#import "PatientListController.h"

@implementation PatientListController

NSArray *array;

- (id) init {
	self = [super init];
	if (self != nil) {
		NSFileManager *fm = [NSFileManager defaultManager];
		array = [fm directoryContentsAtPath:@"/"];
		[array retain];
	}
	return self;
}

- (int)numberOfRowsInTableView:(NSTableView *)aTableView
{
	return [array count];
}

- (id)tableView:(NSTableView *)aTableView objectValueForTableColumn:(NSTableColumn *)aTableColumn row:(int)rowIndex
{
	return [array objectAtIndex:rowIndex];
}

- (IBAction)add:(id)sender
{
}

- (IBAction)doubleClick:(id)sender
{
}

- (IBAction)edit:(id)sender
{
}

- (IBAction)print:(id)sender
{
}

- (IBAction)refresh:(id)sender
{
}

- (IBAction)remove:(id)sender
{
}

- (IBAction)search:(id)sender
{
}

@end

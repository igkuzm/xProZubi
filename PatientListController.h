/* PatientListController */

#import <Cocoa/Cocoa.h>

@interface PatientListController : NSObject
{
    IBOutlet NSTableView *tableView;
}
- (IBAction)add:(id)sender;
- (IBAction)doubleClick:(id)sender;
- (IBAction)edit:(id)sender;
- (IBAction)print:(id)sender;
- (IBAction)refresh:(id)sender;
- (IBAction)remove:(id)sender;
- (IBAction)search:(id)sender;
@end

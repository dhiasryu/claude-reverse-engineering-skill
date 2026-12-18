.class Lcn/fly/verify/ui/component/PopupDialog$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/verify/ui/component/PopupDialog;->setDialogButton(ILjava/lang/CharSequence;Landroid/view/View$OnClickListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcn/fly/verify/ui/component/PopupDialog;

.field public final synthetic val$listener:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Lcn/fly/verify/ui/component/PopupDialog;Landroid/view/View$OnClickListener;)V
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/ui/component/PopupDialog$2;->this$0:Lcn/fly/verify/ui/component/PopupDialog;

    iput-object p2, p0, Lcn/fly/verify/ui/component/PopupDialog$2;->val$listener:Landroid/view/View$OnClickListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcn/fly/verify/ui/component/PopupDialog$2;->val$listener:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    iget-object p1, p0, Lcn/fly/verify/ui/component/PopupDialog$2;->this$0:Lcn/fly/verify/ui/component/PopupDialog;

    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V

    return-void
.end method

.class Lcn/fly/verify/ui/component/PopupDialog$3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/verify/ui/component/PopupDialog;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcn/fly/verify/ui/component/PopupDialog;


# direct methods
.method public constructor <init>(Lcn/fly/verify/ui/component/PopupDialog;)V
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/ui/component/PopupDialog$3;->this$0:Lcn/fly/verify/ui/component/PopupDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcn/fly/verify/ui/component/PopupDialog$3;->this$0:Lcn/fly/verify/ui/component/PopupDialog;

    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V

    return-void
.end method

.class Lcn/fly/verify/ui/AgreementPage$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/verify/ui/AgreementPage;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcn/fly/verify/ui/AgreementPage;


# direct methods
.method public constructor <init>(Lcn/fly/verify/ui/AgreementPage;)V
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/ui/AgreementPage$1;->this$0:Lcn/fly/verify/ui/AgreementPage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcn/fly/verify/ui/AgreementPage$1;->this$0:Lcn/fly/verify/ui/AgreementPage;

    invoke-static {v0}, Lcn/fly/verify/ui/AgreementPage;->access$100(Lcn/fly/verify/ui/AgreementPage;)Landroid/webkit/WebView;

    move-result-object v0

    iget-object v1, p0, Lcn/fly/verify/ui/AgreementPage$1;->this$0:Lcn/fly/verify/ui/AgreementPage;

    invoke-static {v1}, Lcn/fly/verify/ui/AgreementPage;->access$000(Lcn/fly/verify/ui/AgreementPage;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

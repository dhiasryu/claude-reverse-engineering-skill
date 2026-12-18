.class Lcn/fly/verify/ui/AgreementPage$4;
.super Landroid/webkit/WebChromeClient;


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

    iput-object p1, p0, Lcn/fly/verify/ui/AgreementPage$4;->this$0:Lcn/fly/verify/ui/AgreementPage;

    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 0

    iget-object p1, p0, Lcn/fly/verify/ui/AgreementPage$4;->this$0:Lcn/fly/verify/ui/AgreementPage;

    invoke-static {p1}, Lcn/fly/verify/ui/AgreementPage;->access$400(Lcn/fly/verify/ui/AgreementPage;)Landroid/widget/ProgressBar;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setProgress(I)V

    const/16 p1, 0x64

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lcn/fly/verify/ui/AgreementPage$4;->this$0:Lcn/fly/verify/ui/AgreementPage;

    invoke-static {p1}, Lcn/fly/verify/ui/AgreementPage;->access$400(Lcn/fly/verify/ui/AgreementPage;)Landroid/widget/ProgressBar;

    move-result-object p1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V

    iget-object p1, p0, Lcn/fly/verify/ui/AgreementPage$4;->this$0:Lcn/fly/verify/ui/AgreementPage;

    invoke-static {p1}, Lcn/fly/verify/ui/AgreementPage;->access$500(Lcn/fly/verify/ui/AgreementPage;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcn/fly/verify/ui/AgreementPage$4;->this$0:Lcn/fly/verify/ui/AgreementPage;

    iget-object p1, p1, Lcn/fly/verify/ui/BasePage;->centerTv:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

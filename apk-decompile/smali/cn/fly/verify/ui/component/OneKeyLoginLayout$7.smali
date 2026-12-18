.class Lcn/fly/verify/ui/component/OneKeyLoginLayout$7;
.super Landroid/text/style/ClickableSpan;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/verify/ui/component/OneKeyLoginLayout;->getClickableSpan(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIII)Landroid/text/SpannableString;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcn/fly/verify/ui/component/OneKeyLoginLayout;

.field public final synthetic val$hasUnderLine:Z


# direct methods
.method public constructor <init>(Lcn/fly/verify/ui/component/OneKeyLoginLayout;Z)V
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout$7;->this$0:Lcn/fly/verify/ui/component/OneKeyLoginLayout;

    iput-boolean p2, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout$7;->val$hasUnderLine:Z

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout$7;->this$0:Lcn/fly/verify/ui/component/OneKeyLoginLayout;

    invoke-static {p1}, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->access$700(Lcn/fly/verify/ui/component/OneKeyLoginLayout;)Lcn/fly/verify/an;

    move-result-object v0

    invoke-virtual {v0}, Lcn/fly/verify/an;->r()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {p1, v0, v1}, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->access$800(Lcn/fly/verify/ui/component/OneKeyLoginLayout;Ljava/lang/String;I)V

    iget-object p1, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout$7;->this$0:Lcn/fly/verify/ui/component/OneKeyLoginLayout;

    invoke-static {p1}, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->access$900(Lcn/fly/verify/ui/component/OneKeyLoginLayout;)Lcn/fly/verify/OAuthPageEventCallback$OAuthPageEventWrapper;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout$7;->this$0:Lcn/fly/verify/ui/component/OneKeyLoginLayout;

    invoke-static {p1}, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->access$900(Lcn/fly/verify/ui/component/OneKeyLoginLayout;)Lcn/fly/verify/OAuthPageEventCallback$OAuthPageEventWrapper;

    move-result-object p1

    iget-object p1, p1, Lcn/fly/verify/OAuthPageEventCallback$OAuthPageEventWrapper;->cusAgreement2Clicked:Lcn/fly/verify/OAuthPageEventCallback$CusAgreement2ClickedCallback;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout$7;->this$0:Lcn/fly/verify/ui/component/OneKeyLoginLayout;

    invoke-static {p1}, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->access$900(Lcn/fly/verify/ui/component/OneKeyLoginLayout;)Lcn/fly/verify/OAuthPageEventCallback$OAuthPageEventWrapper;

    move-result-object p1

    iget-object p1, p1, Lcn/fly/verify/OAuthPageEventCallback$OAuthPageEventWrapper;->cusAgreement2Clicked:Lcn/fly/verify/OAuthPageEventCallback$CusAgreement2ClickedCallback;

    invoke-interface {p1}, Lcn/fly/verify/OAuthPageEventCallback$CusAgreement2ClickedCallback;->handle()V

    :cond_0
    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    iget-boolean v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout$7;->val$hasUnderLine:Z

    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setUnderlineText(Z)V

    return-void
.end method

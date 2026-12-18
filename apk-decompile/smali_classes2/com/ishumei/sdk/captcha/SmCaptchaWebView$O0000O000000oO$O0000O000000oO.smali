.class Lcom/ishumei/sdk/captcha/SmCaptchaWebView$O0000O000000oO$O0000O000000oO;
.super Landroid/os/Handler;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ishumei/sdk/captcha/SmCaptchaWebView$O0000O000000oO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic O0000O000000oO:Lcom/ishumei/sdk/captcha/SmCaptchaWebView$O0000O000000oO;


# direct methods
.method public constructor <init>(Lcom/ishumei/sdk/captcha/SmCaptchaWebView$O0000O000000oO;)V
    .locals 0

    iput-object p1, p0, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$O0000O000000oO$O0000O000000oO;->O0000O000000oO:Lcom/ishumei/sdk/captcha/SmCaptchaWebView$O0000O000000oO;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$O0000O000000oO$O0000O000000oO;->O0000O000000oO:Lcom/ishumei/sdk/captcha/SmCaptchaWebView$O0000O000000oO;

    iget-object p1, p1, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$O0000O000000oO;->O000O00000oO:Lcom/ishumei/sdk/captcha/SmCaptchaWebView;

    const-string v0, "MESSAGE_TIMEOUT"

    invoke-static {p1, v0}, Lcom/ishumei/sdk/captcha/SmCaptchaWebView;->access$000(Lcom/ishumei/sdk/captcha/SmCaptchaWebView;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$O0000O000000oO$O0000O000000oO;->O0000O000000oO:Lcom/ishumei/sdk/captcha/SmCaptchaWebView$O0000O000000oO;

    invoke-virtual {p1}, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$O0000O000000oO;->O0000O000000oO()V

    :goto_0
    return-void
.end method

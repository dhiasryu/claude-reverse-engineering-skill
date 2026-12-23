.class Ljp/maio/sdk/android/s$1;
.super Landroid/webkit/WebChromeClient;


# instance fields
.field public final synthetic a:Ljp/maio/sdk/android/HtmlBasedAdActivity;


# direct methods
.method public constructor <init>(Ljp/maio/sdk/android/HtmlBasedAdActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/maio/sdk/android/s$1;->a:Ljp/maio/sdk/android/HtmlBasedAdActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onConsoleMessage(Landroid/webkit/ConsoleMessage;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/webkit/ConsoleMessage;->message()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/webkit/ConsoleMessage;->message()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v0, "Uncaught ReferenceError: Maio is not defined"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    sget-object p1, Lh03;->j:Lpk1;

    .line 17
    .line 18
    iget-object p0, p0, Ljp/maio/sdk/android/s$1;->a:Ljp/maio/sdk/android/HtmlBasedAdActivity;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->c:Lun3;

    .line 23
    .line 24
    iget p1, p1, Lun3;->a:I

    .line 25
    .line 26
    invoke-static {p1}, Lh03;->a(I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {p0}, Ljp/maio/sdk/android/HtmlBasedAdActivity;->b()V

    .line 30
    .line 31
    .line 32
    :cond_1
    const/4 p0, 0x1

    .line 33
    return p0
.end method

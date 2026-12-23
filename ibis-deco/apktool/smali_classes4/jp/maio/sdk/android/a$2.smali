.class Ljp/maio/sdk/android/a$2;
.super Landroid/webkit/WebChromeClient;


# instance fields
.field public final synthetic a:Ljp/maio/sdk/android/c;


# direct methods
.method public constructor <init>(Ljp/maio/sdk/android/c;)V
    .locals 0

    iput-object p1, p0, Ljp/maio/sdk/android/a$2;->a:Ljp/maio/sdk/android/c;

    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onCloseWindow(Landroid/webkit/WebView;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/maio/sdk/android/a$2;->a:Ljp/maio/sdk/android/c;

    .line 2
    .line 3
    iget-object p1, p0, Ljp/maio/sdk/android/c;->f:Lbu3;

    .line 4
    .line 5
    iget-object p0, p0, Ljp/maio/sdk/android/c;->b:Llk3;

    .line 6
    .line 7
    iget-object p0, p0, Llk3;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {p1, p0}, Lbu3;->a(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onConsoleMessage(Landroid/webkit/ConsoleMessage;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/webkit/ConsoleMessage;->message()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "Cannot read property \'logging_view_through_conversion\'"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/webkit/ConsoleMessage;->message()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "Uncaught ReferenceError: native_onPreparedVideo is not defined"

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    :cond_0
    iget-object p1, p0, Ljp/maio/sdk/android/a$2;->a:Ljp/maio/sdk/android/c;

    .line 26
    .line 27
    iget-object p1, p1, Ljp/maio/sdk/android/c;->c:Lun3;

    .line 28
    .line 29
    iget v0, p1, Lun3;->a:I

    .line 30
    .line 31
    iget-object v1, p1, Lun3;->c:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Lun3;->a(Ljava/lang/String;)Ljava/io/File;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :try_start_0
    const-string v1, "Creative ID: %d  Template Path %s Template File Size raw %d Template File Size "

    .line 38
    .line 39
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 48
    .line 49
    .line 50
    move-result-wide v4

    .line 51
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    filled-new-array {v2, v3, p1}, [Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Lh03;->a(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    :catch_0
    const/4 p1, 0x0

    .line 66
    invoke-virtual {p0, p1}, Ljp/maio/sdk/android/a$2;->onCloseWindow(Landroid/webkit/WebView;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    const/4 p0, 0x1

    .line 70
    return p0
.end method

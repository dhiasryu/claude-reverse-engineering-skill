.class Ljp/maio/sdk/android/a$2;
.super Landroid/webkit/WebChromeClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/maio/sdk/android/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljp/maio/sdk/android/a;


# direct methods
.method constructor <init>(Ljp/maio/sdk/android/a;)V
    .locals 0

    iput-object p1, p0, Ljp/maio/sdk/android/a$2;->a:Ljp/maio/sdk/android/a;

    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onCloseWindow(Landroid/webkit/WebView;)V
    .locals 2

    iget-object p1, p0, Ljp/maio/sdk/android/a$2;->a:Ljp/maio/sdk/android/a;

    invoke-static {p1}, Ljp/maio/sdk/android/a;->x(Ljp/maio/sdk/android/a;)Ljp/maio/sdk/android/l1;

    move-result-object p1

    iget-object v0, p0, Ljp/maio/sdk/android/a$2;->a:Ljp/maio/sdk/android/a;

    invoke-static {v0}, Ljp/maio/sdk/android/a;->p(Ljp/maio/sdk/android/a;)Ljp/maio/sdk/android/r;

    move-result-object v0

    invoke-interface {v0}, Ljp/maio/sdk/android/r;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljp/maio/sdk/android/l1;->a(Ljava/lang/String;)V

    const-string p1, "Ad View closed."

    const-string v0, ""

    const/4 v1, 0x0

    invoke-static {p1, v0, v0, v1}, Ljp/maio/sdk/android/i0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onConsoleMessage(Landroid/webkit/ConsoleMessage;)Z
    .locals 8

    invoke-virtual {p1}, Landroid/webkit/ConsoleMessage;->message()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Cannot read property \'logging_view_through_conversion\'"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/webkit/ConsoleMessage;->message()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Uncaught ReferenceError: native_onPreparedVideo is not defined"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    iget-object p1, p0, Ljp/maio/sdk/android/a$2;->a:Ljp/maio/sdk/android/a;

    invoke-static {p1}, Ljp/maio/sdk/android/a;->c(Ljp/maio/sdk/android/a;)Ljp/maio/sdk/android/g;

    move-result-object p1

    invoke-interface {p1}, Ljp/maio/sdk/android/g;->b()I

    move-result p1

    iget-object v0, p0, Ljp/maio/sdk/android/a$2;->a:Ljp/maio/sdk/android/a;

    invoke-static {v0}, Ljp/maio/sdk/android/a;->c(Ljp/maio/sdk/android/a;)Ljp/maio/sdk/android/g;

    move-result-object v0

    iget-object v2, p0, Ljp/maio/sdk/android/a$2;->a:Ljp/maio/sdk/android/a;

    invoke-static {v2}, Ljp/maio/sdk/android/a;->c(Ljp/maio/sdk/android/a;)Ljp/maio/sdk/android/g;

    move-result-object v2

    invoke-interface {v2}, Ljp/maio/sdk/android/g;->d()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljp/maio/sdk/android/g;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    :try_start_0
    const-string v2, "Webview Error"

    const-string v3, "Creative ID: %d  Template Path %s Template File Size raw %d Template File Size "

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v5

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v1

    const/4 v5, 0x2

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v4, v5

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p1}, Ljp/maio/sdk/android/v;->a(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljp/maio/sdk/android/a$2;->onCloseWindow(Landroid/webkit/WebView;)V

    :cond_1
    return v1
.end method

.class Ljp/maio/sdk/android/s$1;
.super Landroid/webkit/WebChromeClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/maio/sdk/android/s;-><init>(Landroid/content/Context;Ljp/maio/sdk/android/j;Ljp/maio/sdk/android/k;Ljp/maio/sdk/android/HtmlBasedAdActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljp/maio/sdk/android/HtmlBasedAdActivity;


# direct methods
.method constructor <init>(Ljp/maio/sdk/android/s;Ljp/maio/sdk/android/HtmlBasedAdActivity;)V
    .locals 0

    iput-object p2, p0, Ljp/maio/sdk/android/s$1;->a:Ljp/maio/sdk/android/HtmlBasedAdActivity;

    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onConsoleMessage(Landroid/webkit/ConsoleMessage;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/webkit/ConsoleMessage;->message()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CONSOLE"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Landroid/webkit/ConsoleMessage;->message()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Uncaught ReferenceError: Maio is not defined"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Ljp/maio/sdk/android/s$1;->a:Ljp/maio/sdk/android/HtmlBasedAdActivity;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljp/maio/sdk/android/HtmlBasedAdActivity;->e()V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.class Ljp/fluct/fluctsdk/internal/obfuscated/z$a;
.super Landroid/webkit/WebChromeClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/internal/obfuscated/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljp/fluct/fluctsdk/internal/obfuscated/z;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/internal/obfuscated/z;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/z$a;->a:Ljp/fluct/fluctsdk/internal/obfuscated/z;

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
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/z$a;->a:Ljp/fluct/fluctsdk/internal/obfuscated/z;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/z;->a(Landroid/webkit/ConsoleMessage;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method public onJsAlert(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/z$a;->a:Ljp/fluct/fluctsdk/internal/obfuscated/z;

    .line 2
    .line 3
    invoke-virtual {p0, p4}, Ljp/fluct/fluctsdk/internal/obfuscated/z;->a(Landroid/webkit/JsResult;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public onJsBeforeUnload(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/z$a;->a:Ljp/fluct/fluctsdk/internal/obfuscated/z;

    .line 2
    .line 3
    invoke-virtual {p0, p4}, Ljp/fluct/fluctsdk/internal/obfuscated/z;->a(Landroid/webkit/JsResult;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public onJsConfirm(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/z$a;->a:Ljp/fluct/fluctsdk/internal/obfuscated/z;

    .line 2
    .line 3
    invoke-virtual {p0, p4}, Ljp/fluct/fluctsdk/internal/obfuscated/z;->a(Landroid/webkit/JsResult;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public onJsPrompt(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsPromptResult;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/z$a;->a:Ljp/fluct/fluctsdk/internal/obfuscated/z;

    .line 2
    .line 3
    invoke-virtual {p0, p5}, Ljp/fluct/fluctsdk/internal/obfuscated/z;->a(Landroid/webkit/JsResult;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.class public Ljp/fluct/fluctsdk/internal/d0/e$a;
.super Landroid/webkit/WebChromeClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/internal/d0/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljp/fluct/fluctsdk/internal/d0/e;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/internal/d0/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/d0/e$a;->a:Ljp/fluct/fluctsdk/internal/d0/e;

    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onConsoleMessage(Landroid/webkit/ConsoleMessage;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/d0/e$a;->a:Ljp/fluct/fluctsdk/internal/d0/e;

    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/internal/d0/e;->a(Landroid/webkit/ConsoleMessage;)V

    const/4 p1, 0x0

    return p1
.end method

.method public onJsAlert(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/d0/e$a;->a:Ljp/fluct/fluctsdk/internal/d0/e;

    invoke-virtual {p1, p4}, Ljp/fluct/fluctsdk/internal/d0/e;->a(Landroid/webkit/JsResult;)Z

    move-result p1

    return p1
.end method

.method public onJsBeforeUnload(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/d0/e$a;->a:Ljp/fluct/fluctsdk/internal/d0/e;

    invoke-virtual {p1, p4}, Ljp/fluct/fluctsdk/internal/d0/e;->a(Landroid/webkit/JsResult;)Z

    move-result p1

    return p1
.end method

.method public onJsConfirm(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/d0/e$a;->a:Ljp/fluct/fluctsdk/internal/d0/e;

    invoke-virtual {p1, p4}, Ljp/fluct/fluctsdk/internal/d0/e;->a(Landroid/webkit/JsResult;)Z

    move-result p1

    return p1
.end method

.method public onJsPrompt(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsPromptResult;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/d0/e$a;->a:Ljp/fluct/fluctsdk/internal/d0/e;

    invoke-virtual {p1, p5}, Ljp/fluct/fluctsdk/internal/d0/e;->a(Landroid/webkit/JsResult;)Z

    move-result p1

    return p1
.end method

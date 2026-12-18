.class Ljp/maio/sdk/android/HtmlBasedAdActivity$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/maio/sdk/android/HtmlBasedAdActivity$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljp/maio/sdk/android/HtmlBasedAdActivity$b;


# direct methods
.method constructor <init>(Ljp/maio/sdk/android/HtmlBasedAdActivity$b;)V
    .locals 0

    iput-object p1, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity$b$a;->a:Ljp/maio/sdk/android/HtmlBasedAdActivity$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v0, 0x0

    const/4 v1, 0x0

    const-string v2, "javascript:setTimeout(Maio.closeAd(true), 0);"

    const/16 v3, 0x13

    if-lt p1, v3, :cond_0

    iget-object p1, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity$b$a;->a:Ljp/maio/sdk/android/HtmlBasedAdActivity$b;

    iget-object p1, p1, Ljp/maio/sdk/android/HtmlBasedAdActivity$b;->b:Ljp/maio/sdk/android/HtmlBasedAdActivity;

    invoke-static {p1}, Ljp/maio/sdk/android/HtmlBasedAdActivity;->f(Ljp/maio/sdk/android/HtmlBasedAdActivity;)Ljp/maio/sdk/android/s;

    move-result-object p1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity$b$a;->a:Ljp/maio/sdk/android/HtmlBasedAdActivity$b;

    iget-object p1, p1, Ljp/maio/sdk/android/HtmlBasedAdActivity$b;->b:Ljp/maio/sdk/android/HtmlBasedAdActivity;

    invoke-static {p1}, Ljp/maio/sdk/android/HtmlBasedAdActivity;->f(Ljp/maio/sdk/android/HtmlBasedAdActivity;)Ljp/maio/sdk/android/s;

    move-result-object p1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    :goto_0
    return-void
.end method

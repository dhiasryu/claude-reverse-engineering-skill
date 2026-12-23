.class Ljp/fluct/fluctsdk/internal/obfuscated/y$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/internal/obfuscated/z$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/internal/obfuscated/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljp/fluct/fluctsdk/internal/obfuscated/y;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/internal/obfuscated/y;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/y$d;->a:Ljp/fluct/fluctsdk/internal/obfuscated/y;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 74
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/y$d;->a:Ljp/fluct/fluctsdk/internal/obfuscated/y;

    invoke-static {p0}, Ljp/fluct/fluctsdk/internal/obfuscated/y;->f(Ljp/fluct/fluctsdk/internal/obfuscated/y;)V

    return-void
.end method

.method public a(Landroid/net/Uri;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/y$d;->a:Ljp/fluct/fluctsdk/internal/obfuscated/y;

    .line 2
    .line 3
    invoke-static {v0}, Ljp/fluct/fluctsdk/internal/obfuscated/y;->c(Ljp/fluct/fluctsdk/internal/obfuscated/y;)Ljp/fluct/fluctsdk/internal/obfuscated/y$g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/y$d;->a:Ljp/fluct/fluctsdk/internal/obfuscated/y;

    .line 8
    .line 9
    invoke-static {v1}, Ljp/fluct/fluctsdk/internal/obfuscated/y;->b(Ljp/fluct/fluctsdk/internal/obfuscated/y;)Landroid/widget/FrameLayout;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v0, v1, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/y$g;->a(Landroid/content/Context;Landroid/net/Uri;)Ljp/fluct/fluctsdk/shared/ActivityStarter;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/high16 v0, 0x10000000

    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1, v0}, Ljp/fluct/fluctsdk/shared/ActivityStarter;->prepare(Ljava/lang/Integer;)Ljp/fluct/fluctsdk/shared/ActivityStarter$Result;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    instance-of v0, p1, Ljp/fluct/fluctsdk/shared/ActivityStarter$Succeeded;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    check-cast p1, Ljp/fluct/fluctsdk/shared/ActivityStarter$Succeeded;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/ActivityStarter$Succeeded;->launch()V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/y$d;->a:Ljp/fluct/fluctsdk/internal/obfuscated/y;

    .line 41
    .line 42
    invoke-static {p0}, Ljp/fluct/fluctsdk/internal/obfuscated/y;->d(Ljp/fluct/fluctsdk/internal/obfuscated/y;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    instance-of p1, p1, Ljp/fluct/fluctsdk/shared/ActivityStarter$Failed;

    .line 47
    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/y$d;->a:Ljp/fluct/fluctsdk/internal/obfuscated/y;

    .line 51
    .line 52
    invoke-static {p0}, Ljp/fluct/fluctsdk/internal/obfuscated/y;->e(Ljp/fluct/fluctsdk/internal/obfuscated/y;)Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const-string p1, "FluctAdViewDelegate"

    .line 57
    .line 58
    const-string v0, "Browser opening failed"

    .line 59
    .line 60
    invoke-interface {p0, p1, v0}, Ljp/fluct/fluctsdk/shared/LogWriter;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    const-string p0, "Anomaly state detected"

    .line 65
    .line 66
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    .line 73
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/y$d;->a:Ljp/fluct/fluctsdk/internal/obfuscated/y;

    invoke-static {v0}, Ljp/fluct/fluctsdk/internal/obfuscated/y;->c(Ljp/fluct/fluctsdk/internal/obfuscated/y;)Ljp/fluct/fluctsdk/internal/obfuscated/y$g;

    move-result-object v0

    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/y$d;->a:Ljp/fluct/fluctsdk/internal/obfuscated/y;

    invoke-static {p0}, Ljp/fluct/fluctsdk/internal/obfuscated/y;->b(Ljp/fluct/fluctsdk/internal/obfuscated/y;)Landroid/widget/FrameLayout;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-interface {v0, p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/y$g;->a(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public a(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 70
    sget-object p1, Ljp/fluct/fluctsdk/FluctErrorCode;->WEBVIEW_CRASHED:Ljp/fluct/fluctsdk/FluctErrorCode;

    goto :goto_0

    .line 71
    :cond_0
    sget-object p1, Ljp/fluct/fluctsdk/FluctErrorCode;->UNEXPECTED_WEBVIEW_RELEASE:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 72
    :goto_0
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/y$d;->a:Ljp/fluct/fluctsdk/internal/obfuscated/y;

    invoke-static {p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/y;->a(Ljp/fluct/fluctsdk/internal/obfuscated/y;Ljp/fluct/fluctsdk/FluctErrorCode;)V

    return-void
.end method

.method public onFailedToLoad(Ljp/fluct/fluctsdk/FluctErrorCode;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/y$d;->a:Ljp/fluct/fluctsdk/internal/obfuscated/y;

    .line 2
    .line 3
    invoke-static {p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/y;->a(Ljp/fluct/fluctsdk/internal/obfuscated/y;Ljp/fluct/fluctsdk/FluctErrorCode;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onLoaded()V
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/y$d;->a:Ljp/fluct/fluctsdk/internal/obfuscated/y;

    .line 2
    .line 3
    invoke-static {p0}, Ljp/fluct/fluctsdk/internal/obfuscated/y;->a(Ljp/fluct/fluctsdk/internal/obfuscated/y;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.class public Ljp/fluct/fluctsdk/internal/d0/d$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/internal/d0/e$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/internal/d0/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljp/fluct/fluctsdk/internal/d0/d;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/internal/d0/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/d0/d$d;->a:Ljp/fluct/fluctsdk/internal/d0/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 7
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/d0/d$d;->a:Ljp/fluct/fluctsdk/internal/d0/d;

    invoke-static {v0}, Ljp/fluct/fluctsdk/internal/d0/d;->e(Ljp/fluct/fluctsdk/internal/d0/d;)V

    return-void
.end method

.method public a(Landroid/net/Uri;)V
    .locals 2
    .param p1    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 4
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/d0/d$d;->a:Ljp/fluct/fluctsdk/internal/d0/d;

    invoke-static {v0}, Ljp/fluct/fluctsdk/internal/d0/d;->c(Ljp/fluct/fluctsdk/internal/d0/d;)Ljp/fluct/fluctsdk/internal/d0/d$f;

    move-result-object v0

    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/d0/d$d;->a:Ljp/fluct/fluctsdk/internal/d0/d;

    invoke-static {v1}, Ljp/fluct/fluctsdk/internal/d0/d;->b(Ljp/fluct/fluctsdk/internal/d0/d;)Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljp/fluct/fluctsdk/internal/d0/d$f;->a(Landroid/content/Context;Landroid/net/Uri;)V

    .line 5
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/d0/d$d;->a:Ljp/fluct/fluctsdk/internal/d0/d;

    invoke-static {p1}, Ljp/fluct/fluctsdk/internal/d0/d;->d(Ljp/fluct/fluctsdk/internal/d0/d;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 6
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/d0/d$d;->a:Ljp/fluct/fluctsdk/internal/d0/d;

    invoke-static {v0}, Ljp/fluct/fluctsdk/internal/d0/d;->c(Ljp/fluct/fluctsdk/internal/d0/d;)Ljp/fluct/fluctsdk/internal/d0/d$f;

    move-result-object v0

    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/d0/d$d;->a:Ljp/fluct/fluctsdk/internal/d0/d;

    invoke-static {v1}, Ljp/fluct/fluctsdk/internal/d0/d;->b(Ljp/fluct/fluctsdk/internal/d0/d;)Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljp/fluct/fluctsdk/internal/d0/d$f;->a(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public a(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    sget-object p1, Ljp/fluct/fluctsdk/FluctErrorCode;->WEBVIEW_CRASHED:Ljp/fluct/fluctsdk/FluctErrorCode;

    goto :goto_0

    .line 2
    :cond_0
    sget-object p1, Ljp/fluct/fluctsdk/FluctErrorCode;->UNEXPECTED_WEBVIEW_RELEASE:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 3
    :goto_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/d0/d$d;->a:Ljp/fluct/fluctsdk/internal/d0/d;

    invoke-static {v0, p1}, Ljp/fluct/fluctsdk/internal/d0/d;->a(Ljp/fluct/fluctsdk/internal/d0/d;Ljp/fluct/fluctsdk/FluctErrorCode;)V

    return-void
.end method

.method public onFailedToLoad(Ljp/fluct/fluctsdk/FluctErrorCode;)V
    .locals 1
    .param p1    # Ljp/fluct/fluctsdk/FluctErrorCode;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/d0/d$d;->a:Ljp/fluct/fluctsdk/internal/d0/d;

    invoke-static {v0, p1}, Ljp/fluct/fluctsdk/internal/d0/d;->a(Ljp/fluct/fluctsdk/internal/d0/d;Ljp/fluct/fluctsdk/FluctErrorCode;)V

    return-void
.end method

.method public onLoaded()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/d0/d$d;->a:Ljp/fluct/fluctsdk/internal/d0/d;

    invoke-static {v0}, Ljp/fluct/fluctsdk/internal/d0/d;->a(Ljp/fluct/fluctsdk/internal/d0/d;)V

    return-void
.end method

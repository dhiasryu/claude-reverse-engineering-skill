.class public Ljp/fluct/fluctsdk/internal/t$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/internal/q$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/internal/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public final synthetic a:Ljp/fluct/fluctsdk/internal/t;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/internal/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/t$d;->a:Ljp/fluct/fluctsdk/internal/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 9
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/t$d;->a:Ljp/fluct/fluctsdk/internal/t;

    invoke-static {v0}, Ljp/fluct/fluctsdk/internal/t;->a(Ljp/fluct/fluctsdk/internal/t;)Ljp/fluct/fluctsdk/internal/q;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 10
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/t$d;->a:Ljp/fluct/fluctsdk/internal/t;

    invoke-static {v0}, Ljp/fluct/fluctsdk/internal/t;->a(Ljp/fluct/fluctsdk/internal/t;)Ljp/fluct/fluctsdk/internal/q;

    move-result-object v0

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/internal/q;->n()V

    :cond_0
    return-void
.end method

.method public a(Ljp/fluct/fluctsdk/FluctErrorCode;)V
    .locals 3

    .line 3
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/t$d;->a:Ljp/fluct/fluctsdk/internal/t;

    invoke-static {v0}, Ljp/fluct/fluctsdk/internal/t;->a(Ljp/fluct/fluctsdk/internal/t;)Ljp/fluct/fluctsdk/internal/q;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/t$d;->a:Ljp/fluct/fluctsdk/internal/t;

    invoke-static {v0}, Ljp/fluct/fluctsdk/internal/t;->a(Ljp/fluct/fluctsdk/internal/t;)Ljp/fluct/fluctsdk/internal/q;

    move-result-object v0

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/internal/q;->a()V

    .line 5
    :cond_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/t$d;->a:Ljp/fluct/fluctsdk/internal/t;

    invoke-static {v0}, Ljp/fluct/fluctsdk/internal/t;->d(Ljp/fluct/fluctsdk/internal/t;)V

    .line 6
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/t$d;->a:Ljp/fluct/fluctsdk/internal/t;

    invoke-static {v0}, Ljp/fluct/fluctsdk/internal/t;->e(Ljp/fluct/fluctsdk/internal/t;)Ljp/fluct/fluctsdk/internal/t$c;

    move-result-object v0

    new-instance v1, Ljp/fluct/fluctsdk/FluctAdError;

    sget-object v2, Ljp/fluct/fluctsdk/internal/d;->f:Ljp/fluct/fluctsdk/internal/d;

    .line 7
    invoke-virtual {v2}, Ljp/fluct/fluctsdk/internal/d;->a()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Ljp/fluct/fluctsdk/FluctAdError;-><init>(Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;)V

    .line 8
    invoke-interface {v0, v1}, Ljp/fluct/fluctsdk/internal/t$c;->onFailedToRender(Ljp/fluct/fluctsdk/FluctAdError;)V

    return-void
.end method

.method public a(Ljp/fluct/fluctsdk/FluctNativeAdContent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/t$d;->a:Ljp/fluct/fluctsdk/internal/t;

    invoke-static {v0, p1}, Ljp/fluct/fluctsdk/internal/t;->a(Ljp/fluct/fluctsdk/internal/t;Ljp/fluct/fluctsdk/FluctNativeAdContent;)Ljp/fluct/fluctsdk/FluctNativeAdContent;

    .line 2
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/t$d;->a:Ljp/fluct/fluctsdk/internal/t;

    invoke-static {v0}, Ljp/fluct/fluctsdk/internal/t;->e(Ljp/fluct/fluctsdk/internal/t;)Ljp/fluct/fluctsdk/internal/t$c;

    move-result-object v0

    invoke-interface {v0, p1}, Ljp/fluct/fluctsdk/internal/t$c;->onLoaded(Ljp/fluct/fluctsdk/FluctNativeAdContent;)V

    return-void
.end method

.method public onClicked()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/t$d;->a:Ljp/fluct/fluctsdk/internal/t;

    invoke-static {v0}, Ljp/fluct/fluctsdk/internal/t;->e(Ljp/fluct/fluctsdk/internal/t;)Ljp/fluct/fluctsdk/internal/t$c;

    move-result-object v0

    invoke-interface {v0}, Ljp/fluct/fluctsdk/internal/t$c;->onClicked()V

    return-void
.end method

.method public onFailedToLoad(Ljp/fluct/fluctsdk/FluctAdError;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/t$d;->a:Ljp/fluct/fluctsdk/internal/t;

    invoke-static {v0}, Ljp/fluct/fluctsdk/internal/t;->d(Ljp/fluct/fluctsdk/internal/t;)V

    .line 2
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/t$d;->a:Ljp/fluct/fluctsdk/internal/t;

    invoke-static {v0}, Ljp/fluct/fluctsdk/internal/t;->e(Ljp/fluct/fluctsdk/internal/t;)Ljp/fluct/fluctsdk/internal/t$c;

    move-result-object v0

    invoke-interface {v0, p1}, Ljp/fluct/fluctsdk/internal/t$c;->onFailedToLoad(Ljp/fluct/fluctsdk/FluctAdError;)V

    return-void
.end method

.method public onLoggingImpression()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/t$d;->a:Ljp/fluct/fluctsdk/internal/t;

    invoke-static {v0}, Ljp/fluct/fluctsdk/internal/t;->e(Ljp/fluct/fluctsdk/internal/t;)Ljp/fluct/fluctsdk/internal/t$c;

    move-result-object v0

    invoke-interface {v0}, Ljp/fluct/fluctsdk/internal/t$c;->onLoggingImpression()V

    return-void
.end method

.class public Ljp/fluct/fluctsdk/internal/w$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/internal/b0$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/internal/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "h"
.end annotation


# instance fields
.field public final synthetic a:Ljp/fluct/fluctsdk/internal/w;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/internal/w;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/w$h;->a:Ljp/fluct/fluctsdk/internal/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljp/fluct/fluctsdk/internal/b0$e;)V
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/internal/b0$e;->a:Ljp/fluct/fluctsdk/internal/b0$e;

    if-ne p1, v0, :cond_1

    .line 2
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/w$h;->a:Ljp/fluct/fluctsdk/internal/w;

    invoke-static {p1}, Ljp/fluct/fluctsdk/internal/w;->a(Ljp/fluct/fluctsdk/internal/w;)Ljp/fluct/fluctsdk/internal/z;

    move-result-object p1

    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/w$h;->a:Ljp/fluct/fluctsdk/internal/w;

    invoke-static {v0}, Ljp/fluct/fluctsdk/internal/w;->d(Ljp/fluct/fluctsdk/internal/w;)Ljp/fluct/fluctsdk/internal/z$d;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljp/fluct/fluctsdk/internal/z;->setSoundControlVisibility(Ljp/fluct/fluctsdk/internal/z$d;)V

    .line 3
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/w$h;->a:Ljp/fluct/fluctsdk/internal/w;

    invoke-static {p1}, Ljp/fluct/fluctsdk/internal/w;->j(Ljp/fluct/fluctsdk/internal/w;)Ljp/fluct/fluctsdk/internal/n;

    move-result-object p1

    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/n;->a()Ljp/fluct/fluctsdk/internal/k;

    move-result-object p1

    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/k;->l()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/w$h;->a:Ljp/fluct/fluctsdk/internal/w;

    invoke-static {p1}, Ljp/fluct/fluctsdk/internal/w;->a(Ljp/fluct/fluctsdk/internal/w;)Ljp/fluct/fluctsdk/internal/z;

    move-result-object p1

    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/z;->e()V

    :cond_0
    return-void

    .line 5
    :cond_1
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/w$h;->a:Ljp/fluct/fluctsdk/internal/w;

    invoke-static {p1}, Ljp/fluct/fluctsdk/internal/w;->a(Ljp/fluct/fluctsdk/internal/w;)Ljp/fluct/fluctsdk/internal/z;

    move-result-object p1

    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/w$h;->a:Ljp/fluct/fluctsdk/internal/w;

    invoke-static {v0}, Ljp/fluct/fluctsdk/internal/w;->a(Ljp/fluct/fluctsdk/internal/w;)Ljp/fluct/fluctsdk/internal/z;

    move-result-object v0

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/internal/z;->getEndcardVisible()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Ljp/fluct/fluctsdk/internal/z;->setPlayIconVisibility(I)V

    .line 6
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/w$h;->a:Ljp/fluct/fluctsdk/internal/w;

    invoke-static {p1}, Ljp/fluct/fluctsdk/internal/w;->a(Ljp/fluct/fluctsdk/internal/w;)Ljp/fluct/fluctsdk/internal/z;

    move-result-object p1

    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/z;->d()V

    return-void
.end method

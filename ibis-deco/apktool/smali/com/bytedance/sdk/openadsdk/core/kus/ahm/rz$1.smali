.class Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzo3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public ahm(Lkp3;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->gm(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Lcom/bytedance/sdk/component/utils/ft;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->gf(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Ljava/lang/Runnable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->fpz(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Lcom/bytedance/sdk/component/utils/ft;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1$3;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1$3;-><init>(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->jpc(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    .line 39
    .line 40
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->sx(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Lcom/bytedance/sdk/openadsdk/uq/yo;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->ahm(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;Lcom/bytedance/sdk/openadsdk/uq/yo;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public ahm(Lkp3;I)V
    .locals 0

    .line 48
    return-void
.end method

.method public ct(Lkp3;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->bgd(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->wuj()Lcom/bytedance/sdk/openadsdk/core/model/uq;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/uq;->kgy()Lcom/bytedance/sdk/openadsdk/core/twf/uq;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->xlt(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    invoke-virtual {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->rz(J)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->fxy(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Lcom/bytedance/sdk/openadsdk/core/twf/noq;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    .line 37
    .line 38
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->jvt(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Lcom/bytedance/sdk/openadsdk/core/twf/noq;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const/4 p1, 0x1

    .line 43
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/twf/noq;->kgy(I)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public kgy(Lkp3;)V
    .locals 2

    .line 97
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->noq(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Lcom/bytedance/sdk/component/utils/ft;

    move-result-object p1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 98
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->yo(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->wuj()Lcom/bytedance/sdk/openadsdk/core/model/uq;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 99
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/uq;->kgy()Lcom/bytedance/sdk/openadsdk/core/twf/uq;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 100
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->fi(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->uq(J)V

    :cond_0
    return-void
.end method

.method public kgy(Lkp3;I)V
    .locals 1

    .line 108
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->rz(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;Z)Z

    .line 109
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->znm(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Lcom/bytedance/sdk/component/utils/ft;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->gf(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 110
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->uh(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Lcom/bytedance/sdk/component/utils/ft;

    move-result-object p1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1$8;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1$8;-><init>(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 111
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->xts(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/fpz/ahm/ct;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;I)V

    .line 112
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->yx(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Lcom/bytedance/sdk/openadsdk/core/twf/noq;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 113
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->gc(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Lcom/bytedance/sdk/openadsdk/core/twf/noq;

    move-result-object p0

    const/4 p1, 0x5

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/twf/noq;->kgy(I)V

    :cond_0
    return-void
.end method

.method public kgy(Lkp3;II)V
    .locals 0

    .line 102
    invoke-static {}, Lcom/bytedance/sdk/component/utils/gf;->kgy()Landroid/os/Handler;

    move-result-object p1

    new-instance p2, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1$6;

    invoke-direct {p2, p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1$6;-><init>(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public kgy(Lkp3;III)V
    .locals 0

    .line 103
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->ahm(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;Z)Z

    .line 104
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->xrn(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Lcom/bytedance/sdk/component/utils/ft;

    move-result-object p1

    new-instance p2, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1$7;

    invoke-direct {p2, p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1$7;-><init>(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 105
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->qdr(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object p1

    const/4 p2, 0x2

    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/fpz/ahm/ct;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;I)V

    .line 106
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->zjw(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Lcom/bytedance/sdk/openadsdk/core/twf/noq;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 107
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->naw(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Lcom/bytedance/sdk/openadsdk/core/twf/noq;

    move-result-object p0

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/twf/noq;->kgy(I)V

    :cond_0
    return-void
.end method

.method public kgy(Lkp3;J)V
    .locals 0

    .line 89
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;Z)Z

    .line 90
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->ra(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Lcom/bytedance/sdk/component/utils/ft;

    move-result-object p1

    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    invoke-static {p3}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->gf(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Ljava/lang/Runnable;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 91
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->vs(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Lcom/bytedance/sdk/component/utils/ft;

    move-result-object p1

    new-instance p3, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1$2;

    invoke-direct {p3, p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;)V

    invoke-virtual {p1, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 92
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->dg(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)V

    .line 93
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->xh(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/fpz/ahm/ct;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;I)V

    .line 94
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->um(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Lcom/bytedance/sdk/openadsdk/core/twf/noq;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 95
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->fpp(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Lcom/bytedance/sdk/openadsdk/core/twf/noq;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/twf/noq;->ahm()V

    .line 96
    :cond_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->sx(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Lcom/bytedance/sdk/openadsdk/uq/yo;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;Lcom/bytedance/sdk/openadsdk/uq/yo;)V

    return-void
.end method

.method public kgy(Lkp3;JJ)V
    .locals 6

    .line 114
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->yjf(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)J

    move-result-wide v0

    sub-long v0, p2, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    const-wide/16 v2, 0x32

    cmp-long p1, v0, v2

    if-gez p1, :cond_0

    return-void

    .line 115
    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->sx(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Lcom/bytedance/sdk/openadsdk/uq/yo;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->rz(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;Lcom/bytedance/sdk/openadsdk/uq/yo;)V

    .line 116
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->ko(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Lcom/bytedance/sdk/component/utils/ft;

    move-result-object p1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1$9;

    move-object v1, p0

    move-wide v2, p2

    move-wide v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1$9;-><init>(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;JJ)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public kgy(Lkp3;Lcp3;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->ft(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    iget p1, p2, Lcp3;->a:I

    .line 7
    .line 8
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->ftg(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Lcom/bytedance/sdk/component/utils/ft;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1$4;

    .line 15
    .line 16
    invoke-direct {v0, p0, p2}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1$4;-><init>(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;Lcp3;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    .line 23
    .line 24
    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;Lcp3;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->wl(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->wuj()Lcom/bytedance/sdk/openadsdk/core/model/uq;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/uq;->kgy()Lcom/bytedance/sdk/openadsdk/core/twf/uq;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    sget-object p2, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy;->ct:Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy;

    .line 46
    .line 47
    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->kgy(Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->gbb(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const/4 p2, 0x6

    .line 57
    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/fpz/ahm/ct;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;I)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    .line 61
    .line 62
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->dta(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/fpz/kgy/rz;->ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    .line 70
    .line 71
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->tp(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Lcom/bytedance/sdk/openadsdk/core/twf/noq;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-eqz p1, :cond_1

    .line 76
    .line 77
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    .line 78
    .line 79
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->lb(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Lcom/bytedance/sdk/openadsdk/core/twf/noq;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    const/16 p1, 0xe

    .line 84
    .line 85
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/twf/noq;->kgy(I)V

    .line 86
    .line 87
    .line 88
    :cond_1
    return-void
.end method

.method public kgy(Lkp3;Z)V
    .locals 0

    .line 101
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->sm(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Lcom/bytedance/sdk/component/utils/ft;

    move-result-object p1

    new-instance p2, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1$5;

    invoke-direct {p2, p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1$5;-><init>(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public rz(Lkp3;)V
    .locals 0

    .line 1
    return-void
.end method

.method public uq(Lkp3;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->oyj(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->wuj()Lcom/bytedance/sdk/openadsdk/core/model/uq;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/uq;->kgy()Lcom/bytedance/sdk/openadsdk/core/twf/uq;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->vf(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    invoke-virtual {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->ahm(J)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->idg(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/4 v0, 0x3

    .line 35
    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/ahm/ct;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;I)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->qi(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Lcom/bytedance/sdk/openadsdk/core/twf/noq;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    .line 47
    .line 48
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->ebs(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Lcom/bytedance/sdk/openadsdk/core/twf/noq;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const/4 p1, 0x0

    .line 53
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/twf/noq;->kgy(I)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method

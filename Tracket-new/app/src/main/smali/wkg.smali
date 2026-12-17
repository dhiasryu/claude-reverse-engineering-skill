.class public abstract Lwkg;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lsp;
.implements Luw4;
.implements Lxtg;


# instance fields
.field public final synthetic A:B

.field public B:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lwkg;->A:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lwkg;->B:Ljava/lang/Object;

    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lwkg;->B:Ljava/lang/Object;

    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 32
    iput-byte p1, p0, Lwkg;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Lwkg;->A:B

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lwkg;->B:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 29
    iput-byte p2, p0, Lwkg;->A:B

    iput-object p1, p0, Lwkg;->B:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lulg;)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Lwkg;->A:B

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lygh;->j(Ljava/lang/Object;)V

    iput-object p1, p0, Lwkg;->B:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public abstract A(ILjava/lang/String;)V
.end method

.method public abstract B(ILnkg;)V
.end method

.method public C()V
    .locals 0

    .line 1
    iget-object p0, p0, Lwkg;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lulg;

    .line 4
    .line 5
    iget-object p0, p0, Lulg;->H:Lqof;

    .line 6
    .line 7
    invoke-static {p0}, Lulg;->m(Lttg;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lqof;->C()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public abstract D(Lnkg;)V
.end method

.method public abstract E(I[B)V
.end method

.method public abstract F(Lekg;)V
.end method

.method public abstract G(B)V
.end method

.method public abstract H(I)V
.end method

.method public abstract J(I)V
.end method

.method public abstract K(I)V
.end method

.method public abstract L(J)V
.end method

.method public abstract M(J)V
.end method

.method public N(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwkg;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ld1e;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ld1e;->N(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public abstract O(Ljava/lang/String;)V
.end method

.method public P(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwkg;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ld1e;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ld1e;->P(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public Q()I
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "spaceLeft() can only be called on CodedOutputStreams that are writing to a flat array or ByteBuffer."

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public Y(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwkg;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ld1e;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ld1e;->Y(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final a()Ltoh;
    .locals 0

    .line 1
    iget-object p0, p0, Lwkg;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lulg;

    .line 4
    .line 5
    iget-object p0, p0, Lulg;->D:Ltoh;

    .line 6
    .line 7
    return-object p0
.end method

.method public final b()Lk3g;
    .locals 0

    .line 1
    iget-object p0, p0, Lwkg;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lulg;

    .line 4
    .line 5
    iget-object p0, p0, Lulg;->G:Lk3g;

    .line 6
    .line 7
    invoke-static {p0}, Lulg;->m(Lttg;)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public final c()Lwd2;
    .locals 0

    .line 1
    iget-object p0, p0, Lwkg;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lulg;

    .line 4
    .line 5
    iget-object p0, p0, Lulg;->L:Lwd2;

    .line 6
    .line 7
    return-object p0
.end method

.method public final d()Lqof;
    .locals 0

    .line 1
    iget-object p0, p0, Lwkg;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lulg;

    .line 4
    .line 5
    iget-object p0, p0, Lulg;->H:Lqof;

    .line 6
    .line 7
    invoke-static {p0}, Lulg;->m(Lttg;)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public final f()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lwkg;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lulg;

    .line 4
    .line 5
    iget-object p0, p0, Lulg;->A:Landroid/content/Context;

    .line 6
    .line 7
    return-object p0
.end method

.method public final g()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lwkg;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/List;

    .line 4
    .line 5
    return-object p0
.end method

.method public final h()Z
    .locals 3

    .line 1
    iget-object p0, p0, Lwkg;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lvj5;

    .line 24
    .line 25
    invoke-virtual {p0}, Lvj5;->c()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_1

    .line 30
    .line 31
    :cond_0
    return v2

    .line 32
    :cond_1
    return v1
.end method

.method public abstract i(Lwlb;)V
.end method

.method public abstract j(Lp51;)V
.end method

.method public abstract k()V
.end method

.method public abstract l()V
.end method

.method public m()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "androidx.core.app.NotificationCompat$BigPictureStyle"

    .line 2
    .line 3
    return-object p0
.end method

.method public abstract n(Lp51;)Lmb4;
.end method

.method public abstract o(Lp51;)V
.end method

.method public final p()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lwkg;->Q()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gtz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lwkg;->Q()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-ltz p0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string p0, "Wrote more data than expected."

    .line 15
    .line 16
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    const-string p0, "Did not write as much data as expected."

    .line 21
    .line 22
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public abstract q()Ljava/lang/Object;
.end method

.method public abstract r([BII)V
.end method

.method public final s(Lexc;Lpld;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lwkg;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_0
    invoke-virtual {p0}, Lwkg;->q()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {v0, p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-nez p1, :cond_3

    .line 21
    .line 22
    invoke-virtual {p2}, Lpld;->e()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 v0, 0x0

    .line 27
    :goto_0
    if-ge v0, p1, :cond_2

    .line 28
    .line 29
    sget-object v1, Lsnh;->f:Lajh;

    .line 30
    .line 31
    invoke-virtual {p2, v0}, Lpld;->f(I)Ls6d;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-virtual {p2, v0}, Lpld;->h(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    return-object p0

    .line 48
    :cond_3
    return-object p1
.end method

.method public abstract t(II)V
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-byte v0, p0, Lwkg;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lwkg;->B:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    const-string v1, "values="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public abstract u(II)V
.end method

.method public abstract v(II)V
.end method

.method public abstract w(II)V
.end method

.method public abstract x(IJ)V
.end method

.method public abstract y(IJ)V
.end method

.method public abstract z(IZ)V
.end method

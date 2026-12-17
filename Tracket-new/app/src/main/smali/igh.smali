.class public final Ligh;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lrkd;
.implements Lgsh;
.implements Ltph;


# instance fields
.field public final a:Lg8h;

.field public final b:Lcod;

.field public final c:Luod;

.field public final d:Ltid;

.field public final e:Landroid/util/SparseArray;

.field public f:Lxy5;

.field public g:Lcbh;

.field public h:Ludf;

.field public i:Z


# direct methods
.method public constructor <init>(Lg8h;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ligh;->a:Lg8h;

    .line 8
    .line 9
    new-instance p1, Lxy5;

    .line 10
    .line 11
    sget-object v0, Ligf;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_0
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-direct {p1, v0, v1}, Lxy5;-><init>(Ljava/lang/Thread;B)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Ligh;->f:Lxy5;

    .line 32
    .line 33
    new-instance p1, Lcod;

    .line 34
    .line 35
    invoke-direct {p1}, Lcod;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Ligh;->b:Lcod;

    .line 39
    .line 40
    new-instance v0, Luod;

    .line 41
    .line 42
    invoke-direct {v0}, Luod;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Ligh;->c:Luod;

    .line 46
    .line 47
    new-instance v0, Ltid;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, v0, Ltid;->A:Ljava/lang/Object;

    .line 53
    .line 54
    sget-object p1, Lbzf;->B:Luyf;

    .line 55
    .line 56
    sget-object p1, Li0g;->F:Li0g;

    .line 57
    .line 58
    iput-object p1, v0, Ltid;->B:Ljava/lang/Object;

    .line 59
    .line 60
    sget-object p1, Lr0g;->E:Lr0g;

    .line 61
    .line 62
    iput-object p1, v0, Ltid;->D:Ljava/lang/Object;

    .line 63
    .line 64
    iput-object v0, p0, Ligh;->d:Ltid;

    .line 65
    .line 66
    new-instance p1, Landroid/util/SparseArray;

    .line 67
    .line 68
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Ligh;->e:Landroid/util/SparseArray;

    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ligh;->r()Lhbh;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lefh;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/16 v2, 0xe

    .line 11
    .line 12
    invoke-virtual {p0, v0, v2, v1}, Ligh;->q(Lhbh;ILoye;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final a0(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ligh;->r()Lhbh;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lbn4;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1}, Lbn4;-><init>(Lhbh;I)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x4

    .line 11
    invoke-virtual {p0, v0, p1, v1}, Ligh;->q(Lhbh;ILoye;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ligh;->r()Lhbh;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lp3d;

    .line 6
    .line 7
    const/16 v2, 0x1d

    .line 8
    .line 9
    invoke-direct {v1, v2}, Lp3d;-><init>(B)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    invoke-virtual {p0, v0, v2, v1}, Ligh;->q(Lhbh;ILoye;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final b0(Ls1e;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ligh;->x()Lhbh;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lz0e;

    .line 6
    .line 7
    const/16 v2, 0x15

    .line 8
    .line 9
    invoke-direct {v1, v0, p1, v2}, Lz0e;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    const/16 p1, 0x19

    .line 13
    .line 14
    invoke-virtual {p0, v0, p1, v1}, Ligh;->q(Lhbh;ILoye;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ligh;->r()Lhbh;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lb3d;

    .line 6
    .line 7
    const/16 v2, 0x1d

    .line 8
    .line 9
    invoke-direct {v1, v2}, Lb3d;-><init>(B)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {p0, v0, v2, v1}, Ligh;->q(Lhbh;ILoye;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final c0(Lgmd;Lgmd;I)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p3, v0, :cond_0

    .line 3
    .line 4
    const/4 p3, 0x0

    .line 5
    iput-boolean p3, p0, Ligh;->i:Z

    .line 6
    .line 7
    move p3, v0

    .line 8
    :cond_0
    iget-object v0, p0, Ligh;->g:Lcbh;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Ligh;->d:Ltid;

    .line 14
    .line 15
    iget-object v2, v1, Ltid;->B:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Lbzf;

    .line 18
    .line 19
    iget-object v3, v1, Ltid;->F:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v3, Lsrh;

    .line 22
    .line 23
    iget-object v4, v1, Ltid;->A:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v4, Lcod;

    .line 26
    .line 27
    invoke-static {v0, v2, v3, v4}, Ltid;->x(Lcbh;Lbzf;Lsrh;Lcod;)Lsrh;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, v1, Ltid;->E:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-virtual {p0}, Ligh;->r()Lhbh;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Le16;

    .line 38
    .line 39
    invoke-direct {v1, v0, p3, p1, p2}, Le16;-><init>(Lhbh;ILgmd;Lgmd;)V

    .line 40
    .line 41
    .line 42
    const/16 p1, 0xb

    .line 43
    .line 44
    invoke-virtual {p0, v0, p1, v1}, Ligh;->q(Lhbh;ILoye;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ligh;->r()Lhbh;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ls4d;

    .line 6
    .line 7
    const/16 v2, 0x1d

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ls4d;-><init>(B)V

    .line 10
    .line 11
    .line 12
    const/16 v2, 0xd

    .line 13
    .line 14
    invoke-virtual {p0, v0, v2, v1}, Ligh;->q(Lhbh;ILoye;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final d0(Lcom/google/android/gms/internal/ads/zzau;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/google/android/gms/internal/ads/zzjr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/google/android/gms/internal/ads/zzjr;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzjr;->I:Lsrh;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ligh;->t(Lsrh;)Lhbh;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Ligh;->r()Lhbh;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_0
    new-instance v0, Lrdd;

    .line 21
    .line 22
    const/16 v1, 0x1d

    .line 23
    .line 24
    invoke-direct {v0, v1}, Lrdd;-><init>(B)V

    .line 25
    .line 26
    .line 27
    const/16 v1, 0xa

    .line 28
    .line 29
    invoke-virtual {p0, p1, v1, v0}, Ligh;->q(Lhbh;ILoye;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ligh;->r()Lhbh;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lt4d;

    .line 6
    .line 7
    const/16 v2, 0x1d

    .line 8
    .line 9
    invoke-direct {v1, v2}, Lt4d;-><init>(B)V

    .line 10
    .line 11
    .line 12
    const/4 v2, -0x1

    .line 13
    invoke-virtual {p0, v0, v2, v1}, Ligh;->q(Lhbh;ILoye;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final e0(Lcom/google/android/gms/internal/ads/zzau;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/google/android/gms/internal/ads/zzjr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/google/android/gms/internal/ads/zzjr;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzjr;->I:Lsrh;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ligh;->t(Lsrh;)Lhbh;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0}, Ligh;->r()Lhbh;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    new-instance v1, Luke;

    .line 22
    .line 23
    invoke-direct {v1, v0, p1}, Luke;-><init>(Lhbh;Lcom/google/android/gms/internal/ads/zzau;)V

    .line 24
    .line 25
    .line 26
    const/16 p1, 0xa

    .line 27
    .line 28
    invoke-virtual {p0, v0, p1, v1}, Ligh;->q(Lhbh;ILoye;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ligh;->r()Lhbh;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lc5d;

    .line 6
    .line 7
    const/16 v2, 0x1d

    .line 8
    .line 9
    invoke-direct {v1, v2}, Lc5d;-><init>(B)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x5

    .line 13
    invoke-virtual {p0, v0, v2, v1}, Ligh;->q(Lhbh;ILoye;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ligh;->r()Lhbh;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, La6d;

    .line 6
    .line 7
    const/16 v2, 0x1d

    .line 8
    .line 9
    invoke-direct {v1, v2}, La6d;-><init>(B)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x6

    .line 13
    invoke-virtual {p0, v0, v2, v1}, Ligh;->q(Lhbh;ILoye;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final h()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ligh;->r()Lhbh;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lead;

    .line 6
    .line 7
    const/16 v2, 0x1d

    .line 8
    .line 9
    invoke-direct {v1, v2}, Lead;-><init>(B)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x7

    .line 13
    invoke-virtual {p0, v0, v2, v1}, Ligh;->q(Lhbh;ILoye;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final i(ILsrh;Luj0;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ligh;->y(ILsrh;)Lhbh;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Ld6f;

    .line 6
    .line 7
    invoke-direct {p2, p1, p3}, Ld6f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/16 p3, 0x3ec

    .line 11
    .line 12
    invoke-virtual {p0, p1, p3, p2}, Ligh;->q(Lhbh;ILoye;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final j()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ligh;->r()Lhbh;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lf3d;

    .line 6
    .line 7
    const/16 v2, 0x1d

    .line 8
    .line 9
    invoke-direct {v1, v2}, Lf3d;-><init>(B)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    invoke-virtual {p0, v0, v2, v1}, Ligh;->q(Lhbh;ILoye;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final k(ILsrh;Ljrh;Luj0;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ligh;->y(ILsrh;)Lhbh;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Ljdd;

    .line 6
    .line 7
    const/16 p3, 0x1c

    .line 8
    .line 9
    invoke-direct {p2, p3}, Ljdd;-><init>(B)V

    .line 10
    .line 11
    .line 12
    const/16 p3, 0x3e8

    .line 13
    .line 14
    invoke-virtual {p0, p1, p3, p2}, Ligh;->q(Lhbh;ILoye;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final l()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ligh;->x()Lhbh;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljfh;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/16 v2, 0x15

    .line 11
    .line 12
    invoke-virtual {p0, v0, v2, v1}, Ligh;->q(Lhbh;ILoye;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final m(ILsrh;Ljrh;Luj0;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ligh;->y(ILsrh;)Lhbh;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Ltdd;

    .line 6
    .line 7
    const/16 p3, 0x1c

    .line 8
    .line 9
    invoke-direct {p2, p3}, Ltdd;-><init>(B)V

    .line 10
    .line 11
    .line 12
    const/16 p3, 0x3ea

    .line 13
    .line 14
    invoke-virtual {p0, p1, p3, p2}, Ligh;->q(Lhbh;ILoye;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final n()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ligh;->r()Lhbh;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ltdd;

    .line 6
    .line 7
    const/16 v2, 0x1d

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ltdd;-><init>(B)V

    .line 10
    .line 11
    .line 12
    const/16 v2, 0xc

    .line 13
    .line 14
    invoke-virtual {p0, v0, v2, v1}, Ligh;->q(Lhbh;ILoye;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final o(ILsrh;Ljrh;Luj0;Ljava/io/IOException;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ligh;->y(ILsrh;)Lhbh;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance p1, Lfde;

    .line 6
    .line 7
    invoke-direct/range {p1 .. p6}, Lfde;-><init>(Lhbh;Ljrh;Luj0;Ljava/io/IOException;Z)V

    .line 8
    .line 9
    .line 10
    const/16 p3, 0x3eb

    .line 11
    .line 12
    invoke-virtual {p0, p2, p3, p1}, Ligh;->q(Lhbh;ILoye;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final p(ILsrh;Ljrh;Luj0;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ligh;->y(ILsrh;)Lhbh;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lrdd;

    .line 6
    .line 7
    const/16 p3, 0x1c

    .line 8
    .line 9
    invoke-direct {p2, p3}, Lrdd;-><init>(B)V

    .line 10
    .line 11
    .line 12
    const/16 p3, 0x3e9

    .line 13
    .line 14
    invoke-virtual {p0, p1, p3, p2}, Ligh;->q(Lhbh;ILoye;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final q(Lhbh;ILoye;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ligh;->e:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ligh;->f:Lxy5;

    .line 7
    .line 8
    invoke-virtual {p0, p2, p3}, Lxy5;->h(ILoye;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lxy5;->i()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final r()Lhbh;
    .locals 1

    .line 1
    iget-object v0, p0, Ligh;->d:Ltid;

    .line 2
    .line 3
    iget-object v0, v0, Ltid;->E:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lsrh;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ligh;->t(Lsrh;)Lhbh;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final s(Lppd;ILsrh;)Lhbh;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move/from16 v4, p2

    .line 6
    .line 7
    invoke-virtual {v3}, Lppd;->g()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-ne v2, v1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    move-object v5, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object/from16 v5, p3

    .line 18
    .line 19
    :goto_0
    iget-object v1, v0, Ligh;->a:Lg8h;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    move v6, v2

    .line 25
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    iget-object v7, v0, Ligh;->g:Lcbh;

    .line 30
    .line 31
    invoke-virtual {v7}, Lcbh;->Z()Lppd;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    invoke-virtual {v3, v7}, Lppd;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    const/4 v8, 0x0

    .line 40
    if-eqz v7, :cond_1

    .line 41
    .line 42
    iget-object v7, v0, Ligh;->g:Lcbh;

    .line 43
    .line 44
    invoke-virtual {v7}, Lcbh;->c0()I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-ne v4, v7, :cond_1

    .line 49
    .line 50
    move v8, v6

    .line 51
    :cond_1
    const-wide/16 v6, 0x0

    .line 52
    .line 53
    if-eqz v5, :cond_2

    .line 54
    .line 55
    invoke-virtual {v5}, Lsrh;->b()Z

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    if-eqz v9, :cond_2

    .line 60
    .line 61
    if-eqz v8, :cond_4

    .line 62
    .line 63
    iget-object v8, v0, Ligh;->g:Lcbh;

    .line 64
    .line 65
    invoke-virtual {v8}, Lcbh;->h0()I

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    iget v9, v5, Lsrh;->b:I

    .line 70
    .line 71
    if-ne v8, v9, :cond_4

    .line 72
    .line 73
    iget-object v8, v0, Ligh;->g:Lcbh;

    .line 74
    .line 75
    invoke-virtual {v8}, Lcbh;->n0()I

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    iget v9, v5, Lsrh;->c:I

    .line 80
    .line 81
    if-ne v8, v9, :cond_4

    .line 82
    .line 83
    iget-object v6, v0, Ligh;->g:Lcbh;

    .line 84
    .line 85
    invoke-virtual {v6}, Lcbh;->k0()J

    .line 86
    .line 87
    .line 88
    move-result-wide v6

    .line 89
    goto :goto_1

    .line 90
    :cond_2
    if-eqz v8, :cond_3

    .line 91
    .line 92
    iget-object v6, v0, Ligh;->g:Lcbh;

    .line 93
    .line 94
    iget-object v7, v6, Lcbh;->E:Ldue;

    .line 95
    .line 96
    invoke-virtual {v7}, Ldue;->b()V

    .line 97
    .line 98
    .line 99
    iget-object v6, v6, Lcbh;->D:Ln3h;

    .line 100
    .line 101
    invoke-virtual {v6}, Ln3h;->x0()V

    .line 102
    .line 103
    .line 104
    iget-object v7, v6, Ln3h;->y0:Lh9h;

    .line 105
    .line 106
    invoke-virtual {v6, v7}, Ln3h;->o0(Lh9h;)J

    .line 107
    .line 108
    .line 109
    move-result-wide v6

    .line 110
    goto :goto_1

    .line 111
    :cond_3
    invoke-virtual {v3}, Lppd;->g()Z

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    if-nez v8, :cond_4

    .line 116
    .line 117
    iget-object v8, v0, Ligh;->c:Luod;

    .line 118
    .line 119
    invoke-virtual {v3, v4, v8, v6, v7}, Lppd;->b(ILuod;J)Luod;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-static {v6, v7}, Ligf;->t(J)J

    .line 127
    .line 128
    .line 129
    move-result-wide v6

    .line 130
    :cond_4
    :goto_1
    iget-object v8, v0, Ligh;->d:Ltid;

    .line 131
    .line 132
    iget-object v8, v8, Ltid;->E:Ljava/lang/Object;

    .line 133
    .line 134
    move-object v10, v8

    .line 135
    check-cast v10, Lsrh;

    .line 136
    .line 137
    new-instance v8, Lhbh;

    .line 138
    .line 139
    iget-object v9, v0, Ligh;->g:Lcbh;

    .line 140
    .line 141
    invoke-virtual {v9}, Lcbh;->Z()Lppd;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    iget-object v11, v0, Ligh;->g:Lcbh;

    .line 146
    .line 147
    invoke-virtual {v11}, Lcbh;->c0()I

    .line 148
    .line 149
    .line 150
    move-result v11

    .line 151
    iget-object v12, v0, Ligh;->g:Lcbh;

    .line 152
    .line 153
    invoke-virtual {v12}, Lcbh;->k0()J

    .line 154
    .line 155
    .line 156
    move-result-wide v12

    .line 157
    iget-object v0, v0, Ligh;->g:Lcbh;

    .line 158
    .line 159
    iget-object v14, v0, Lcbh;->E:Ldue;

    .line 160
    .line 161
    invoke-virtual {v14}, Ldue;->b()V

    .line 162
    .line 163
    .line 164
    iget-object v0, v0, Lcbh;->D:Ln3h;

    .line 165
    .line 166
    invoke-virtual {v0}, Ln3h;->F0()J

    .line 167
    .line 168
    .line 169
    move-result-wide v14

    .line 170
    move-object v0, v8

    .line 171
    move-object v8, v9

    .line 172
    move v9, v11

    .line 173
    move-wide v11, v12

    .line 174
    move-wide v13, v14

    .line 175
    invoke-direct/range {v0 .. v14}, Lhbh;-><init>(JLppd;ILsrh;JLppd;ILsrh;JJ)V

    .line 176
    .line 177
    .line 178
    return-object v0
.end method

.method public final t(Lsrh;)Lhbh;
    .locals 3

    .line 1
    iget-object v0, p0, Ligh;->g:Lcbh;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v1, p0, Ligh;->d:Ltid;

    .line 12
    .line 13
    iget-object v1, v1, Ltid;->D:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lr0g;

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Lr0g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lppd;

    .line 22
    .line 23
    :goto_0
    if-eqz p1, :cond_1

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Ligh;->b:Lcod;

    .line 28
    .line 29
    iget-object v2, p1, Lsrh;->a:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-virtual {v1, v2, v0}, Lppd;->o(Ljava/lang/Object;Lcod;)Lcod;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget v0, v0, Lcod;->c:I

    .line 36
    .line 37
    invoke-virtual {p0, v1, v0, p1}, Ligh;->s(Lppd;ILsrh;)Lhbh;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_1
    iget-object p1, p0, Ligh;->g:Lcbh;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcbh;->c0()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iget-object v1, p0, Ligh;->g:Lcbh;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcbh;->Z()Lppd;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Lppd;->a()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-lt p1, v2, :cond_2

    .line 59
    .line 60
    sget-object v1, Lppd;->a:Lmnd;

    .line 61
    .line 62
    :cond_2
    invoke-virtual {p0, v1, p1, v0}, Ligh;->s(Lppd;ILsrh;)Lhbh;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method

.method public final u()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ligh;->x()Lhbh;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lb3d;

    .line 6
    .line 7
    const/16 v2, 0x1c

    .line 8
    .line 9
    invoke-direct {v1, v2}, Lb3d;-><init>(B)V

    .line 10
    .line 11
    .line 12
    const/16 v2, 0x16

    .line 13
    .line 14
    invoke-virtual {p0, v0, v2, v1}, Ligh;->q(Lhbh;ILoye;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final v()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ligh;->x()Lhbh;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lead;

    .line 6
    .line 7
    const/16 v2, 0x1c

    .line 8
    .line 9
    invoke-direct {v1, v2}, Lead;-><init>(B)V

    .line 10
    .line 11
    .line 12
    const/16 v2, 0x18

    .line 13
    .line 14
    invoke-virtual {p0, v0, v2, v1}, Ligh;->q(Lhbh;ILoye;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final w()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ligh;->x()Lhbh;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lhfh;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/16 v2, 0x17

    .line 11
    .line 12
    invoke-virtual {p0, v0, v2, v1}, Ligh;->q(Lhbh;ILoye;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final x()Lhbh;
    .locals 1

    .line 1
    iget-object v0, p0, Ligh;->d:Ltid;

    .line 2
    .line 3
    iget-object v0, v0, Ltid;->G:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lsrh;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ligh;->t(Lsrh;)Lhbh;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final y(ILsrh;)Lhbh;
    .locals 1

    .line 1
    iget-object v0, p0, Ligh;->g:Lcbh;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Ligh;->d:Ltid;

    .line 9
    .line 10
    iget-object v0, v0, Ltid;->D:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lr0g;

    .line 13
    .line 14
    invoke-virtual {v0, p2}, Lr0g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lppd;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, p2}, Ligh;->t(Lsrh;)Lhbh;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    sget-object v0, Lppd;->a:Lmnd;

    .line 28
    .line 29
    invoke-virtual {p0, v0, p1, p2}, Ligh;->s(Lppd;ILsrh;)Lhbh;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_1
    invoke-virtual {v0}, Lcbh;->Z()Lppd;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p2}, Lppd;->a()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-lt p1, v0, :cond_2

    .line 43
    .line 44
    sget-object p2, Lppd;->a:Lmnd;

    .line 45
    .line 46
    :cond_2
    const/4 v0, 0x0

    .line 47
    invoke-virtual {p0, p2, p1, v0}, Ligh;->s(Lppd;ILsrh;)Lhbh;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

.method public final z(Lcbh;Landroid/os/Looper;)V
    .locals 9

    .line 1
    iget-object v0, p0, Ligh;->g:Lcbh;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Ligh;->d:Ltid;

    .line 7
    .line 8
    iget-object v0, v0, Ltid;->B:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lbzf;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    :cond_0
    invoke-static {v1}, Lw5g;->p(Z)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Ligh;->g:Lcbh;

    .line 23
    .line 24
    iget-object v6, p0, Ligh;->a:Lg8h;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-virtual {v6, p2, v0}, Lg8h;->y(Landroid/os/Looper;Landroid/os/Handler$Callback;)Ludf;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Ligh;->h:Ludf;

    .line 32
    .line 33
    iget-object v0, p0, Ligh;->f:Lxy5;

    .line 34
    .line 35
    new-instance v7, Lt0h;

    .line 36
    .line 37
    invoke-direct {v7, p0, p1}, Lt0h;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance v2, Lxy5;

    .line 41
    .line 42
    invoke-virtual {p2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    iget-boolean v8, v0, Lxy5;->g:Z

    .line 47
    .line 48
    iget-object v3, v0, Lxy5;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 49
    .line 50
    move-object v4, p2

    .line 51
    invoke-direct/range {v2 .. v8}, Lxy5;-><init>(Ljava/util/concurrent/CopyOnWriteArraySet;Landroid/os/Looper;Ljava/lang/Thread;Lg8h;Lzye;Z)V

    .line 52
    .line 53
    .line 54
    iput-object v2, p0, Ligh;->f:Lxy5;

    .line 55
    .line 56
    return-void
.end method

.method public final zza()V
    .locals 0

    .line 1
    return-void
.end method

.method public final zzb()V
    .locals 5

    .line 1
    iget-object v0, p0, Ligh;->g:Lcbh;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ligh;->d:Ltid;

    .line 7
    .line 8
    iget-object v2, v1, Ltid;->B:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Lbzf;

    .line 11
    .line 12
    iget-object v3, v1, Ltid;->F:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v3, Lsrh;

    .line 15
    .line 16
    iget-object v4, v1, Ltid;->A:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v4, Lcod;

    .line 19
    .line 20
    invoke-static {v0, v2, v3, v4}, Ltid;->x(Lcbh;Lbzf;Lsrh;Lcod;)Lsrh;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, v1, Ltid;->E:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcbh;->Z()Lppd;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v1, v0}, Ltid;->v(Lppd;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Ligh;->r()Lhbh;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Ly1d;

    .line 38
    .line 39
    const/16 v2, 0x1d

    .line 40
    .line 41
    invoke-direct {v1, v2}, Ly1d;-><init>(B)V

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-virtual {p0, v0, v2, v1}, Ligh;->q(Lhbh;ILoye;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

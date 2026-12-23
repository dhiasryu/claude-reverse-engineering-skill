.class public final Lov;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lau2;
.implements Lep0;
.implements Lfp0;
.implements Lgp0;
.implements Lhp0;
.implements Lcom/bytedance/sdk/component/ahm/kgy/rz;
.implements Lcom/google/android/gms/internal/ads/zzfpv;
.implements Lcom/google/android/gms/tasks/OnFailureListener;


# instance fields
.field public final synthetic a:I

.field public b:J

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    iput p1, p0, Lov;->a:I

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
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    iput-wide v0, p0, Lov;->b:J

    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance p1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lov;->c:Ljava/lang/Object;

    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(JLjava/lang/Object;I)V
    .locals 0

    .line 34
    iput p4, p0, Lov;->a:I

    iput-wide p1, p0, Lov;->b:J

    iput-object p3, p0, Lov;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lep0;J)V
    .locals 2

    const/4 v0, 0x2

    iput v0, p0, Lov;->a:I

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Lov;->c:Ljava/lang/Object;

    .line 28
    invoke-interface {p1}, Lep0;->getPosition()J

    move-result-wide v0

    cmp-long p1, v0, p2

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ls60;->j(Z)V

    .line 29
    iput-wide p2, p0, Lov;->b:J

    return-void
.end method

.method public constructor <init>(Lfp0;J)V
    .locals 2

    const/4 v0, 0x3

    iput v0, p0, Lov;->a:I

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Lov;->c:Ljava/lang/Object;

    .line 32
    invoke-interface {p1}, Lfp0;->getPosition()J

    move-result-wide v0

    cmp-long p1, v0, p2

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ls80;->j(Z)V

    .line 33
    iput-wide p2, p0, Lov;->b:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    .line 25
    iput p4, p0, Lov;->a:I

    iput-object p1, p0, Lov;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lov;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A()V
    .locals 2

    .line 1
    iget-object v0, p0, Lov;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lov;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lov;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, v1}, Lov;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lov;->c:Ljava/lang/Object;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public B(I)Z
    .locals 4

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lov;->A()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lov;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lov;

    .line 11
    .line 12
    sub-int/2addr p1, v0

    .line 13
    invoke-virtual {p0, p1}, Lov;->B(I)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    iget-wide v0, p0, Lov;->b:J

    .line 19
    .line 20
    const-wide/16 v2, 0x1

    .line 21
    .line 22
    shl-long p0, v2, p1

    .line 23
    .line 24
    and-long/2addr p0, v0

    .line 25
    const-wide/16 v0, 0x0

    .line 26
    .line 27
    cmp-long p0, p0, v0

    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public C(IZ)V
    .locals 9

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lov;->A()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lov;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lov;

    .line 11
    .line 12
    sub-int/2addr p1, v0

    .line 13
    invoke-virtual {p0, p1, p2}, Lov;->C(IZ)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-wide v0, p0, Lov;->b:J

    .line 18
    .line 19
    const-wide/high16 v2, -0x8000000000000000L

    .line 20
    .line 21
    and-long/2addr v2, v0

    .line 22
    const-wide/16 v4, 0x0

    .line 23
    .line 24
    cmp-long v2, v2, v4

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x1

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    move v2, v4

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v2, v3

    .line 33
    :goto_0
    const-wide/16 v5, 0x1

    .line 34
    .line 35
    shl-long v7, v5, p1

    .line 36
    .line 37
    sub-long/2addr v7, v5

    .line 38
    and-long v5, v0, v7

    .line 39
    .line 40
    not-long v7, v7

    .line 41
    and-long/2addr v0, v7

    .line 42
    shl-long/2addr v0, v4

    .line 43
    or-long/2addr v0, v5

    .line 44
    iput-wide v0, p0, Lov;->b:J

    .line 45
    .line 46
    if-eqz p2, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lov;->F(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    invoke-virtual {p0, p1}, Lov;->y(I)V

    .line 53
    .line 54
    .line 55
    :goto_1
    if-nez v2, :cond_4

    .line 56
    .line 57
    iget-object p1, p0, Lov;->c:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Lov;

    .line 60
    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    return-void

    .line 65
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lov;->A()V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lov;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Lov;

    .line 71
    .line 72
    invoke-virtual {p0, v3, v2}, Lov;->C(IZ)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public D(I)Z
    .locals 10

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lov;->A()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lov;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lov;

    .line 11
    .line 12
    sub-int/2addr p1, v0

    .line 13
    invoke-virtual {p0, p1}, Lov;->D(I)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    const-wide/16 v0, 0x1

    .line 19
    .line 20
    shl-long v2, v0, p1

    .line 21
    .line 22
    iget-wide v4, p0, Lov;->b:J

    .line 23
    .line 24
    and-long v6, v4, v2

    .line 25
    .line 26
    const-wide/16 v8, 0x0

    .line 27
    .line 28
    cmp-long p1, v6, v8

    .line 29
    .line 30
    const/4 v6, 0x1

    .line 31
    const/4 v7, 0x0

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    move p1, v6

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move p1, v7

    .line 37
    :goto_0
    not-long v8, v2

    .line 38
    and-long/2addr v4, v8

    .line 39
    iput-wide v4, p0, Lov;->b:J

    .line 40
    .line 41
    sub-long/2addr v2, v0

    .line 42
    and-long v0, v4, v2

    .line 43
    .line 44
    not-long v2, v2

    .line 45
    and-long/2addr v2, v4

    .line 46
    invoke-static {v2, v3, v6}, Ljava/lang/Long;->rotateRight(JI)J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    or-long/2addr v0, v2

    .line 51
    iput-wide v0, p0, Lov;->b:J

    .line 52
    .line 53
    iget-object v0, p0, Lov;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lov;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    invoke-virtual {v0, v7}, Lov;->B(I)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    const/16 v0, 0x3f

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lov;->F(I)V

    .line 68
    .line 69
    .line 70
    :cond_2
    iget-object p0, p0, Lov;->c:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Lov;

    .line 73
    .line 74
    invoke-virtual {p0, v7}, Lov;->D(I)Z

    .line 75
    .line 76
    .line 77
    :cond_3
    return p1
.end method

.method public E()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lov;->b:J

    .line 4
    .line 5
    iget-object p0, p0, Lov;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lov;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lov;->E()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public F(I)V
    .locals 4

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lov;->A()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lov;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lov;

    .line 11
    .line 12
    sub-int/2addr p1, v0

    .line 13
    invoke-virtual {p0, p1}, Lov;->F(I)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-wide v0, p0, Lov;->b:J

    .line 18
    .line 19
    const-wide/16 v2, 0x1

    .line 20
    .line 21
    shl-long/2addr v2, p1

    .line 22
    or-long/2addr v0, v2

    .line 23
    iput-wide v0, p0, Lov;->b:J

    .line 24
    .line 25
    return-void
.end method

.method public a(II[B)V
    .locals 1

    .line 1
    iget v0, p0, Lov;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lov;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lfp0;

    .line 9
    .line 10
    invoke-interface {p0, p1, p2, p3}, Lfp0;->a(II[B)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object p0, p0, Lov;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lep0;

    .line 17
    .line 18
    invoke-interface {p0, p1, p2, p3}, Lep0;->a(II[B)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    .line 2
    .line 3
    iget-object v0, p0, Lov;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/google/android/gms/internal/ads/zzeks;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzekx;->a:Lcom/google/android/gms/ads/internal/util/zzg;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/util/zzg;->l()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-wide v0, p0, Lov;->b:J

    .line 16
    .line 17
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zza;->V()Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zza$zza;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 25
    .line 26
    check-cast v2, Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zza;

    .line 27
    .line 28
    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zza;->R(J)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzigw;->l()Lcom/google/android/gms/internal/ads/zzihc;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zza;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzifg;->i()[B

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string v2, "UPDATE offline_signal_statistics SET value = value+1 WHERE statistic_name = \'total_requests\'"

    .line 42
    .line 43
    invoke-virtual {p1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v0, v1, p0}, Lcom/google/android/gms/internal/ads/zzekz;->b(Landroid/database/sqlite/SQLiteDatabase;J[B)V

    .line 47
    .line 48
    .line 49
    :cond_0
    const/4 p0, 0x0

    .line 50
    return-object p0
.end method

.method public c(J)I
    .locals 2

    .line 1
    iget-wide v0, p0, Lov;->b:J

    .line 2
    .line 3
    cmp-long p0, v0, p1

    .line 4
    .line 5
    if-lez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, -0x1

    .line 10
    return p0
.end method

.method public d([BIIZ)Z
    .locals 0

    .line 1
    iget p2, p0, Lov;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lov;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lfp0;

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-interface {p0, p1, p2, p3, p4}, Lfp0;->d([BIIZ)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :pswitch_0
    iget-object p0, p0, Lov;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lep0;

    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    invoke-interface {p0, p1, p2, p3, p4}, Lep0;->d([BIIZ)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public e(I)J
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p1, 0x0

    .line 6
    :goto_0
    invoke-static {p1}, Ls60;->j(Z)V

    .line 7
    .line 8
    .line 9
    iget-wide p0, p0, Lov;->b:J

    .line 10
    .line 11
    return-wide p0
.end method

.method public f(II[B)I
    .locals 1

    .line 1
    iget v0, p0, Lov;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lov;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lfp0;

    .line 9
    .line 10
    invoke-interface {p0, p1, p2, p3}, Lfp0;->f(II[B)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :pswitch_0
    iget-object p0, p0, Lov;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lep0;

    .line 18
    .line 19
    invoke-interface {p0, p1, p2, p3}, Lep0;->f(II[B)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public g([BIIZ)Z
    .locals 0

    .line 1
    iget p2, p0, Lov;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lov;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lfp0;

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-interface {p0, p1, p2, p3, p4}, Lfp0;->g([BIIZ)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :pswitch_0
    iget-object p0, p0, Lov;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lep0;

    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    invoke-interface {p0, p1, p2, p3, p4}, Lep0;->g([BIIZ)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public getLength()J
    .locals 4

    .line 1
    iget v0, p0, Lov;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lov;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lfp0;

    .line 9
    .line 10
    invoke-interface {v0}, Lfp0;->getLength()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iget-wide v2, p0, Lov;->b:J

    .line 15
    .line 16
    :goto_0
    sub-long/2addr v0, v2

    .line 17
    return-wide v0

    .line 18
    :pswitch_0
    iget-object v0, p0, Lov;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lep0;

    .line 21
    .line 22
    invoke-interface {v0}, Lep0;->getLength()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iget-wide v2, p0, Lov;->b:J

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public getPosition()J
    .locals 4

    .line 1
    iget v0, p0, Lov;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lov;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lfp0;

    .line 9
    .line 10
    invoke-interface {v0}, Lfp0;->getPosition()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iget-wide v2, p0, Lov;->b:J

    .line 15
    .line 16
    :goto_0
    sub-long/2addr v0, v2

    .line 17
    return-wide v0

    .line 18
    :pswitch_0
    iget-object v0, p0, Lov;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lep0;

    .line 21
    .line 22
    invoke-interface {v0}, Lep0;->getPosition()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iget-wide v2, p0, Lov;->b:J

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public h(J)Ljava/util/List;
    .locals 2

    .line 1
    iget-wide v0, p0, Lov;->b:J

    .line 2
    .line 3
    cmp-long p1, p1, v0

    .line 4
    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lov;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ls71;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Ls71;->b:Lo71;

    .line 13
    .line 14
    sget-object p0, Ldc2;->e:Ldc2;

    .line 15
    .line 16
    return-object p0
.end method

.method public i()J
    .locals 4

    .line 1
    iget v0, p0, Lov;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lov;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lfp0;

    .line 9
    .line 10
    invoke-interface {v0}, Lfp0;->i()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iget-wide v2, p0, Lov;->b:J

    .line 15
    .line 16
    :goto_0
    sub-long/2addr v0, v2

    .line 17
    return-wide v0

    .line 18
    :pswitch_0
    iget-object v0, p0, Lov;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lep0;

    .line 21
    .line 22
    invoke-interface {v0}, Lep0;->i()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iget-wide v2, p0, Lov;->b:J

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public j(I)V
    .locals 1

    .line 1
    iget v0, p0, Lov;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lov;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lfp0;

    .line 9
    .line 10
    invoke-interface {p0, p1}, Lfp0;->j(I)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object p0, p0, Lov;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lep0;

    .line 17
    .line 18
    invoke-interface {p0, p1}, Lep0;->j(I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public k()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public kgy(Lcom/bytedance/sdk/component/ahm/kgy/ahm;Lcom/bytedance/sdk/component/ahm/kgy/kus;)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    iget-wide v3, v1, Lov;->b:J

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    if-eqz v2, :cond_a

    .line 9
    .line 10
    :try_start_0
    invoke-virtual {v2}, Lcom/bytedance/sdk/component/ahm/kgy/kus;->uq()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, v1, Lov;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lej3;

    .line 19
    .line 20
    iget-object v3, v0, Lej3;->a:Lat3;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/bytedance/sdk/component/ahm/kgy/kus;->rz()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    invoke-virtual {v2}, Lcom/bytedance/sdk/component/ahm/kgy/kus;->ct()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    invoke-static {v0, v3, v4, v7}, Lej3;->c(Lej3;Lat3;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    iget-object v0, v1, Lov;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lej3;

    .line 36
    .line 37
    :goto_0
    invoke-static {v0, v2}, Lej3;->b(Lej3;Ljava/io/Closeable;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, v1, Lov;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lej3;

    .line 43
    .line 44
    iget-object v0, v0, Lej3;->a:Lat3;

    .line 45
    .line 46
    invoke-virtual {v0}, Lat3;->dg()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    iget-object v0, v1, Lov;->c:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lej3;

    .line 52
    .line 53
    iget-object v0, v0, Lej3;->a:Lat3;

    .line 54
    .line 55
    invoke-virtual {v0}, Lat3;->noq()I

    .line 56
    .line 57
    .line 58
    iget-object v0, v1, Lov;->c:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lej3;

    .line 61
    .line 62
    iget-object v0, v0, Lej3;->a:Lat3;

    .line 63
    .line 64
    invoke-static {v0}, Ldt3;->a(Lat3;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    move-object v3, v0

    .line 70
    move-object v10, v6

    .line 71
    move-object v13, v10

    .line 72
    :goto_1
    const/16 v5, 0x259

    .line 73
    .line 74
    goto/16 :goto_10

    .line 75
    .line 76
    :cond_0
    :try_start_1
    invoke-virtual {v2}, Lcom/bytedance/sdk/component/ahm/kgy/kus;->noq()Lcom/bytedance/sdk/component/ahm/kgy/vs;

    .line 77
    .line 78
    .line 79
    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    :try_start_2
    invoke-virtual {v2}, Lcom/bytedance/sdk/component/ahm/kgy/kus;->noq()Lcom/bytedance/sdk/component/ahm/kgy/vs;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    if-eqz v7, :cond_1

    .line 87
    .line 88
    iget-wide v10, v1, Lov;->b:J

    .line 89
    .line 90
    invoke-virtual {v7}, Lcom/bytedance/sdk/component/ahm/kgy/vs;->kgy()J

    .line 91
    .line 92
    .line 93
    move-result-wide v12

    .line 94
    add-long/2addr v10, v12

    .line 95
    invoke-virtual {v7}, Lcom/bytedance/sdk/component/ahm/kgy/vs;->rz()Ljava/io/InputStream;

    .line 96
    .line 97
    .line 98
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 99
    move-wide v11, v10

    .line 100
    move-object v10, v0

    .line 101
    goto :goto_3

    .line 102
    :catchall_1
    move-exception v0

    .line 103
    move-object v3, v0

    .line 104
    move-object v10, v6

    .line 105
    move-object v13, v10

    .line 106
    :goto_2
    move-object v6, v7

    .line 107
    goto :goto_1

    .line 108
    :cond_1
    move-object v10, v6

    .line 109
    const-wide/16 v11, 0x0

    .line 110
    .line 111
    :goto_3
    if-nez v10, :cond_2

    .line 112
    .line 113
    :try_start_3
    iget-object v0, v1, Lov;->c:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v0, Lej3;

    .line 116
    .line 117
    iget-object v3, v0, Lej3;->a:Lat3;

    .line 118
    .line 119
    invoke-virtual {v2}, Lcom/bytedance/sdk/component/ahm/kgy/kus;->rz()I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    invoke-virtual {v2}, Lcom/bytedance/sdk/component/ahm/kgy/kus;->ct()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    invoke-static {v0, v3, v4, v8}, Lej3;->c(Lej3;Lat3;ILjava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 128
    .line 129
    .line 130
    iget-object v0, v1, Lov;->c:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v0, Lej3;

    .line 133
    .line 134
    :goto_4
    invoke-static {v0, v10}, Lej3;->b(Lej3;Ljava/io/Closeable;)V

    .line 135
    .line 136
    .line 137
    iget-object v0, v1, Lov;->c:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v0, Lej3;

    .line 140
    .line 141
    invoke-static {v0, v7}, Lej3;->b(Lej3;Ljava/io/Closeable;)V

    .line 142
    .line 143
    .line 144
    :goto_5
    iget-object v0, v1, Lov;->c:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v0, Lej3;

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :catchall_2
    move-exception v0

    .line 150
    move-object v3, v0

    .line 151
    move-object v13, v6

    .line 152
    goto :goto_2

    .line 153
    :cond_2
    :try_start_4
    new-instance v13, Ljava/io/RandomAccessFile;

    .line 154
    .line 155
    iget-object v0, v1, Lov;->c:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v0, Lej3;

    .line 158
    .line 159
    iget-object v0, v0, Lej3;->c:Ljava/io/File;

    .line 160
    .line 161
    const-string v14, "rw"

    .line 162
    .line 163
    invoke-direct {v13, v0, v14}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 164
    .line 165
    .line 166
    :try_start_5
    sget v6, Lo53;->q:I

    .line 167
    .line 168
    new-array v14, v6, [B

    .line 169
    .line 170
    const/4 v15, 0x0

    .line 171
    move v0, v15

    .line 172
    const-wide/16 v16, 0x0

    .line 173
    .line 174
    const-wide/16 v18, 0x0

    .line 175
    .line 176
    :goto_6
    sub-int v8, v6, v0

    .line 177
    .line 178
    invoke-virtual {v10, v14, v0, v8}, Ljava/io/InputStream;->read([BII)I

    .line 179
    .line 180
    .line 181
    move-result v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 182
    iget-object v9, v1, Lov;->c:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v9, Lej3;

    .line 185
    .line 186
    const/4 v5, -0x1

    .line 187
    if-eq v8, v5, :cond_8

    .line 188
    .line 189
    :try_start_6
    iget-boolean v5, v9, Lej3;->b:Z

    .line 190
    .line 191
    if-eqz v5, :cond_5

    .line 192
    .line 193
    iget-object v0, v1, Lov;->c:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v0, Lej3;

    .line 196
    .line 197
    iget-object v3, v0, Lej3;->a:Lat3;

    .line 198
    .line 199
    invoke-virtual {v2}, Lcom/bytedance/sdk/component/ahm/kgy/kus;->rz()I

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    const-class v5, Lxo3;

    .line 204
    .line 205
    monitor-enter v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 206
    :try_start_7
    iget-object v0, v0, Lej3;->e:Ljava/util/ArrayList;

    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 209
    .line 210
    .line 211
    move-result v6

    .line 212
    :cond_3
    :goto_7
    if-ge v15, v6, :cond_4

    .line 213
    .line 214
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    add-int/lit8 v15, v15, 0x1

    .line 219
    .line 220
    check-cast v8, Lxo3;

    .line 221
    .line 222
    if-eqz v8, :cond_3

    .line 223
    .line 224
    invoke-interface {v8, v3, v4}, Lxo3;->ahm(Lat3;I)V

    .line 225
    .line 226
    .line 227
    goto :goto_7

    .line 228
    :catchall_3
    move-exception v0

    .line 229
    goto :goto_9

    .line 230
    :cond_4
    monitor-exit v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 231
    iget-object v0, v1, Lov;->c:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v0, Lej3;

    .line 234
    .line 235
    invoke-static {v0, v13}, Lej3;->b(Lej3;Ljava/io/Closeable;)V

    .line 236
    .line 237
    .line 238
    :goto_8
    iget-object v0, v1, Lov;->c:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v0, Lej3;

    .line 241
    .line 242
    goto :goto_4

    .line 243
    :goto_9
    :try_start_8
    monitor-exit v5

    .line 244
    throw v0

    .line 245
    :goto_a
    move-object v3, v0

    .line 246
    goto/16 :goto_2

    .line 247
    .line 248
    :catchall_4
    move-exception v0

    .line 249
    goto :goto_a

    .line 250
    :cond_5
    add-int v5, v0, v8

    .line 251
    .line 252
    int-to-long v8, v8

    .line 253
    add-long v16, v16, v8

    .line 254
    .line 255
    int-to-long v8, v6

    .line 256
    rem-long v8, v16, v8

    .line 257
    .line 258
    cmp-long v0, v8, v18

    .line 259
    .line 260
    if-eqz v0, :cond_7

    .line 261
    .line 262
    iget-wide v8, v1, Lov;->b:J

    .line 263
    .line 264
    sub-long v8, v11, v8

    .line 265
    .line 266
    cmp-long v0, v16, v8

    .line 267
    .line 268
    if-nez v0, :cond_6

    .line 269
    .line 270
    goto :goto_b

    .line 271
    :cond_6
    move v0, v5

    .line 272
    goto :goto_d

    .line 273
    :cond_7
    :goto_b
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    iget-object v8, v1, Lov;->c:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v8, Lej3;

    .line 284
    .line 285
    iget-object v8, v8, Lej3;->a:Lat3;

    .line 286
    .line 287
    invoke-virtual {v8}, Lat3;->xh()Ljava/lang/String;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 288
    .line 289
    .line 290
    int-to-long v8, v0

    .line 291
    :try_start_9
    invoke-virtual {v13, v8, v9}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v13, v14, v15, v5}, Ljava/io/RandomAccessFile;->write([BII)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 295
    .line 296
    .line 297
    move-wide/from16 v20, v3

    .line 298
    .line 299
    goto :goto_c

    .line 300
    :catchall_5
    move-exception v0

    .line 301
    :try_start_a
    const-string v8, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrU8UuI="

    .line 302
    .line 303
    const-string v9, "becpkAyaYMuFWeJJhR2z"

    .line 304
    .line 305
    const-string v15, "Wv49kA24"

    .line 306
    .line 307
    move-wide/from16 v20, v3

    .line 308
    .line 309
    const/16 v3, 0x45

    .line 310
    .line 311
    invoke-static {v0, v8, v9, v15, v3}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 312
    .line 313
    .line 314
    :goto_c
    int-to-long v3, v5

    .line 315
    add-long v3, v20, v3

    .line 316
    .line 317
    const/4 v0, 0x0

    .line 318
    :goto_d
    const/4 v15, 0x0

    .line 319
    goto/16 :goto_6

    .line 320
    .line 321
    :cond_8
    iget-object v0, v9, Lej3;->a:Lat3;

    .line 322
    .line 323
    invoke-virtual {v0}, Lat3;->twf()Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-eqz v0, :cond_9

    .line 328
    .line 329
    iget-object v0, v1, Lov;->c:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v0, Lej3;

    .line 332
    .line 333
    iget-object v0, v0, Lej3;->c:Ljava/io/File;

    .line 334
    .line 335
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 336
    .line 337
    .line 338
    move-result-wide v3

    .line 339
    cmp-long v0, v11, v3

    .line 340
    .line 341
    if-nez v0, :cond_9

    .line 342
    .line 343
    iget-object v0, v1, Lov;->c:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v0, Lej3;

    .line 346
    .line 347
    invoke-static {v0}, Lej3;->f(Lej3;)V

    .line 348
    .line 349
    .line 350
    :cond_9
    iget-object v0, v1, Lov;->c:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v0, Lej3;

    .line 353
    .line 354
    iget-object v3, v0, Lej3;->a:Lat3;

    .line 355
    .line 356
    invoke-virtual {v2}, Lcom/bytedance/sdk/component/ahm/kgy/kus;->rz()I

    .line 357
    .line 358
    .line 359
    move-result v4

    .line 360
    invoke-virtual {v0, v3, v4}, Lej3;->e(Lat3;I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 361
    .line 362
    .line 363
    move-object v6, v13

    .line 364
    goto :goto_e

    .line 365
    :cond_a
    :try_start_b
    iget-object v0, v1, Lov;->c:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v0, Lej3;

    .line 368
    .line 369
    iget-object v3, v0, Lej3;->a:Lat3;

    .line 370
    .line 371
    const-string v4, "Network link failed."
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 372
    .line 373
    const/16 v5, 0x259

    .line 374
    .line 375
    :try_start_c
    invoke-static {v0, v3, v5, v4}, Lej3;->c(Lej3;Lat3;ILjava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 376
    .line 377
    .line 378
    move-object v7, v6

    .line 379
    move-object v10, v7

    .line 380
    :goto_e
    iget-object v0, v1, Lov;->c:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v0, Lej3;

    .line 383
    .line 384
    invoke-static {v0, v6}, Lej3;->b(Lej3;Ljava/io/Closeable;)V

    .line 385
    .line 386
    .line 387
    goto/16 :goto_8

    .line 388
    .line 389
    :catchall_6
    move-exception v0

    .line 390
    :goto_f
    move-object v3, v0

    .line 391
    move-object v10, v6

    .line 392
    move-object v13, v10

    .line 393
    goto :goto_10

    .line 394
    :catchall_7
    move-exception v0

    .line 395
    const/16 v5, 0x259

    .line 396
    .line 397
    goto :goto_f

    .line 398
    :goto_10
    :try_start_d
    const-string v0, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5O1kmNAq89Se0o2xOubMuPS9M="

    .line 399
    .line 400
    const-string v4, "aessmQ+lX86ET9htnhSsJ1rqacc="

    .line 401
    .line 402
    const-string v7, "VOAfkBCsZsmTTw=="

    .line 403
    .line 404
    const/16 v8, 0xf4

    .line 405
    .line 406
    invoke-static {v3, v0, v4, v7, v8}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 407
    .line 408
    .line 409
    iget-object v0, v1, Lov;->c:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v0, Lej3;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    .line 412
    .line 413
    :try_start_e
    iget-object v4, v0, Lej3;->d:Ljava/io/File;

    .line 414
    .line 415
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 416
    .line 417
    .line 418
    iget-object v0, v0, Lej3;->c:Ljava/io/File;

    .line 419
    .line 420
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 421
    .line 422
    .line 423
    goto :goto_11

    .line 424
    :catchall_8
    move-exception v0

    .line 425
    :try_start_f
    const-string v4, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5O1kmNAq89Se0o2xOubMuPS9M="

    .line 426
    .line 427
    const-string v7, "aessmQ+lX86ET9htnhSsJ1rq"

    .line 428
    .line 429
    const-string v8, "WOIolBGfaMSIT/FUgBQ="

    .line 430
    .line 431
    const/16 v9, 0x13d

    .line 432
    .line 433
    invoke-static {v0, v4, v7, v8, v9}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 434
    .line 435
    .line 436
    :goto_11
    iget-object v0, v1, Lov;->c:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast v0, Lej3;

    .line 439
    .line 440
    iget-object v4, v0, Lej3;->a:Lat3;

    .line 441
    .line 442
    if-eqz v2, :cond_b

    .line 443
    .line 444
    invoke-virtual {v2}, Lcom/bytedance/sdk/component/ahm/kgy/kus;->rz()I

    .line 445
    .line 446
    .line 447
    move-result v5

    .line 448
    goto :goto_12

    .line 449
    :catchall_9
    move-exception v0

    .line 450
    goto :goto_13

    .line 451
    :cond_b
    :goto_12
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    invoke-static {v0, v4, v5, v3}, Lej3;->c(Lej3;Lat3;ILjava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    .line 456
    .line 457
    .line 458
    iget-object v0, v1, Lov;->c:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v0, Lej3;

    .line 461
    .line 462
    invoke-static {v0, v13}, Lej3;->b(Lej3;Ljava/io/Closeable;)V

    .line 463
    .line 464
    .line 465
    iget-object v0, v1, Lov;->c:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast v0, Lej3;

    .line 468
    .line 469
    invoke-static {v0, v10}, Lej3;->b(Lej3;Ljava/io/Closeable;)V

    .line 470
    .line 471
    .line 472
    iget-object v0, v1, Lov;->c:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v0, Lej3;

    .line 475
    .line 476
    invoke-static {v0, v6}, Lej3;->b(Lej3;Ljava/io/Closeable;)V

    .line 477
    .line 478
    .line 479
    goto/16 :goto_5

    .line 480
    .line 481
    :goto_13
    iget-object v3, v1, Lov;->c:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v3, Lej3;

    .line 484
    .line 485
    invoke-static {v3, v13}, Lej3;->b(Lej3;Ljava/io/Closeable;)V

    .line 486
    .line 487
    .line 488
    iget-object v3, v1, Lov;->c:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast v3, Lej3;

    .line 491
    .line 492
    invoke-static {v3, v10}, Lej3;->b(Lej3;Ljava/io/Closeable;)V

    .line 493
    .line 494
    .line 495
    iget-object v3, v1, Lov;->c:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast v3, Lej3;

    .line 498
    .line 499
    invoke-static {v3, v6}, Lej3;->b(Lej3;Ljava/io/Closeable;)V

    .line 500
    .line 501
    .line 502
    iget-object v3, v1, Lov;->c:Ljava/lang/Object;

    .line 503
    .line 504
    check-cast v3, Lej3;

    .line 505
    .line 506
    invoke-static {v3, v2}, Lej3;->b(Lej3;Ljava/io/Closeable;)V

    .line 507
    .line 508
    .line 509
    iget-object v2, v1, Lov;->c:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v2, Lej3;

    .line 512
    .line 513
    iget-object v2, v2, Lej3;->a:Lat3;

    .line 514
    .line 515
    invoke-virtual {v2}, Lat3;->dg()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    iget-object v2, v1, Lov;->c:Ljava/lang/Object;

    .line 519
    .line 520
    check-cast v2, Lej3;

    .line 521
    .line 522
    iget-object v2, v2, Lej3;->a:Lat3;

    .line 523
    .line 524
    invoke-virtual {v2}, Lat3;->noq()I

    .line 525
    .line 526
    .line 527
    iget-object v1, v1, Lov;->c:Ljava/lang/Object;

    .line 528
    .line 529
    check-cast v1, Lej3;

    .line 530
    .line 531
    iget-object v1, v1, Lej3;->a:Lat3;

    .line 532
    .line 533
    invoke-static {v1}, Ldt3;->a(Lat3;)V

    .line 534
    .line 535
    .line 536
    throw v0
.end method

.method public kgy(Lcom/bytedance/sdk/component/ahm/kgy/ahm;Ljava/io/IOException;)V
    .locals 1

    .line 537
    iget-object p0, p0, Lov;->c:Ljava/lang/Object;

    check-cast p0, Lej3;

    .line 538
    iget-object p1, p0, Lej3;->a:Lat3;

    const/16 v0, 0x259

    .line 539
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, v0, p2}, Lej3;->c(Lej3;Lat3;ILjava/lang/String;)V

    .line 540
    invoke-static {p1}, Ldt3;->a(Lat3;)V

    return-void
.end method

.method public l()V
    .locals 1

    .line 1
    iget v0, p0, Lov;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lov;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lhp0;

    .line 9
    .line 10
    invoke-interface {p0}, Lhp0;->l()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object p0, p0, Lov;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lgp0;

    .line 17
    .line 18
    invoke-interface {p0}, Lgp0;->l()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public m()V
    .locals 1

    .line 1
    iget v0, p0, Lov;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lov;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lfp0;

    .line 9
    .line 10
    invoke-interface {p0}, Lfp0;->m()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object p0, p0, Lov;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lep0;

    .line 17
    .line 18
    invoke-interface {p0}, Lep0;->m()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public n(I)V
    .locals 1

    .line 1
    iget v0, p0, Lov;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lov;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lfp0;

    .line 9
    .line 10
    invoke-interface {p0, p1}, Lfp0;->n(I)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object p0, p0, Lov;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lep0;

    .line 17
    .line 18
    invoke-interface {p0, p1}, Lep0;->n(I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public o(II)Ll13;
    .locals 0

    .line 1
    iget-object p0, p0, Lov;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lgp0;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lgp0;->o(II)Ll13;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public o(II)Lm13;
    .locals 0

    .line 10
    iget-object p0, p0, Lov;->c:Ljava/lang/Object;

    check-cast p0, Lhp0;

    invoke-interface {p0, p1, p2}, Lhp0;->o(II)Lm13;

    move-result-object p0

    return-object p0
.end method

.method public synthetic onFailure(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lov;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lcom/google/android/gms/measurement/internal/zzhb;

    .line 4
    .line 5
    iget-wide v0, p0, Lov;->b:J

    .line 6
    .line 7
    iget-object p0, p1, Lcom/google/android/gms/measurement/internal/zzhb;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public r(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lov;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfp0;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lfp0;->r(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public read([BII)I
    .locals 1

    .line 1
    iget v0, p0, Lov;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lov;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lfp0;

    .line 9
    .line 10
    invoke-interface {p0, p1, p2, p3}, Lg70;->read([BII)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :pswitch_0
    iget-object p0, p0, Lov;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lep0;

    .line 18
    .line 19
    invoke-interface {p0, p1, p2, p3}, Lf70;->read([BII)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public readFully([BII)V
    .locals 1

    .line 1
    iget v0, p0, Lov;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lov;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lfp0;

    .line 9
    .line 10
    invoke-interface {p0, p1, p2, p3}, Lfp0;->readFully([BII)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object p0, p0, Lov;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lep0;

    .line 17
    .line 18
    invoke-interface {p0, p1, p2, p3}, Lep0;->readFully([BII)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public s(Lei2;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lov;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgp0;

    .line 4
    .line 5
    new-instance v1, Lgr2;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lgr2;-><init>(Lov;Lei2;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lgp0;->s(Lei2;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lov;->a:I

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
    iget-object v0, p0, Lov;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lov;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-wide v0, p0, Lov;->b:J

    .line 18
    .line 19
    invoke-static {v0, v1}, Ljava/lang/Long;->toBinaryString(J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lov;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lov;

    .line 32
    .line 33
    invoke-virtual {v1}, Lov;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, "xx"

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-wide v1, p0, Lov;->b:J

    .line 46
    .line 47
    invoke-static {v1, v2}, Ljava/lang/Long;->toBinaryString(J)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    :goto_0
    return-object p0

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public u(Lfi2;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lov;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhp0;

    .line 4
    .line 5
    new-instance v1, Lhr2;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p1}, Lhr2;-><init>(Lov;Lfi2;Lfi2;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lhp0;->u(Lfi2;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public x()I
    .locals 0

    .line 1
    iget-object p0, p0, Lov;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lep0;

    .line 4
    .line 5
    invoke-interface {p0}, Lep0;->x()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public y(I)V
    .locals 4

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    if-lt p1, v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lov;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lov;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    sub-int/2addr p1, v0

    .line 12
    invoke-virtual {p0, p1}, Lov;->y(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void

    .line 16
    :cond_1
    iget-wide v0, p0, Lov;->b:J

    .line 17
    .line 18
    const-wide/16 v2, 0x1

    .line 19
    .line 20
    shl-long/2addr v2, p1

    .line 21
    not-long v2, v2

    .line 22
    and-long/2addr v0, v2

    .line 23
    iput-wide v0, p0, Lov;->b:J

    .line 24
    .line 25
    return-void
.end method

.method public z(I)I
    .locals 6

    .line 1
    iget-object v0, p0, Lov;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lov;

    .line 4
    .line 5
    const/16 v1, 0x40

    .line 6
    .line 7
    const-wide/16 v2, 0x1

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-wide v4, p0, Lov;->b:J

    .line 12
    .line 13
    if-lt p1, v1, :cond_0

    .line 14
    .line 15
    invoke-static {v4, v5}, Ljava/lang/Long;->bitCount(J)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    shl-long p0, v2, p1

    .line 21
    .line 22
    sub-long/2addr p0, v2

    .line 23
    and-long/2addr p0, v4

    .line 24
    invoke-static {p0, p1}, Ljava/lang/Long;->bitCount(J)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :cond_1
    if-ge p1, v1, :cond_2

    .line 30
    .line 31
    iget-wide v0, p0, Lov;->b:J

    .line 32
    .line 33
    shl-long p0, v2, p1

    .line 34
    .line 35
    sub-long/2addr p0, v2

    .line 36
    and-long/2addr p0, v0

    .line 37
    invoke-static {p0, p1}, Ljava/lang/Long;->bitCount(J)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0

    .line 42
    :cond_2
    sub-int/2addr p1, v1

    .line 43
    invoke-virtual {v0, p1}, Lov;->z(I)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iget-wide v0, p0, Lov;->b:J

    .line 48
    .line 49
    invoke-static {v0, v1}, Ljava/lang/Long;->bitCount(J)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    add-int/2addr p0, p1

    .line 54
    return p0
.end method

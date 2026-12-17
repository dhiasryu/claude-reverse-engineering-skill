.class public final Ley9;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lgt3;
.implements Lcsa;
.implements Lhy6;
.implements Lth3;
.implements Ldgd;
.implements Lwod;
.implements Lnk0;
.implements Lmk0;
.implements Lqdg;
.implements Ly2g;
.implements Lcne;
.implements Legf;
.implements Lxre;
.implements Lhdf;
.implements Laqe;
.implements Lhbg;


# static fields
.field public static E:Ley9;


# instance fields
.field public final synthetic A:B

.field public B:Ljava/lang/Object;

.field public D:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0xa

    iput-byte v0, p0, Ley9;->A:B

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ley9;->B:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    .line 61
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ley9;->D:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 69
    iput-byte p1, p0, Ley9;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/16 v0, 0x1a

    iput-byte v0, p0, Ley9;->A:B

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ley9;->B:Ljava/lang/Object;

    const-string v0, "paid_storage_sp"

    const/4 v1, 0x0

    .line 68
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Ley9;->D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lqxg;)V
    .locals 5

    .line 1
    const/16 v0, 0x12

    .line 2
    .line 3
    iput-byte v0, p0, Ley9;->A:B

    .line 4
    .line 5
    new-instance v0, Lbp1;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-static {p1}, Lqyb;->b(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lqyb;->a()Lqyb;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object v1, Lby0;->e:Lby0;

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Lqyb;->c(Lby0;)Liyb;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string v1, "PLAY_BILLING_LIBRARY"

    .line 24
    .line 25
    const-string v2, "proto"

    .line 26
    .line 27
    new-instance v3, Lhi3;

    .line 28
    .line 29
    invoke-direct {v3, v2}, Lhi3;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Lq1d;

    .line 33
    .line 34
    const/16 v4, 0xc

    .line 35
    .line 36
    invoke-direct {v2, v4}, Lq1d;-><init>(B)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v1, v3, v2}, Liyb;->a(Ljava/lang/String;Lhi3;Lmtb;)Ljyb;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, v0, Lbp1;->B:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    const/4 p1, 0x1

    .line 47
    iput-boolean p1, v0, Lbp1;->A:Z

    .line 48
    .line 49
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Ley9;->D:Ljava/lang/Object;

    .line 53
    .line 54
    iput-object p2, p0, Ley9;->B:Ljava/lang/Object;

    .line 55
    .line 56
    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;Liyg;)V
    .locals 1

    const/16 v0, 0x9

    iput-byte v0, p0, Ley9;->A:B

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_0

    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 72
    :goto_0
    iput-object p1, p0, Ley9;->B:Ljava/lang/Object;

    iput-object p2, p0, Ley9;->D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;Lyl3;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Ley9;->A:B

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_0

    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 84
    :goto_0
    iput-object p1, p0, Ley9;->B:Ljava/lang/Object;

    .line 85
    iput-object p2, p0, Ley9;->D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsetsAnimation$Bounds;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Ley9;->A:B

    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 87
    invoke-static {p1}, Lg38;->i(Landroid/view/WindowInsetsAnimation$Bounds;)Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Lf95;->d(Landroid/graphics/Insets;)Lf95;

    move-result-object v0

    .line 88
    iput-object v0, p0, Ley9;->B:Ljava/lang/Object;

    .line 89
    invoke-static {p1}, Lwnc;->f(Landroid/view/WindowInsetsAnimation$Bounds;)Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {p1}, Lf95;->d(Landroid/graphics/Insets;)Lf95;

    move-result-object p1

    .line 90
    iput-object p1, p0, Ley9;->D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/api/AppMeasurementSdk;Lr6e;)V
    .locals 1

    const/16 v0, 0x14

    iput-byte v0, p0, Ley9;->A:B

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ley9;->D:Ljava/lang/Object;

    new-instance p2, Ljle;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Ljle;-><init>(Ljava/lang/Object;B)V

    .line 74
    invoke-virtual {p1, p2}, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->a(Ljle;)V

    new-instance p1, Ljava/util/HashSet;

    .line 75
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Ley9;->B:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ld2f;Lo7e;Lh7e;)V
    .locals 0

    const/16 p1, 0x15

    iput-byte p1, p0, Ley9;->A:B

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ley9;->D:Ljava/lang/Object;

    iput-object p3, p0, Ley9;->B:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lfgd;)V
    .locals 2

    const/16 v0, 0xb

    iput-byte v0, p0, Ley9;->A:B

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ley9;->D:Ljava/lang/Object;

    new-instance p1, Lg6f;

    const/4 v0, 0x4

    new-array v1, v0, [B

    invoke-direct {p1, v0, v1}, Lg6f;-><init>(I[B)V

    iput-object p1, p0, Ley9;->B:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 57
    iput-byte p3, p0, Ley9;->A:B

    iput-object p1, p0, Ley9;->B:Ljava/lang/Object;

    iput-object p2, p0, Ley9;->D:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 58
    iput-byte p4, p0, Ley9;->A:B

    iput-object p1, p0, Ley9;->D:Ljava/lang/Object;

    iput-object p2, p0, Ley9;->B:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Llm8;)V
    .locals 2

    const/4 v0, 0x2

    iput-byte v0, p0, Ley9;->A:B

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    .line 63
    iget-object v1, p1, Llm8;->B:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    .line 64
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Ley9;->B:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    .line 65
    iget-object p1, p1, Llm8;->D:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    .line 66
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Ley9;->D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lp5f;Ls3f;Lfef;)V
    .locals 0

    const/16 p1, 0x17

    iput-byte p1, p0, Ley9;->A:B

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ley9;->B:Ljava/lang/Object;

    iput-object p3, p0, Ley9;->D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Luke;)V
    .locals 1

    const/16 v0, 0x18

    iput-byte v0, p0, Ley9;->A:B

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ley9;->B:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([BLjava/security/Provider;)V
    .locals 2

    const/16 v0, 0x1d

    iput-byte v0, p0, Ley9;->A:B

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    invoke-static {v0}, Lvqg;->n(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 80
    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    const-string v1, "AES"

    invoke-direct {v0, p1, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    iput-object v0, p0, Ley9;->B:Ljava/lang/Object;

    iput-object p2, p0, Ley9;->D:Ljava/lang/Object;

    return-void

    .line 81
    :cond_0
    const-string p0, "Cannot use AES-CMAC in FIPS-mode, as BoringCrypto module is not available"

    invoke-static {p0}, Lqsc;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method private final k(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final A(Lb2h;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Ley9;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbp1;

    .line 4
    .line 5
    invoke-static {}, Lg0h;->r()Lxzg;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object p0, p0, Ley9;->B:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lqxg;

    .line 12
    .line 13
    invoke-virtual {v1, p0}, Lxzg;->c(Lqxg;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lzrf;->b()V

    .line 17
    .line 18
    .line 19
    iget-object p0, v1, Lzrf;->B:Lotf;

    .line 20
    .line 21
    check-cast p0, Lg0h;

    .line 22
    .line 23
    invoke-static {p0, p1}, Lg0h;->p(Lg0h;Lb2h;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lzrf;->a()Lotf;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lg0h;

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Lbp1;->q(Lg0h;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    const-string p1, "BillingLogger"

    .line 38
    .line 39
    const-string v0, "Unable to log."

    .line 40
    .line 41
    invoke-static {p1, v0, p0}, Lcom/google/android/gms/internal/play_billing/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final B(Lt2h;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    invoke-static {}, Lg0h;->r()Lxzg;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Ley9;->B:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lqxg;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lxzg;->c(Lqxg;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lzrf;->b()V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lzrf;->B:Lotf;

    .line 19
    .line 20
    check-cast v1, Lg0h;

    .line 21
    .line 22
    invoke-static {v1, p1}, Lg0h;->q(Lg0h;Lt2h;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Ley9;->D:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lbp1;

    .line 28
    .line 29
    invoke-virtual {v0}, Lzrf;->a()Lotf;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lg0h;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lbp1;->q(Lg0h;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    const-string p1, "BillingLogger"

    .line 41
    .line 42
    const-string v0, "Unable to log."

    .line 43
    .line 44
    invoke-static {p1, v0, p0}, Lcom/google/android/gms/internal/play_billing/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final C(Lstg;Lqxg;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    invoke-static {}, Lg0h;->r()Lxzg;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p2}, Lxzg;->c(Lqxg;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lzrf;->b()V

    .line 12
    .line 13
    .line 14
    iget-object p2, v0, Lzrf;->B:Lotf;

    .line 15
    .line 16
    check-cast p2, Lg0h;

    .line 17
    .line 18
    invoke-static {p2, p1}, Lg0h;->s(Lg0h;Lstg;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lzrf;->a()Lotf;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lg0h;

    .line 26
    .line 27
    iget-object p0, p0, Ley9;->D:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lbp1;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lbp1;->q(Lg0h;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    const-string p1, "BillingLogger"

    .line 37
    .line 38
    const-string p2, "Unable to log."

    .line 39
    .line 40
    invoke-static {p1, p2, p0}, Lcom/google/android/gms/internal/play_billing/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final D(Llug;Lqxg;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, Lg0h;->r()Lxzg;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lxzg;->c(Lqxg;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lzrf;->b()V

    .line 9
    .line 10
    .line 11
    iget-object p2, v0, Lzrf;->B:Lotf;

    .line 12
    .line 13
    check-cast p2, Lg0h;

    .line 14
    .line 15
    invoke-static {p2, p1}, Lg0h;->t(Lg0h;Llug;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Ley9;->D:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lbp1;

    .line 21
    .line 22
    invoke-virtual {v0}, Lzrf;->a()Lotf;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lg0h;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lbp1;->q(Lg0h;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    const-string p1, "BillingLogger"

    .line 34
    .line 35
    const-string p2, "Unable to log."

    .line 36
    .line 37
    invoke-static {p1, p2, p0}, Lcom/google/android/gms/internal/play_billing/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final F(Los1;)V
    .locals 2

    .line 1
    iget-object p1, p0, Ley9;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lbsh;

    .line 4
    .line 5
    iget-object p1, p1, Lbsh;->E:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter p1

    .line 8
    :try_start_0
    iget-object p0, p0, Ley9;->B:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lzrd;

    .line 11
    .line 12
    new-instance v0, Ljava/lang/RuntimeException;

    .line 13
    .line 14
    const-string v1, "Connection failed."

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lyae;->c(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    monitor-exit p1

    .line 23
    return-void

    .line 24
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_0
.end method

.method public final bridge synthetic a(Ljava/lang/Class;Lxv6;)Lth3;
    .locals 1

    .line 1
    iget-object v0, p0, Ley9;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    iget-object p2, p0, Ley9;->D:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p2, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public final b(I[B)[B
    .locals 2

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    if-gt p1, v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Ley9;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/security/Provider;

    .line 8
    .line 9
    iget-object p0, p0, Ley9;->B:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljavax/crypto/spec/SecretKeySpec;

    .line 12
    .line 13
    const-string v1, "AESCMAC"

    .line 14
    .line 15
    invoke-static {v1, v0}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/crypto/Mac;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p0}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p2}, Ljavax/crypto/Mac;->doFinal([B)[B

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    array-length p2, p0

    .line 27
    if-ne p1, p2, :cond_0

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_0
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_1
    new-instance p0, Ljava/security/InvalidAlgorithmParameterException;

    .line 36
    .line 37
    const-string p1, "outputLength must not be larger than 16"

    .line 38
    .line 39
    invoke-direct {p0, p1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p0
.end method

.method public final c(Lbff;Ld5d;Lwzb;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Lr8f;)V
    .locals 12

    .line 1
    iget-object v0, p0, Ley9;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfgd;

    .line 4
    .line 5
    iget-object v1, v0, Lfgd;->f:Landroid/util/SparseArray;

    .line 6
    .line 7
    invoke-virtual {p1}, Lr8f;->I()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_3

    .line 12
    .line 13
    invoke-virtual {p1}, Lr8f;->I()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    and-int/lit16 v2, v2, 0x80

    .line 18
    .line 19
    if-eqz v2, :cond_3

    .line 20
    .line 21
    const/4 v2, 0x6

    .line 22
    invoke-virtual {p1, v2}, Lr8f;->E(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lr8f;->B()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v3, 0x4

    .line 30
    div-int/2addr v2, v3

    .line 31
    const/4 v4, 0x0

    .line 32
    move v5, v4

    .line 33
    :goto_0
    if-ge v5, v2, :cond_2

    .line 34
    .line 35
    iget-object v6, p0, Ley9;->B:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v6, Lg6f;

    .line 38
    .line 39
    iget-object v7, v6, Lg6f;->a:[B

    .line 40
    .line 41
    invoke-virtual {p1, v7, v4, v3}, Lr8f;->F([BII)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6, v4}, Lg6f;->d(I)V

    .line 45
    .line 46
    .line 47
    const/16 v7, 0x10

    .line 48
    .line 49
    invoke-virtual {v6, v7}, Lg6f;->h(I)I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    const/4 v8, 0x3

    .line 54
    invoke-virtual {v6, v8}, Lg6f;->f(I)V

    .line 55
    .line 56
    .line 57
    const/16 v8, 0xd

    .line 58
    .line 59
    if-nez v7, :cond_0

    .line 60
    .line 61
    invoke-virtual {v6, v8}, Lg6f;->f(I)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_0
    invoke-virtual {v6, v8}, Lg6f;->h(I)I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    invoke-virtual {v1, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    if-nez v7, :cond_1

    .line 74
    .line 75
    new-instance v7, Legd;

    .line 76
    .line 77
    new-instance v8, Lulb;

    .line 78
    .line 79
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v0, v8, Lulb;->F:Ljava/lang/Object;

    .line 83
    .line 84
    new-instance v9, Lg6f;

    .line 85
    .line 86
    const/4 v10, 0x5

    .line 87
    new-array v11, v10, [B

    .line 88
    .line 89
    invoke-direct {v9, v10, v11}, Lg6f;-><init>(I[B)V

    .line 90
    .line 91
    .line 92
    iput-object v9, v8, Lulb;->B:Ljava/lang/Object;

    .line 93
    .line 94
    new-instance v9, Landroid/util/SparseArray;

    .line 95
    .line 96
    invoke-direct {v9}, Landroid/util/SparseArray;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object v9, v8, Lulb;->D:Ljava/lang/Object;

    .line 100
    .line 101
    new-instance v9, Landroid/util/SparseIntArray;

    .line 102
    .line 103
    invoke-direct {v9}, Landroid/util/SparseIntArray;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object v9, v8, Lulb;->E:Ljava/lang/Object;

    .line 107
    .line 108
    iput v6, v8, Lulb;->A:I

    .line 109
    .line 110
    invoke-direct {v7, v8}, Legd;-><init>(Ldgd;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v6, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_1
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_2
    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->remove(I)V

    .line 120
    .line 121
    .line 122
    :cond_3
    return-void
.end method

.method public final bridge synthetic e(Lnj9;Lgdf;)Lly5;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Ley9;->l(Lnj9;Lgdf;Lfne;)Lly5;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final e0(I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    add-int/lit8 v1, v1, 0x17

    .line 14
    .line 15
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 16
    .line 17
    .line 18
    const-string v1, "onConnectionSuspended: "

    .line 19
    .line 20
    invoke-static {p1, v1, v2}, Lok2;->j(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Ley9;->B:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lyae;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lyae;->c(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final f(Lnbc;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ley9;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/os/Handler;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lb68;

    .line 8
    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    invoke-direct {v1, p0, p1, v2}, Lb68;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final f0()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Ley9;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyae;

    .line 4
    .line 5
    iget-object v1, p0, Ley9;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lsm4;

    .line 8
    .line 9
    iget-object v1, v1, Lsm4;->B:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lwrd;

    .line 12
    .line 13
    invoke-virtual {v1}, Lpk0;->u()Landroid/os/IInterface;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lf0e;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lyae;->b(Ljava/lang/Object;)Z
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catch_0
    move-exception v0

    .line 24
    iget-object p0, p0, Ley9;->B:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lyae;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lyae;->c(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final g(Lstg;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Ley9;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lqxg;

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Ley9;->C(Lstg;Lqxg;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p0

    .line 10
    const-string p1, "BillingLogger"

    .line 11
    .line 12
    const-string v0, "Unable to log."

    .line 13
    .line 14
    invoke-static {p1, v0, p0}, Lcom/google/android/gms/internal/play_billing/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ley9;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxx;

    .line 4
    .line 5
    iget-object v0, v0, Lxx;->A:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lcx3;

    .line 8
    .line 9
    iget-object p0, p0, Ley9;->D:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lind;

    .line 12
    .line 13
    invoke-virtual {p0}, Lind;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ld52;

    .line 18
    .line 19
    new-instance v1, Ldy9;

    .line 20
    .line 21
    invoke-direct {v1, v0, p0}, Ldy9;-><init>(Lcx3;Ld52;)V

    .line 22
    .line 23
    .line 24
    return-object v1
.end method

.method public final h(Lndd;)Lb2e;
    .locals 1

    .line 1
    iget-object v0, p0, Ley9;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lb2e;

    .line 4
    .line 5
    invoke-virtual {v0}, Lb2e;->m()Lb2e;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Ley9;->D:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, p0, p1}, Lb2e;->C(Ljava/lang/String;Lndd;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Ley9;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ly2f;

    .line 4
    .line 5
    iget-object p0, p0, Ley9;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lbmc;

    .line 8
    .line 9
    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v1, Landroid/content/ContentValues;

    .line 15
    .line 16
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-wide v2, p0, Lbmc;->a:J

    .line 20
    .line 21
    const-string v4, "timestamp"

    .line 22
    .line 23
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lbmc;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Ljava/lang/String;

    .line 33
    .line 34
    const-string v3, "gws_query_id"

    .line 35
    .line 36
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lbmc;->d:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v2, Ljava/lang/String;

    .line 42
    .line 43
    const-string v3, "url"

    .line 44
    .line 45
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-byte p0, p0, Lbmc;->b:B

    .line 49
    .line 50
    add-int/lit8 p0, p0, -0x1

    .line 51
    .line 52
    const-string v2, "event_state"

    .line 53
    .line 54
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {v1, v2, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 59
    .line 60
    .line 61
    const-string p0, "offline_buffered_pings"

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-virtual {p1, p0, v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 65
    .line 66
    .line 67
    sget-object p0, Lcoh;->B:Lcoh;

    .line 68
    .line 69
    iget-object p0, p0, Lcoh;->c:Lplh;

    .line 70
    .line 71
    iget-object p0, v0, Ly2f;->A:Landroid/content/Context;

    .line 72
    .line 73
    invoke-static {p0}, Lplh;->b(Landroid/content/Context;)Lvxd;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-eqz p1, :cond_0

    .line 78
    .line 79
    :try_start_0
    new-instance v0, Lfw6;

    .line 80
    .line 81
    invoke-direct {v0, p0}, Lfw6;-><init>(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {p1, v0}, Lvxd;->zzf(Lz25;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    .line 86
    .line 87
    return-object v2

    .line 88
    :catch_0
    move-exception p0

    .line 89
    const-string p1, "Failed to schedule offline ping sender."

    .line 90
    .line 91
    invoke-static {p1, p0}, Lwxe;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    :cond_0
    return-object v2
.end method

.method public final i(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lqgf;

    .line 95
    iget-object v0, p0, Ley9;->B:Ljava/lang/Object;

    check-cast v0, Lngf;

    .line 96
    iget-object v1, v0, Lngf;->A:Ljava/lang/Object;

    .line 97
    check-cast v1, Lcom/google/android/gms/internal/ads/zzfqp;

    .line 98
    iget-object v0, v0, Lngf;->B:Ljava/lang/String;

    .line 99
    iget-object p0, p0, Ley9;->D:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    invoke-interface {p1, v1, v0, p0}, Lqgf;->G(Lcom/google/android/gms/internal/ads/zzfqp;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final j()Ljava/lang/Object;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ley9;->D:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lfne;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-object v0

    .line 8
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    throw v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    goto :goto_0
.end method

.method public final declared-synchronized l(Lnj9;Lgdf;Lfne;)Lly5;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p3, p0, Ley9;->D:Ljava/lang/Object;

    .line 3
    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    iget-object v0, p1, Lnj9;->B:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ls7e;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p3}, Lfne;->zza()Lxle;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/g;->b(Ljava/lang/Object;)Lc3g;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p1, p2}, Lxle;->a(Lly5;)Lngf;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p1, p2}, Lxle;->c(Lly5;)Lngf;

    .line 25
    .line 26
    .line 27
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    monitor-exit p0

    .line 29
    return-object p1

    .line 30
    :cond_0
    :try_start_1
    iget-object v0, p0, Ley9;->B:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Luke;

    .line 33
    .line 34
    invoke-virtual {v0, p1, p2, p3}, Luke;->n(Lnj9;Lgdf;Lfne;)Lly5;

    .line 35
    .line 36
    .line 37
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    monitor-exit p0

    .line 39
    return-object p1

    .line 40
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 41
    throw p1

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_0
.end method

.method public final m(Lmza;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ley9;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lhq0;

    .line 4
    .line 5
    iget-object p1, p1, Lhq0;->b:Ljava/util/Map;

    .line 6
    .line 7
    iget-object p0, p0, Ley9;->B:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Loza;

    .line 10
    .line 11
    invoke-interface {p1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final n(Ljava/lang/Object;)Lnqh;
    .locals 7

    .line 1
    iget-object v0, p0, Ley9;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lptc;

    .line 4
    .line 5
    iget-object p0, p0, Ley9;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Leuc;

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Long;

    .line 10
    .line 11
    iget-wide v3, p0, Leuc;->a:J

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 14
    .line 15
    .line 16
    move-result-wide v5

    .line 17
    new-instance v1, Lxtc;

    .line 18
    .line 19
    iget-object v2, v0, Lptc;->b:Lytc;

    .line 20
    .line 21
    invoke-direct/range {v1 .. v6}, Lxtc;-><init>(Lytc;JJ)V

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Lz56;->g(Ljava/lang/Object;)Lnqh;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public final o(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ley9;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Ley9;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/content/SharedPreferences;

    .line 8
    .line 9
    instance-of v1, p1, Ljava/lang/String;

    .line 10
    .line 11
    const-string v2, " for app "

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p1, Ljava/lang/String;

    .line 20
    .line 21
    invoke-interface {p0, p2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    instance-of v1, p1, Ljava/lang/Long;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p1, Ljava/lang/Long;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    invoke-interface {p0, p2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    instance-of v1, p1, Ljava/lang/Boolean;

    .line 54
    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p1, Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    invoke-interface {p0, p2, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    instance-of v1, p1, Ljava/lang/Integer;

    .line 77
    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p1, Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    invoke-interface {p0, p2, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    :goto_0
    if-eqz p0, :cond_4

    .line 99
    .line 100
    return-void

    .line 101
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    add-int/lit8 p1, p1, 0x21

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    new-instance v3, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    add-int/2addr p1, v1

    .line 126
    invoke-direct {v3, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 127
    .line 128
    .line 129
    const-string p1, "Unexpected object class "

    .line 130
    .line 131
    invoke-static {v3, p1, p0, v2, v0}, Lok2;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    const-string p1, "GpidLifecycleSPHandler"

    .line 136
    .line 137
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    :cond_4
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    add-int/lit8 p0, p0, 0x19

    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    new-instance v1, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    add-int/2addr p0, p1

    .line 157
    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 158
    .line 159
    .line 160
    const-string p0, "Failed to store "

    .line 161
    .line 162
    invoke-static {v1, p0, p2, v2, v0}, Lok2;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-static {p0}, Lwx3;->m(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method public final p(ZLandroid/content/Context;Lune;)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Ley9;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ls3f;

    .line 4
    .line 5
    iget-object p0, p0, Ls3f;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Leff;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Leff;->b(Z)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzfmq; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    :try_start_1
    iget-object p0, p0, Leff;->a:Lp2e;

    .line 13
    .line 14
    new-instance p1, Lfw6;

    .line 15
    .line 16
    invoke-direct {p1, p2}, Lfw6;-><init>(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, p1}, Lp2e;->p4(Lz25;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    :try_start_2
    new-instance p1, Lcom/google/android/gms/internal/ads/zzfmq;

    .line 25
    .line 26
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    throw p1
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/zzfmq; {:try_start_2 .. :try_end_2} :catch_0

    .line 30
    :catch_0
    move-exception p0

    .line 31
    new-instance p1, Lcom/google/android/gms/internal/ads/zzdoy;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    throw p1
.end method

.method public final q(Lstg;IJ)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Ley9;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lqxg;

    .line 4
    .line 5
    invoke-virtual {v0}, Lotf;->l()Lzrf;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lixg;

    .line 10
    .line 11
    invoke-virtual {v0}, Lzrf;->b()V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lzrf;->B:Lotf;

    .line 15
    .line 16
    check-cast v1, Lqxg;

    .line 17
    .line 18
    invoke-static {v1, p2}, Lqxg;->C(Lqxg;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lzrf;->a()Lotf;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Lqxg;

    .line 26
    .line 27
    iput-object p2, p0, Ley9;->B:Ljava/lang/Object;

    .line 28
    .line 29
    const-wide/16 v0, 0x0

    .line 30
    .line 31
    cmp-long v0, p3, v0

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {p2}, Lotf;->l()Lzrf;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Lixg;

    .line 40
    .line 41
    invoke-virtual {p2, p3, p4}, Lixg;->e(J)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Lzrf;->a()Lotf;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    check-cast p2, Lqxg;

    .line 49
    .line 50
    :cond_0
    invoke-virtual {p0, p1, p2}, Ley9;->C(Lstg;Lqxg;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    const-string p1, "BillingLogger"

    .line 56
    .line 57
    const-string p2, "Unable to log."

    .line 58
    .line 59
    invoke-static {p1, p2, p0}, Lcom/google/android/gms/internal/play_billing/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final r(Lstg;JZ)V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lotf;->l()Lzrf;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lktg;

    .line 6
    .line 7
    invoke-virtual {p1}, Lstg;->u()Ltzg;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lotf;->l()Lzrf;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lbzg;

    .line 16
    .line 17
    invoke-virtual {p1}, Lzrf;->b()V

    .line 18
    .line 19
    .line 20
    iget-object v1, p1, Lzrf;->B:Lotf;

    .line 21
    .line 22
    check-cast v1, Ltzg;

    .line 23
    .line 24
    invoke-static {v1, p4}, Ltzg;->q(Ltzg;Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lzrf;->b()V

    .line 28
    .line 29
    .line 30
    iget-object p4, v0, Lzrf;->B:Lotf;

    .line 31
    .line 32
    check-cast p4, Lstg;

    .line 33
    .line 34
    invoke-virtual {p1}, Lzrf;->a()Lotf;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Ltzg;

    .line 39
    .line 40
    invoke-static {p4, p1}, Lstg;->p(Lstg;Ltzg;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lzrf;->a()Lotf;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lstg;

    .line 48
    .line 49
    const-wide/16 v0, 0x0

    .line 50
    .line 51
    cmp-long p4, p2, v0

    .line 52
    .line 53
    iget-object v0, p0, Ley9;->B:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lqxg;

    .line 56
    .line 57
    if-eqz p4, :cond_0

    .line 58
    .line 59
    invoke-virtual {v0}, Lotf;->l()Lzrf;

    .line 60
    .line 61
    .line 62
    move-result-object p4

    .line 63
    check-cast p4, Lixg;

    .line 64
    .line 65
    invoke-virtual {p4, p2, p3}, Lixg;->e(J)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p4}, Lzrf;->a()Lotf;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    move-object v0, p2

    .line 73
    check-cast v0, Lqxg;

    .line 74
    .line 75
    :cond_0
    invoke-virtual {p0, p1, v0}, Ley9;->C(Lstg;Lqxg;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :catchall_0
    move-exception p0

    .line 80
    const-string p1, "BillingLogger"

    .line 81
    .line 82
    const-string p2, "Unable to log."

    .line 83
    .line 84
    invoke-static {p1, p2, p0}, Lcom/google/android/gms/internal/play_billing/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final s(Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget-byte v0, p0, Ley9;->A:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    :pswitch_0
    iget-object v0, p0, Ley9;->D:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lo7e;

    .line 10
    .line 11
    check-cast p1, Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    :try_start_0
    iget-object p0, p0, Ley9;->B:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lh7e;

    .line 18
    .line 19
    invoke-virtual {v0}, Lluc;->k1()Landroid/os/Parcel;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v2, p0}, Lzpd;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2, v1}, Lluc;->V1(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception p0

    .line 34
    const-string p1, "Service can\'t call client"

    .line 35
    .line 36
    invoke-static {p1, p0}, Lwxe;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    :goto_0
    return-void

    .line 40
    :pswitch_1
    iget-object p1, p0, Ley9;->B:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Lcom/google/android/gms/internal/ads/zzeaf;

    .line 43
    .line 44
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzeaf;->A:Ljava/lang/String;

    .line 45
    .line 46
    sget-object v0, Lcoh;->B:Lcoh;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    iget-object p0, p0, Ley9;->D:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Lb2e;

    .line 58
    .line 59
    iget-object p0, p0, Lb2e;->F:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Ljye;

    .line 62
    .line 63
    invoke-virtual {p0, v0, v1, p1}, Ljye;->c(JLjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_2
    check-cast p1, Lcom/google/android/gms/internal/ads/e;

    .line 68
    .line 69
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/e;->a:Ljava/util/List;

    .line 70
    .line 71
    iget-object v0, p0, Ley9;->B:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Lpp;

    .line 74
    .line 75
    iget-object p0, p0, Ley9;->D:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Lsra;

    .line 78
    .line 79
    iget-object v2, p0, Lsra;->B:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v2, Lrae;

    .line 82
    .line 83
    const/4 v3, 0x0

    .line 84
    if-eqz p1, :cond_2

    .line 85
    .line 86
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-nez v4, :cond_2

    .line 91
    .line 92
    sget-object v4, Lc3g;->B:Lc3g;

    .line 93
    .line 94
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-eqz v5, :cond_1

    .line 103
    .line 104
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    check-cast v5, Lly5;

    .line 109
    .line 110
    new-instance v6, Lh0e;

    .line 111
    .line 112
    const/4 v7, 0x3

    .line 113
    invoke-direct {v6, v0, v7}, Lh0e;-><init>(Ljava/lang/Object;B)V

    .line 114
    .line 115
    .line 116
    const-class v7, Ljava/lang/Throwable;

    .line 117
    .line 118
    invoke-static {v4, v7, v6, v2}, Lcom/google/android/gms/internal/ads/g;->h(Lly5;Ljava/lang/Class;Ll2g;Ljava/util/concurrent/Executor;)Lo1g;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    new-instance v6, Ltcd;

    .line 123
    .line 124
    invoke-direct {v6, p0, v0, v5, v1}, Ltcd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 125
    .line 126
    .line 127
    invoke-static {v4, v6, v2}, Lcom/google/android/gms/internal/ads/g;->j(Lly5;Ll2g;Ljava/util/concurrent/Executor;)Lf2g;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    goto :goto_1

    .line 132
    :cond_1
    new-instance p1, Lnj9;

    .line 133
    .line 134
    const/16 v1, 0x14

    .line 135
    .line 136
    invoke-direct {p1, p0, v0, v3, v1}, Lnj9;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 137
    .line 138
    .line 139
    new-instance p0, Lz2g;

    .line 140
    .line 141
    invoke-direct {p0, v4, p1, v3}, Lz2g;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v4, p0, v2}, Lly5;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_2
    new-instance p0, Lrke;

    .line 149
    .line 150
    invoke-direct {p0, v0, v3}, Lrke;-><init>(Lpp;B)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, p0}, Lrae;->execute(Ljava/lang/Runnable;)V

    .line 154
    .line 155
    .line 156
    :goto_2
    return-void

    .line 157
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final t(Lstg;IJZ)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Ley9;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lqxg;

    .line 4
    .line 5
    invoke-virtual {v0}, Lotf;->l()Lzrf;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lixg;

    .line 10
    .line 11
    invoke-virtual {v0}, Lzrf;->b()V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lzrf;->B:Lotf;

    .line 15
    .line 16
    check-cast v1, Lqxg;

    .line 17
    .line 18
    invoke-static {v1, p2}, Lqxg;->C(Lqxg;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lzrf;->a()Lotf;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Lqxg;

    .line 26
    .line 27
    iput-object p2, p0, Ley9;->B:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {p1}, Lotf;->l()Lzrf;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Lktg;

    .line 34
    .line 35
    invoke-virtual {p1}, Lstg;->u()Ltzg;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lotf;->l()Lzrf;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lbzg;

    .line 44
    .line 45
    invoke-virtual {p1}, Lzrf;->b()V

    .line 46
    .line 47
    .line 48
    iget-object v0, p1, Lzrf;->B:Lotf;

    .line 49
    .line 50
    check-cast v0, Ltzg;

    .line 51
    .line 52
    invoke-static {v0, p5}, Ltzg;->q(Ltzg;Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Lzrf;->b()V

    .line 56
    .line 57
    .line 58
    iget-object p5, p2, Lzrf;->B:Lotf;

    .line 59
    .line 60
    check-cast p5, Lstg;

    .line 61
    .line 62
    invoke-virtual {p1}, Lzrf;->a()Lotf;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Ltzg;

    .line 67
    .line 68
    invoke-static {p5, p1}, Lstg;->p(Lstg;Ltzg;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2}, Lzrf;->a()Lotf;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lstg;

    .line 76
    .line 77
    const-wide/16 v0, 0x0

    .line 78
    .line 79
    cmp-long p2, p3, v0

    .line 80
    .line 81
    iget-object p5, p0, Ley9;->B:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p5, Lqxg;

    .line 84
    .line 85
    if-eqz p2, :cond_0

    .line 86
    .line 87
    invoke-virtual {p5}, Lotf;->l()Lzrf;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    check-cast p2, Lixg;

    .line 92
    .line 93
    invoke-virtual {p2, p3, p4}, Lixg;->e(J)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2}, Lzrf;->a()Lotf;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    move-object p5, p2

    .line 101
    check-cast p5, Lqxg;

    .line 102
    .line 103
    :cond_0
    invoke-virtual {p0, p1, p5}, Ley9;->C(Lstg;Lqxg;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :catchall_0
    move-exception p0

    .line 108
    const-string p1, "BillingLogger"

    .line 109
    .line 110
    const-string p2, "Unable to log."

    .line 111
    .line 112
    invoke-static {p1, p2, p0}, Lcom/google/android/gms/internal/play_billing/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-byte v0, p0, Ley9;->A:B

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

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
    :sswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "Bounds{lower="

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Ley9;->B:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lf95;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, " upper="

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Ley9;->D:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lf95;

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string p0, "}"

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :sswitch_1
    iget-object v0, p0, Ley9;->B:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Ljava/util/ArrayList;

    .line 50
    .line 51
    iget-object p0, p0, Ley9;->D:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Ljava/util/ArrayList;

    .line 54
    .line 55
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const-string v0, "SplitInstallRequest{modulesNames=%s,languages=%s}"

    .line 60
    .line 61
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    nop

    .line 67
    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_1
        0x5 -> :sswitch_0
    .end sparse-switch
.end method

.method public final u(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ley9;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/SharedPreferences;

    .line 4
    .line 5
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object p0, p0, Ley9;->B:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    add-int/lit8 v0, v0, 0x1a

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    new-instance v2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    add-int/2addr v0, v1

    .line 41
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 42
    .line 43
    .line 44
    const-string v0, "Failed to remove "

    .line 45
    .line 46
    const-string v1, " for app "

    .line 47
    .line 48
    invoke-static {v2, v0, p1, v1, p0}, Lok2;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p0}, Lwx3;->m(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final v(Ls1e;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ley9;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/os/Handler;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Llne;

    .line 8
    .line 9
    const/16 v2, 0x9

    .line 10
    .line 11
    invoke-direct {v1, p0, p1, v2}, Llne;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final w(Lrvg;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lg0h;->r()Lxzg;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Ley9;->B:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lqxg;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lxzg;->c(Lqxg;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lzrf;->b()V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lzrf;->B:Lotf;

    .line 16
    .line 17
    check-cast v1, Lg0h;

    .line 18
    .line 19
    invoke-static {v1, p1}, Lg0h;->u(Lg0h;Lrvg;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lzrf;->a()Lotf;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lg0h;

    .line 27
    .line 28
    iget-object p0, p0, Ley9;->D:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lbp1;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lbp1;->q(Lg0h;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    const-string p1, "BillingLogger"

    .line 38
    .line 39
    const-string v0, "Unable to log."

    .line 40
    .line 41
    invoke-static {p1, v0, p0}, Lcom/google/android/gms/internal/play_billing/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final x(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Ley9;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    iget-object p0, p0, Ley9;->D:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lo7e;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    :try_start_0
    invoke-static {p1}, Lcqe;->d(Ljava/lang/Throwable;)Luxe;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, Lh5g;->g(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    iget-object p1, v0, Luxe;->B:Ljava/lang/String;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :goto_0
    new-instance v1, Lemd;

    .line 34
    .line 35
    iget v0, v0, Luxe;->A:I

    .line 36
    .line 37
    invoke-direct {v1, p1, v0}, Lemd;-><init>(Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lluc;->k1()Landroid/os/Parcel;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1, v1}, Lzpd;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x2

    .line 48
    invoke-virtual {p0, p1, v0}, Lluc;->V1(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :catch_0
    move-exception p0

    .line 53
    const-string p1, "Service can\'t call client"

    .line 54
    .line 55
    invoke-static {p1, p0}, Lwxe;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    :goto_1
    :pswitch_1
    return-void

    .line 59
    :pswitch_2
    iget-object v0, p0, Ley9;->B:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lpp;

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Lpp;->x(Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Ley9;->D:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Lsra;

    .line 69
    .line 70
    sget-object p1, Lcom/google/android/gms/internal/ads/c;->f:Lrae;

    .line 71
    .line 72
    new-instance v0, Lzod;

    .line 73
    .line 74
    const/16 v1, 0x1c

    .line 75
    .line 76
    invoke-direct {v0, p0, v1}, Lzod;-><init>(Ljava/lang/Object;B)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0}, Lrae;->execute(Ljava/lang/Runnable;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final y(Lao0;J)V
    .locals 4

    .line 1
    :try_start_0
    invoke-static {}, Ldxg;->p()Lqwg;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lzrf;->b()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lzrf;->B:Lotf;

    .line 9
    .line 10
    check-cast v1, Ldxg;

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    invoke-static {v1, v2}, Ldxg;->u(Ldxg;I)V

    .line 14
    .line 15
    .line 16
    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzjz;->G:Lcom/google/android/gms/internal/play_billing/zzjz;

    .line 17
    .line 18
    invoke-virtual {v0}, Lzrf;->b()V

    .line 19
    .line 20
    .line 21
    iget-object v2, v0, Lzrf;->B:Lotf;

    .line 22
    .line 23
    check-cast v2, Ldxg;

    .line 24
    .line 25
    invoke-static {v2, v1}, Ldxg;->q(Ldxg;Lcom/google/android/gms/internal/play_billing/zzjz;)V

    .line 26
    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-static {}, Lfvg;->q()Lpug;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget v2, p1, Lao0;->a:I

    .line 35
    .line 36
    invoke-virtual {v1}, Lzrf;->b()V

    .line 37
    .line 38
    .line 39
    iget-object v3, v1, Lzrf;->B:Lotf;

    .line 40
    .line 41
    check-cast v3, Lfvg;

    .line 42
    .line 43
    invoke-static {v3, v2}, Lfvg;->p(Lfvg;I)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p1, Lao0;->c:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v1}, Lzrf;->b()V

    .line 49
    .line 50
    .line 51
    iget-object v2, v1, Lzrf;->B:Lotf;

    .line 52
    .line 53
    check-cast v2, Lfvg;

    .line 54
    .line 55
    invoke-static {v2, p1}, Lfvg;->s(Lfvg;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lzrf;->b()V

    .line 59
    .line 60
    .line 61
    iget-object p1, v0, Lzrf;->B:Lotf;

    .line 62
    .line 63
    check-cast p1, Ldxg;

    .line 64
    .line 65
    invoke-virtual {v1}, Lzrf;->a()Lotf;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lfvg;

    .line 70
    .line 71
    invoke-static {p1, v1}, Ldxg;->r(Ldxg;Lfvg;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    invoke-static {}, Lg0h;->r()Lxzg;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-wide/16 v1, 0x0

    .line 79
    .line 80
    cmp-long v1, p2, v1

    .line 81
    .line 82
    iget-object v2, p0, Ley9;->B:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v2, Lqxg;

    .line 85
    .line 86
    if-eqz v1, :cond_1

    .line 87
    .line 88
    invoke-virtual {v2}, Lotf;->l()Lzrf;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Lixg;

    .line 93
    .line 94
    invoke-virtual {v1, p2, p3}, Lixg;->e(J)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Lzrf;->a()Lotf;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    move-object v2, p2

    .line 102
    check-cast v2, Lqxg;

    .line 103
    .line 104
    :cond_1
    invoke-virtual {p1, v2}, Lxzg;->c(Lqxg;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Lzrf;->b()V

    .line 108
    .line 109
    .line 110
    iget-object p2, p1, Lzrf;->B:Lotf;

    .line 111
    .line 112
    check-cast p2, Lg0h;

    .line 113
    .line 114
    invoke-virtual {v0}, Lzrf;->a()Lotf;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    check-cast p3, Ldxg;

    .line 119
    .line 120
    invoke-static {p2, p3}, Lg0h;->v(Lg0h;Ldxg;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Lzrf;->a()Lotf;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Lg0h;

    .line 128
    .line 129
    iget-object p0, p0, Ley9;->D:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p0, Lbp1;

    .line 132
    .line 133
    invoke-virtual {p0, p1}, Lbp1;->q(Lg0h;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :catchall_0
    move-exception p0

    .line 138
    const-string p1, "BillingLogger"

    .line 139
    .line 140
    const-string p2, "Unable to log."

    .line 141
    .line 142
    invoke-static {p1, p2, p0}, Lcom/google/android/gms/internal/play_billing/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public final z(Lq1h;)V
    .locals 4

    .line 1
    :try_start_0
    invoke-static {}, Lg0h;->r()Lxzg;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Ley9;->B:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lqxg;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lxzg;->c(Lqxg;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ldxg;->p()Lqwg;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lzrf;->b()V

    .line 17
    .line 18
    .line 19
    iget-object v2, v1, Lzrf;->B:Lotf;

    .line 20
    .line 21
    check-cast v2, Ldxg;

    .line 22
    .line 23
    invoke-static {v2}, Ldxg;->s(Ldxg;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lzrf;->b()V

    .line 27
    .line 28
    .line 29
    iget-object v2, v1, Lzrf;->B:Lotf;

    .line 30
    .line 31
    check-cast v2, Ldxg;

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    invoke-static {v2, v3}, Ldxg;->u(Ldxg;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Lzrf;->b()V

    .line 38
    .line 39
    .line 40
    iget-object v2, v1, Lzrf;->B:Lotf;

    .line 41
    .line 42
    check-cast v2, Ldxg;

    .line 43
    .line 44
    invoke-static {v2, p1}, Ldxg;->t(Ldxg;Lq1h;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lzrf;->b()V

    .line 48
    .line 49
    .line 50
    iget-object p1, v0, Lzrf;->B:Lotf;

    .line 51
    .line 52
    check-cast p1, Lg0h;

    .line 53
    .line 54
    invoke-virtual {v1}, Lzrf;->a()Lotf;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Ldxg;

    .line 59
    .line 60
    invoke-static {p1, v1}, Lg0h;->v(Lg0h;Ldxg;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lzrf;->a()Lotf;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lg0h;

    .line 68
    .line 69
    iget-object p0, p0, Ley9;->D:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Lbp1;

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Lbp1;->q(Lg0h;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :catchall_0
    move-exception p0

    .line 78
    const-string p1, "BillingLogger"

    .line 79
    .line 80
    const-string v0, "Unable to log."

    .line 81
    .line 82
    invoke-static {p1, v0, p0}, Lcom/google/android/gms/internal/play_billing/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final synthetic zza()Lteg;
    .locals 8

    .line 1
    iget-object v0, p0, Ley9;->B:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v6, v0

    .line 4
    check-cast v6, Lgde;

    .line 5
    .line 6
    iget-object p0, p0, Ley9;->D:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lqdg;

    .line 9
    .line 10
    new-instance v1, Lyce;

    .line 11
    .line 12
    invoke-interface {p0}, Lqdg;->zza()Lteg;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    new-instance v7, Lfde;

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    invoke-direct {v7, v6, p0}, Lfde;-><init>(Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    iget-object v4, v6, Lgde;->O:Ljava/lang/String;

    .line 23
    .line 24
    iget v5, v6, Lgde;->P:I

    .line 25
    .line 26
    iget-object v2, v6, Lgde;->A:Landroid/content/Context;

    .line 27
    .line 28
    invoke-direct/range {v1 .. v7}, Lyce;-><init>(Landroid/content/Context;Lteg;Ljava/lang/String;ILyqg;Lfde;)V

    .line 29
    .line 30
    .line 31
    return-object v1
.end method

.method public final zzb()Lfef;
    .locals 0

    .line 1
    iget-object p0, p0, Ley9;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfef;

    .line 4
    .line 5
    return-object p0
.end method

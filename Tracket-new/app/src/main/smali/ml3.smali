.class public final Lml3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final n:S

.field public static final o:Z


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Lhsa;

.field public final c:Ld40;

.field public final d:Ld40;

.field public final e:Ld40;

.field public final f:Landroid/os/Looper;

.field public g:Z

.field public final h:Lyb9;

.field public final i:Lwa9;

.field public final j:Llf2;

.field public final k:I

.field public final l:I

.field public m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lz3c;->a:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Lgq8;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "emulator"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    const-string v1, "emu64a"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    const-string v1, "emu64x"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    const-string v1, "generic"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_0

    .line 40
    .line 41
    const-string v1, "vsoc"

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    const/16 v0, 0x2710

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/16 v0, 0x7530

    .line 53
    .line 54
    :goto_0
    sput-short v0, Lml3;->n:S

    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    sput-boolean v0, Lml3;->o:Z

    .line 58
    .line 59
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 1
    new-instance v0, Ld40;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p1, v1}, Ld40;-><init>(Landroid/content/Context;B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Ld40;

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-direct {v1, p1, v2}, Ld40;-><init>(Landroid/content/Context;B)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Ld40;

    .line 14
    .line 15
    const/4 v3, 0x3

    .line 16
    invoke-direct {v2, p1, v3}, Ld40;-><init>(Landroid/content/Context;B)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Ld40;

    .line 20
    .line 21
    const/4 v4, 0x4

    .line 22
    invoke-direct {v3, p1, v4}, Ld40;-><init>(Landroid/content/Context;B)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lml3;->a:Landroid/content/Context;

    .line 32
    .line 33
    iput-object v0, p0, Lml3;->b:Lhsa;

    .line 34
    .line 35
    iput-object v1, p0, Lml3;->c:Ld40;

    .line 36
    .line 37
    iput-object v2, p0, Lml3;->d:Ld40;

    .line 38
    .line 39
    iput-object v3, p0, Lml3;->e:Ld40;

    .line 40
    .line 41
    sget-object p1, Lz3c;->a:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-nez p1, :cond_0

    .line 48
    .line 49
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    :cond_0
    iput-object p1, p0, Lml3;->f:Landroid/os/Looper;

    .line 54
    .line 55
    sget-object p1, Le30;->c:Le30;

    .line 56
    .line 57
    sget-object p1, Lyb9;->d:Lyb9;

    .line 58
    .line 59
    iput-object p1, p0, Lml3;->h:Lyb9;

    .line 60
    .line 61
    sget-object p1, Lwa9;->b:Lwa9;

    .line 62
    .line 63
    iput-object p1, p0, Lml3;->i:Lwa9;

    .line 64
    .line 65
    const-wide/16 v0, 0x14

    .line 66
    .line 67
    invoke-static {v0, v1}, Lz3c;->C(J)J

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    const-wide/16 v2, 0x1f4

    .line 72
    .line 73
    invoke-static {v2, v3}, Lz3c;->C(J)J

    .line 74
    .line 75
    .line 76
    move-result-wide v2

    .line 77
    new-instance p1, Llf2;

    .line 78
    .line 79
    invoke-direct {p1, v0, v1, v2, v3}, Llf2;-><init>(JJ)V

    .line 80
    .line 81
    .line 82
    iput-object p1, p0, Lml3;->j:Llf2;

    .line 83
    .line 84
    const p1, 0x7fffffff

    .line 85
    .line 86
    .line 87
    sget-boolean v0, Lml3;->o:Z

    .line 88
    .line 89
    if-eqz v0, :cond_1

    .line 90
    .line 91
    sget-short v1, Lml3;->n:S

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    move v1, p1

    .line 95
    :goto_0
    iput v1, p0, Lml3;->k:I

    .line 96
    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    const p1, 0xea60

    .line 100
    .line 101
    .line 102
    :cond_2
    iput p1, p0, Lml3;->l:I

    .line 103
    .line 104
    new-instance p0, Lg8h;

    .line 105
    .line 106
    invoke-direct {p0}, Lg8h;-><init>()V

    .line 107
    .line 108
    .line 109
    return-void
.end method


# virtual methods
.method public final a()Lcm3;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lml3;->m:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    invoke-static {v0}, Lbhh;->p(Z)V

    .line 6
    .line 7
    .line 8
    iput-boolean v1, p0, Lml3;->m:Z

    .line 9
    .line 10
    new-instance v0, Lcm3;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lcm3;-><init>(Lml3;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.class public final Lswg;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final synthetic k:I


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lz0e;

.field public final c:Lpkf;

.field public d:Ljxf;

.field public e:Ljxf;

.field public final f:Lpf2;

.field public final g:Landroid/os/Looper;

.field public final h:Luah;

.field public i:Z

.field public final j:Lptg;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Ligf;->a:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Li3g;->f(Ljava/lang/String;)Ljava/lang/String;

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
    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Land;)V
    .locals 4

    .line 1
    new-instance v0, Lz0e;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-direct {v0, p2, v1}, Lz0e;-><init>(Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    new-instance p2, Lpkf;

    .line 9
    .line 10
    invoke-direct {p2, p1}, Lpkf;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Llg3;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v1, p1, v2}, Llg3;-><init>(Landroid/content/Context;Z)V

    .line 17
    .line 18
    .line 19
    sget-object v2, Ls4d;->W:Ls4d;

    .line 20
    .line 21
    new-instance v3, Lpf2;

    .line 22
    .line 23
    invoke-direct {v3, p1}, Lpf2;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lswg;->a:Landroid/content/Context;

    .line 33
    .line 34
    iput-object v0, p0, Lswg;->b:Lz0e;

    .line 35
    .line 36
    iput-object p2, p0, Lswg;->c:Lpkf;

    .line 37
    .line 38
    iput-object v1, p0, Lswg;->d:Ljxf;

    .line 39
    .line 40
    iput-object v2, p0, Lswg;->e:Ljxf;

    .line 41
    .line 42
    iput-object v3, p0, Lswg;->f:Lpf2;

    .line 43
    .line 44
    sget-object p1, Ligf;->a:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-nez p1, :cond_0

    .line 51
    .line 52
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    :cond_0
    iput-object p1, p0, Lswg;->g:Landroid/os/Looper;

    .line 57
    .line 58
    sget-object p1, Lxke;->b:Lxke;

    .line 59
    .line 60
    sget-object p1, Luah;->b:Luah;

    .line 61
    .line 62
    iput-object p1, p0, Lswg;->h:Luah;

    .line 63
    .line 64
    new-instance p1, Lptg;

    .line 65
    .line 66
    const-wide/16 v0, 0x14

    .line 67
    .line 68
    invoke-static {v0, v1}, Ligf;->u(J)J

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    const-wide/16 v2, 0x1f4

    .line 73
    .line 74
    invoke-static {v2, v3}, Ligf;->u(J)J

    .line 75
    .line 76
    .line 77
    move-result-wide v2

    .line 78
    invoke-direct {p1, v0, v1, v2, v3}, Lptg;-><init>(JJ)V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Lswg;->j:Lptg;

    .line 82
    .line 83
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 84
    .line 85
    const/16 p1, 0x23

    .line 86
    .line 87
    if-lt p0, p1, :cond_1

    .line 88
    .line 89
    sget p0, Lqug;->a:I

    .line 90
    .line 91
    :cond_1
    return-void
.end method

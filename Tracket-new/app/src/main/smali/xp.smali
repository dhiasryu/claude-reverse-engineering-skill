.class public final Lxp;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lk8a;

.field public static final b:Lw1a;

.field public static final c:Lhw1;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lbb5;

    .line 2
    .line 3
    const-wide v1, 0x100000001L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lbb5;-><init>(J)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/high16 v2, 0x43c80000    # 400.0f

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-static {v1, v2, v0, v3}, Lhj4;->g(FFLjava/lang/Object;I)Lk8a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lxp;->a:Lk8a;

    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-static {v2, v0}, Lz82;->h(Lrn2;I)Lw1a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lxp;->b:Lw1a;

    .line 28
    .line 29
    const/16 v0, 0xdc

    .line 30
    .line 31
    const/16 v3, 0x5a

    .line 32
    .line 33
    const/4 v4, 0x4

    .line 34
    invoke-static {v0, v3, v2, v4}, Lhj4;->i(IILyy2;I)Lh0c;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    const/4 v6, 0x2

    .line 39
    invoke-static {v5, v1, v6}, Lxi3;->c(Lh0c;FI)Ldj3;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-static {v0, v3, v2, v4}, Lhj4;->i(IILyy2;I)Lh0c;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const v7, 0x3f6b851f    # 0.92f

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v7, v4}, Lxi3;->f(Lfw3;FI)Ldj3;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v5, v0}, Ldj3;->a(Ldj3;)Ldj3;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const/4 v4, 0x6

    .line 59
    const/4 v5, 0x0

    .line 60
    invoke-static {v3, v5, v2, v4}, Lhj4;->i(IILyy2;I)Lh0c;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {v2, v1, v6}, Lxi3;->e(Lh0c;FI)Lkl3;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    new-instance v2, Lhw1;

    .line 69
    .line 70
    invoke-direct {v2, v0, v1}, Lhw1;-><init>(Ldj3;Lkl3;)V

    .line 71
    .line 72
    .line 73
    sput-object v2, Lxp;->c:Lhw1;

    .line 74
    .line 75
    return-void
.end method

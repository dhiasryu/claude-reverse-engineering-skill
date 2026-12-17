.class public abstract Lfl4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lvr4;

.field public static final b:F

.field public static final c:F

.field public static final d:J

.field public static final e:J

.field public static final f:Loj3;

.field public static final g:Loj3;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    sget-object v0, Lwr4;->a:Lur4;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lur4;->d:Lvr4;

    .line 7
    .line 8
    sput-object v0, Lfl4;->a:Lvr4;

    .line 9
    .line 10
    const/high16 v0, 0x41000000    # 8.0f

    .line 11
    .line 12
    sput v0, Lfl4;->b:F

    .line 13
    .line 14
    const/high16 v0, 0x3f800000    # 1.0f

    .line 15
    .line 16
    sput v0, Lfl4;->c:F

    .line 17
    .line 18
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const-wide v0, 0xffffffffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    const/16 v8, 0xe

    .line 33
    .line 34
    const/4 v9, 0x0

    .line 35
    const v4, 0x3e0f5c29    # 0.14f

    .line 36
    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    invoke-static/range {v2 .. v9}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    sput-wide v2, Lfl4;->d:J

    .line 46
    .line 47
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 48
    .line 49
    .line 50
    move-result-wide v4

    .line 51
    const/16 v10, 0xe

    .line 52
    .line 53
    const/4 v11, 0x0

    .line 54
    const v6, 0x3d8f5c29    # 0.07f

    .line 55
    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    const/4 v9, 0x0

    .line 59
    invoke-static/range {v4 .. v11}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    sput-wide v0, Lfl4;->e:J

    .line 64
    .line 65
    new-instance v0, Lst3;

    .line 66
    .line 67
    const/16 v1, 0x1b

    .line 68
    .line 69
    invoke-direct {v0, v1}, Lst3;-><init>(B)V

    .line 70
    .line 71
    .line 72
    sget-object v1, Ldev/chrisbanes/haze/glass/d;->a:Lzx2;

    .line 73
    .line 74
    new-instance v1, Loj3;

    .line 75
    .line 76
    invoke-direct {v1, v0}, Loj3;-><init>(Lmb4;)V

    .line 77
    .line 78
    .line 79
    sput-object v1, Lfl4;->f:Loj3;

    .line 80
    .line 81
    new-instance v0, Lst3;

    .line 82
    .line 83
    const/16 v1, 0x1c

    .line 84
    .line 85
    invoke-direct {v0, v1}, Lst3;-><init>(B)V

    .line 86
    .line 87
    .line 88
    new-instance v1, Loj3;

    .line 89
    .line 90
    invoke-direct {v1, v0}, Loj3;-><init>(Lmb4;)V

    .line 91
    .line 92
    .line 93
    sput-object v1, Lfl4;->g:Loj3;

    .line 94
    .line 95
    return-void
.end method

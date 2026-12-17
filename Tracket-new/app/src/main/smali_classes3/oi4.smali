.class public abstract Loi4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lk8a;

.field public static final b:J

.field public static final c:J

.field public static final d:J

.field public static final e:F

.field public static final f:Lix1;

.field public static final g:Ldev/chrisbanes/haze/glass/SurfaceProfile;

.field public static final h:Ldev/chrisbanes/haze/glass/ChromaticAberrationMode;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x4

    .line 3
    const/high16 v2, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const v3, 0x44bb8000    # 1500.0f

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v3, v0, v1}, Lhj4;->g(FFLjava/lang/Object;I)Lk8a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Loi4;->a:Lk8a;

    .line 13
    .line 14
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const-wide v0, 0xff000000L

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    const/16 v9, 0xe

    .line 29
    .line 30
    const/4 v10, 0x0

    .line 31
    const v5, 0x3e0f5c29    # 0.14f

    .line 32
    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v8, 0x0

    .line 37
    invoke-static/range {v3 .. v10}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    sput-wide v0, Loi4;->b:J

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-static {v0}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    sput-wide v3, Loi4;->c:J

    .line 49
    .line 50
    invoke-static {v0}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    sput-wide v0, Loi4;->d:J

    .line 55
    .line 56
    sput v2, Loi4;->e:F

    .line 57
    .line 58
    sget-object v0, Lv29;->a:Lu29;

    .line 59
    .line 60
    new-instance v2, Lqs2;

    .line 61
    .line 62
    const/high16 v0, 0x41800000    # 16.0f

    .line 63
    .line 64
    invoke-direct {v2, v0}, Lqs2;-><init>(F)V

    .line 65
    .line 66
    .line 67
    new-instance v1, Lix1;

    .line 68
    .line 69
    const/high16 v6, 0x3f800000    # 1.0f

    .line 70
    .line 71
    move-object v3, v2

    .line 72
    move-object v4, v2

    .line 73
    move-object v5, v2

    .line 74
    invoke-direct/range {v1 .. v6}, Lix1;-><init>(Lkz1;Lkz1;Lkz1;Lkz1;F)V

    .line 75
    .line 76
    .line 77
    sput-object v1, Loi4;->f:Lix1;

    .line 78
    .line 79
    sget-object v0, Ldev/chrisbanes/haze/glass/SurfaceProfile;->A:Ldev/chrisbanes/haze/glass/SurfaceProfile;

    .line 80
    .line 81
    sput-object v0, Loi4;->g:Ldev/chrisbanes/haze/glass/SurfaceProfile;

    .line 82
    .line 83
    sget-object v0, Ldev/chrisbanes/haze/glass/ChromaticAberrationMode;->A:Ldev/chrisbanes/haze/glass/ChromaticAberrationMode;

    .line 84
    .line 85
    sput-object v0, Loi4;->h:Ldev/chrisbanes/haze/glass/ChromaticAberrationMode;

    .line 86
    .line 87
    return-void
.end method

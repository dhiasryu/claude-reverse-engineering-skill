.class public final synthetic Lyp0;
.super Lmc4;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lcc4;


# static fields
.field public static final A:Lyp0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lyp0;

    .line 2
    .line 3
    const-string v4, "createCombinedNoiseTintRenderEffectOrNull-g2O1Hgs(Landroid/content/Context;Landroid/graphics/RenderEffect;FJ)Landroid/graphics/RenderEffect;"

    .line 4
    .line 5
    const/4 v5, 0x1

    .line 6
    const/4 v1, 0x4

    .line 7
    const-class v2, Laq0;

    .line 8
    .line 9
    const-string v3, "createCombinedNoiseTintRenderEffectOrNull"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Lmc4;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lyp0;->A:Lyp0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Landroid/content/Context;

    .line 3
    .line 4
    invoke-static {p2}, Lpt6;->m(Ljava/lang/Object;)Landroid/graphics/RenderEffect;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p3, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    check-cast p4, Landroidx/compose/ui/graphics/Color;

    .line 15
    .line 16
    invoke-virtual {p4}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    sget-object p1, Laq0;->a:Landroid/graphics/Bitmap;

    .line 27
    .line 28
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 29
    .line 30
    const/16 p2, 0x21

    .line 31
    .line 32
    const/4 p3, 0x0

    .line 33
    if-ge p1, p2, :cond_0

    .line 34
    .line 35
    return-object p3

    .line 36
    :cond_0
    const-string p1, "HazeBlur.combinedNoiseTint"

    .line 37
    .line 38
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :try_start_0
    sget-object p1, Laq0;->b:Lcs7;

    .line 42
    .line 43
    const-string p2, "content"

    .line 44
    .line 45
    filled-new-array {p2}, [Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    const/4 p4, 0x1

    .line 50
    new-array p4, p4, [Landroid/graphics/RenderEffect;

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    aput-object p3, p4, v0

    .line 54
    .line 55
    new-instance v0, Lh70;

    .line 56
    .line 57
    const/4 v5, 0x1

    .line 58
    invoke-direct/range {v0 .. v5}, Lh70;-><init>(Ljava/lang/Object;FJB)V

    .line 59
    .line 60
    .line 61
    invoke-static {p1, p2, p4, v0}, Ld49;->d(Lcs7;[Ljava/lang/String;[Landroid/graphics/RenderEffect;Lmb4;)Landroid/graphics/RenderEffect;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p1, p0}, Lpt6;->j(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 73
    .line 74
    .line 75
    return-object p0

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    move-object p0, v0

    .line 78
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 79
    .line 80
    .line 81
    throw p0
.end method

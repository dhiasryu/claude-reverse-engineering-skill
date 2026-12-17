.class public final Lw5c;
.super Ly47;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final G:Ltj7;

.field public final H:Ltj7;

.field public final I:Lc5c;

.field public final J:Ltj7;

.field public K:F

.field public L:Lwg1;


# direct methods
.method public constructor <init>(Llo4;Lx5c;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ly47;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lm1a;

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lm1a;-><init>(J)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lw5c;->G:Ltj7;

    .line 16
    .line 17
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-static {v0}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lw5c;->H:Ltj7;

    .line 24
    .line 25
    new-instance v0, Lc5c;

    .line 26
    .line 27
    invoke-direct {v0, p1, p2}, Lc5c;-><init>(Llo4;Lx5c;)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Ls2b;

    .line 31
    .line 32
    const/16 p2, 0xa

    .line 33
    .line 34
    invoke-direct {p1, p0, p2}, Ls2b;-><init>(Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    iput-object p1, v0, Lc5c;->j:Lkotlin/jvm/functions/Function0;

    .line 38
    .line 39
    iput-object v0, p0, Lw5c;->I:Lc5c;

    .line 40
    .line 41
    sget-object p1, Lg8h;->G:Lg8h;

    .line 42
    .line 43
    new-instance p2, Ltj7;

    .line 44
    .line 45
    sget-object v0, Ly2c;->a:Ly2c;

    .line 46
    .line 47
    invoke-direct {p2, v0, p1}, Ltj7;-><init>(Ljava/lang/Object;Le4a;)V

    .line 48
    .line 49
    .line 50
    iput-object p2, p0, Lw5c;->J:Ltj7;

    .line 51
    .line 52
    const/high16 p1, 0x3f800000    # 1.0f

    .line 53
    .line 54
    iput p1, p0, Lw5c;->K:F

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final b(F)Z
    .locals 0

    .line 1
    iput p1, p0, Lw5c;->K:F

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0
.end method

.method public final c(Lwg1;)Z
    .locals 0

    .line 1
    iput-object p1, p0, Lw5c;->L:Lwg1;

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0
.end method

.method public final i()J
    .locals 2

    .line 1
    iget-object p0, p0, Lw5c;->G:Ltj7;

    .line 2
    .line 3
    invoke-virtual {p0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lm1a;

    .line 8
    .line 9
    iget-wide v0, p0, Lm1a;->a:J

    .line 10
    .line 11
    return-wide v0
.end method

.method public final j(Landroidx/compose/ui/graphics/drawscope/DrawScope;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lw5c;->L:Lwg1;

    .line 2
    .line 3
    iget-object v1, p0, Lw5c;->I:Lc5c;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v1, Lc5c;->k:Ltj7;

    .line 8
    .line 9
    invoke-virtual {v0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lwg1;

    .line 14
    .line 15
    :cond_0
    iget-object v2, p0, Lw5c;->H:Ltj7;

    .line 16
    .line 17
    invoke-virtual {v2}, Ltj7;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    sget-object v3, Landroidx/compose/ui/unit/LayoutDirection;->B:Landroidx/compose/ui/unit/LayoutDirection;

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 46
    .line 47
    .line 48
    move-result-wide v5

    .line 49
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-interface {v7}, Lt31;->save()V

    .line 54
    .line 55
    .line 56
    :try_start_0
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    const/high16 v8, -0x40800000    # -1.0f

    .line 61
    .line 62
    const/high16 v9, 0x3f800000    # 1.0f

    .line 63
    .line 64
    invoke-interface {v7, v8, v9, v2, v3}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->scale-0AR0LA0(FFJ)V

    .line 65
    .line 66
    .line 67
    iget v2, p0, Lw5c;->K:F

    .line 68
    .line 69
    invoke-virtual {v1, p1, v2, v0}, Lc5c;->e(Landroidx/compose/ui/graphics/drawscope/DrawScope;FLwg1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    invoke-static {v4, v5, v6}, Lma5;->y(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catchall_0
    move-exception p0

    .line 77
    invoke-static {v4, v5, v6}, Lma5;->y(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 78
    .line 79
    .line 80
    throw p0

    .line 81
    :cond_1
    iget v2, p0, Lw5c;->K:F

    .line 82
    .line 83
    invoke-virtual {v1, p1, v2, v0}, Lc5c;->e(Landroidx/compose/ui/graphics/drawscope/DrawScope;FLwg1;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    iget-object p0, p0, Lw5c;->J:Ltj7;

    .line 87
    .line 88
    invoke-virtual {p0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    return-void
.end method

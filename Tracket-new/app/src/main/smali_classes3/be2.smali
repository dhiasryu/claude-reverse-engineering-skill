.class public final Lbe2;
.super Lbi6;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lyu2;


# instance fields
.field public final P:Llo6;

.field public Q:Z

.field public R:Z

.field public S:Z


# direct methods
.method public constructor <init>(Llo6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lbi6;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbe2;->P:Llo6;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final R(Lsn5;)V
    .locals 14

    .line 1
    iget-object v2, p1, Lsn5;->A:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 2
    .line 3
    invoke-virtual {p1}, Lsn5;->drawContent()V

    .line 4
    .line 5
    .line 6
    iget-boolean v3, p0, Lbe2;->Q:Z

    .line 7
    .line 8
    const-wide v4, 0xff000000L

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 21
    .line 22
    .line 23
    move-result-wide v6

    .line 24
    const/16 v12, 0xe

    .line 25
    .line 26
    const/4 v13, 0x0

    .line 27
    const v8, 0x3e99999a    # 0.3f

    .line 28
    .line 29
    .line 30
    const/4 v9, 0x0

    .line 31
    const/4 v10, 0x0

    .line 32
    const/4 v11, 0x0

    .line 33
    invoke-static/range {v6 .. v13}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 38
    .line 39
    .line 40
    move-result-wide v5

    .line 41
    const/16 v11, 0x7a

    .line 42
    .line 43
    const/4 v12, 0x0

    .line 44
    move-wide v1, v3

    .line 45
    const-wide/16 v3, 0x0

    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v8, 0x0

    .line 49
    const/4 v9, 0x0

    .line 50
    const/4 v10, 0x0

    .line 51
    move-object v0, p1

    .line 52
    invoke-static/range {v0 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    iget-boolean v1, p0, Lbe2;->R:Z

    .line 57
    .line 58
    if-nez v1, :cond_1

    .line 59
    .line 60
    iget-boolean v0, p0, Lbe2;->S:Z

    .line 61
    .line 62
    if-nez v0, :cond_1

    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 71
    .line 72
    .line 73
    move-result-wide v6

    .line 74
    const/16 v12, 0xe

    .line 75
    .line 76
    const/4 v13, 0x0

    .line 77
    const v8, 0x3dcccccd    # 0.1f

    .line 78
    .line 79
    .line 80
    const/4 v9, 0x0

    .line 81
    const/4 v10, 0x0

    .line 82
    const/4 v11, 0x0

    .line 83
    invoke-static/range {v6 .. v13}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 84
    .line 85
    .line 86
    move-result-wide v0

    .line 87
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 88
    .line 89
    .line 90
    move-result-wide v5

    .line 91
    const/16 v11, 0x7a

    .line 92
    .line 93
    const/4 v12, 0x0

    .line 94
    const-wide/16 v3, 0x0

    .line 95
    .line 96
    const/4 v7, 0x0

    .line 97
    const/4 v8, 0x0

    .line 98
    const/4 v9, 0x0

    .line 99
    const/4 v10, 0x0

    .line 100
    move-wide v1, v0

    .line 101
    move-object v0, p1

    .line 102
    invoke-static/range {v0 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public final c0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lbi6;->Y()Lyz1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lh8;

    .line 6
    .line 7
    const/16 v2, 0xf

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v1, p0, v3, v2}, Lh8;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x3

    .line 14
    invoke-static {v0, v3, v3, v1, p0}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 15
    .line 16
    .line 17
    return-void
.end method

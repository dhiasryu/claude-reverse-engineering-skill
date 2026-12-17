.class public final synthetic Lzxb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Lnx1;

.field public final synthetic B:J

.field public final synthetic D:Lcom/tracket/editor/dto/Visual$Video;

.field public final synthetic E:Lw46;

.field public final synthetic F:Lu08;

.field public final synthetic G:Ll4b;

.field public final synthetic H:Lol;

.field public final synthetic I:Landroidx/compose/ui/graphics/drawscope/Stroke;


# direct methods
.method public synthetic constructor <init>(Lnx1;JLcom/tracket/editor/dto/Visual$Video;Lw46;Lu08;Ll4b;Lol;Landroidx/compose/ui/graphics/drawscope/Stroke;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzxb;->A:Lnx1;

    .line 5
    .line 6
    iput-wide p2, p0, Lzxb;->B:J

    .line 7
    .line 8
    iput-object p4, p0, Lzxb;->D:Lcom/tracket/editor/dto/Visual$Video;

    .line 9
    .line 10
    iput-object p5, p0, Lzxb;->E:Lw46;

    .line 11
    .line 12
    iput-object p6, p0, Lzxb;->F:Lu08;

    .line 13
    .line 14
    iput-object p7, p0, Lzxb;->G:Ll4b;

    .line 15
    .line 16
    iput-object p8, p0, Lzxb;->H:Lol;

    .line 17
    .line 18
    iput-object p9, p0, Lzxb;->I:Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v2, p0, Lzxb;->H:Lol;

    .line 2
    .line 3
    iget-object v0, p0, Lzxb;->I:Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 4
    .line 5
    move-object v1, p1

    .line 6
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lzxb;->A:Lnx1;

    .line 12
    .line 13
    iget-wide v3, p0, Lzxb;->B:J

    .line 14
    .line 15
    invoke-static {p1, v3, v4}, Ll3h;->g(Lnx1;J)D

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    double-to-float v5, v3

    .line 20
    iget-object v3, p0, Lzxb;->D:Lcom/tracket/editor/dto/Visual$Video;

    .line 21
    .line 22
    iget-wide v9, v3, Lcom/tracket/editor/dto/Visual$Video;->c:J

    .line 23
    .line 24
    iget-object v3, p0, Lzxb;->E:Lw46;

    .line 25
    .line 26
    iget-wide v3, v3, Lw46;->d:J

    .line 27
    .line 28
    add-long/2addr v3, v9

    .line 29
    invoke-static {p1, v3, v4}, Ll3h;->g(Lnx1;J)D

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    double-to-float v6, v3

    .line 34
    const/4 v7, 0x1

    .line 35
    const/4 v8, 0x1

    .line 36
    iget-object v3, p0, Lzxb;->F:Lu08;

    .line 37
    .line 38
    move-object v4, v1

    .line 39
    invoke-virtual/range {v3 .. v8}, Lu08;->a(Landroidx/compose/ui/graphics/drawscope/DrawScope;FFZZ)V

    .line 40
    .line 41
    .line 42
    iget-object v4, p0, Lzxb;->G:Ll4b;

    .line 43
    .line 44
    move-object v3, v1

    .line 45
    invoke-static/range {v3 .. v8}, Luhh;->d(Landroidx/compose/ui/graphics/drawscope/DrawScope;Ll4b;FFZZ)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v9, v10}, Ll3h;->g(Lnx1;J)D

    .line 49
    .line 50
    .line 51
    move-result-wide p0

    .line 52
    double-to-float p0, p0

    .line 53
    const/4 p1, 0x0

    .line 54
    invoke-static {v1, p0, p1}, Llq0;->z(Landroidx/compose/ui/graphics/drawscope/DrawScope;FF)V

    .line 55
    .line 56
    .line 57
    const/high16 p1, -0x80000000

    .line 58
    .line 59
    :try_start_0
    sget-object v3, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    const-wide v3, 0xffffffffL

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 70
    .line 71
    .line 72
    move-result-wide v3

    .line 73
    const/16 v9, 0x3c

    .line 74
    .line 75
    const/4 v10, 0x0

    .line 76
    const/4 v5, 0x0

    .line 77
    const/4 v6, 0x0

    .line 78
    const/4 v7, 0x0

    .line 79
    const/4 v8, 0x0

    .line 80
    invoke-static/range {v1 .. v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lrk7;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    const-wide v3, 0xff000000L

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 89
    .line 90
    .line 91
    move-result-wide v3

    .line 92
    const/16 v9, 0x34

    .line 93
    .line 94
    const/4 v10, 0x0

    .line 95
    const/4 v5, 0x0

    .line 96
    const/4 v7, 0x0

    .line 97
    const/4 v8, 0x0

    .line 98
    move-object v6, v0

    .line 99
    invoke-static/range {v1 .. v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lrk7;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    .line 101
    .line 102
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    neg-float p0, p0

    .line 111
    invoke-interface {v0, p0, p1}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 112
    .line 113
    .line 114
    sget-object p0, Ly2c;->a:Ly2c;

    .line 115
    .line 116
    return-object p0

    .line 117
    :catchall_0
    move-exception v0

    .line 118
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    neg-float p0, p0

    .line 127
    invoke-interface {v1, p0, p1}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 128
    .line 129
    .line 130
    throw v0
.end method

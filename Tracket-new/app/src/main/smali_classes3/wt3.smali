.class public final Lwt3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:F

.field public final synthetic B:Z

.field public final synthetic D:Lup8;

.field public final synthetic E:Lwq4;

.field public final synthetic F:Lrk7;

.field public final synthetic G:Lcu3;

.field public final synthetic H:Lxt3;

.field public final synthetic I:Lbb5;

.field public final synthetic J:J

.field public final synthetic K:Loj8;

.field public final synthetic L:J


# direct methods
.method public constructor <init>(FZLup8;Lwq4;ZLoj8;Lrk7;Lcu3;Lxt3;Lup8;Loj8;Lbb5;JLoj8;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lwt3;->A:F

    .line 5
    .line 6
    iput-boolean p2, p0, Lwt3;->B:Z

    .line 7
    .line 8
    iput-object p3, p0, Lwt3;->D:Lup8;

    .line 9
    .line 10
    iput-object p4, p0, Lwt3;->E:Lwq4;

    .line 11
    .line 12
    iput-object p7, p0, Lwt3;->F:Lrk7;

    .line 13
    .line 14
    iput-object p8, p0, Lwt3;->G:Lcu3;

    .line 15
    .line 16
    iput-object p9, p0, Lwt3;->H:Lxt3;

    .line 17
    .line 18
    iput-object p12, p0, Lwt3;->I:Lbb5;

    .line 19
    .line 20
    iput-wide p13, p0, Lwt3;->J:J

    .line 21
    .line 22
    iput-object p15, p0, Lwt3;->K:Loj8;

    .line 23
    .line 24
    move-wide/from16 p1, p16

    .line 25
    .line 26
    iput-wide p1, p0, Lwt3;->L:J

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget v15, v0, Lwt3;->A:F

    .line 19
    .line 20
    invoke-interface {v2, v15, v15, v15, v15}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->inset(FFFF)V

    .line 21
    .line 22
    .line 23
    :try_start_0
    iget-boolean v2, v0, Lwt3;->B:Z

    .line 24
    .line 25
    iget-object v3, v0, Lwt3;->D:Lup8;

    .line 26
    .line 27
    iget-object v4, v0, Lwt3;->E:Lwq4;

    .line 28
    .line 29
    iget-object v5, v0, Lwt3;->F:Lrk7;

    .line 30
    .line 31
    iget-object v6, v0, Lwt3;->G:Lcu3;

    .line 32
    .line 33
    iget-object v7, v0, Lwt3;->H:Lxt3;

    .line 34
    .line 35
    iget-object v8, v0, Lwt3;->I:Lbb5;

    .line 36
    .line 37
    iget-wide v9, v0, Lwt3;->J:J

    .line 38
    .line 39
    iget-object v11, v0, Lwt3;->K:Loj8;

    .line 40
    .line 41
    iget-wide v12, v0, Lwt3;->L:J

    .line 42
    .line 43
    const/high16 v14, 0x3f800000    # 1.0f

    .line 44
    .line 45
    invoke-static/range {v1 .. v14}, Lxt3;->o(Landroidx/compose/ui/graphics/drawscope/DrawScope;ZLup8;Lwq4;Lrk7;Lcu3;Lxt3;Lbb5;JLoj8;JF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    neg-float v1, v15

    .line 57
    invoke-interface {v0, v1, v1, v1, v1}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->inset(FFFF)V

    .line 58
    .line 59
    .line 60
    sget-object v0, Ly2c;->a:Ly2c;

    .line 61
    .line 62
    return-object v0

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    neg-float v2, v15

    .line 73
    invoke-interface {v1, v2, v2, v2, v2}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->inset(FFFF)V

    .line 74
    .line 75
    .line 76
    throw v0
.end method

.class public final Lc9c;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:Ljava/lang/Long;

.field public w:Ljava/lang/Long;


# virtual methods
.method public final a(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc9c;->v:Ljava/lang/Long;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lc9c;->v:Ljava/lang/Long;

    .line 10
    .line 11
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lc9c;->w:Ljava/lang/Long;

    .line 16
    .line 17
    return-void
.end method

.method public final b(Lcom/tracket/processing/VideoExportFrameDeliveryOutcome;)Ld9c;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Ld9c;

    .line 7
    .line 8
    iget v2, v0, Lc9c;->a:I

    .line 9
    .line 10
    iget v3, v0, Lc9c;->c:I

    .line 11
    .line 12
    iget v4, v0, Lc9c;->d:I

    .line 13
    .line 14
    iget v5, v0, Lc9c;->e:I

    .line 15
    .line 16
    iget v6, v0, Lc9c;->b:I

    .line 17
    .line 18
    iget v7, v0, Lc9c;->f:I

    .line 19
    .line 20
    iget v8, v0, Lc9c;->g:I

    .line 21
    .line 22
    iget v9, v0, Lc9c;->h:I

    .line 23
    .line 24
    iget v10, v0, Lc9c;->i:I

    .line 25
    .line 26
    iget v11, v0, Lc9c;->j:I

    .line 27
    .line 28
    iget v12, v0, Lc9c;->k:I

    .line 29
    .line 30
    iget v13, v0, Lc9c;->l:I

    .line 31
    .line 32
    iget v14, v0, Lc9c;->m:I

    .line 33
    .line 34
    iget v15, v0, Lc9c;->n:I

    .line 35
    .line 36
    move-object/from16 v16, v1

    .line 37
    .line 38
    iget v1, v0, Lc9c;->o:I

    .line 39
    .line 40
    move/from16 v17, v1

    .line 41
    .line 42
    iget v1, v0, Lc9c;->p:I

    .line 43
    .line 44
    move/from16 v18, v1

    .line 45
    .line 46
    iget v1, v0, Lc9c;->s:I

    .line 47
    .line 48
    move/from16 v19, v1

    .line 49
    .line 50
    iget v1, v0, Lc9c;->t:I

    .line 51
    .line 52
    move/from16 v20, v1

    .line 53
    .line 54
    iget v1, v0, Lc9c;->u:I

    .line 55
    .line 56
    move/from16 v21, v1

    .line 57
    .line 58
    iget-object v1, v0, Lc9c;->v:Ljava/lang/Long;

    .line 59
    .line 60
    iget-object v0, v0, Lc9c;->w:Ljava/lang/Long;

    .line 61
    .line 62
    move-object/from16 v22, v0

    .line 63
    .line 64
    move-object/from16 v0, v16

    .line 65
    .line 66
    move/from16 v16, v17

    .line 67
    .line 68
    move/from16 v17, v18

    .line 69
    .line 70
    move/from16 v18, v19

    .line 71
    .line 72
    move/from16 v19, v20

    .line 73
    .line 74
    move/from16 v20, v21

    .line 75
    .line 76
    move-object/from16 v21, v1

    .line 77
    .line 78
    move-object/from16 v1, p1

    .line 79
    .line 80
    invoke-direct/range {v0 .. v22}, Ld9c;-><init>(Lcom/tracket/processing/VideoExportFrameDeliveryOutcome;IIIIIIIIIIIIIIIIIIILjava/lang/Long;Ljava/lang/Long;)V

    .line 81
    .line 82
    .line 83
    return-object v0
.end method

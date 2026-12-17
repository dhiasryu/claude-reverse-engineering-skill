.class public final Lz84;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:Lcom/tracket/projects/data/assets/VideoColorTransfer;

.field public B:Lws3;

.field public D:Lak8;

.field public E:Lcom/tracket/presentation/decoder/b;

.field public F:Lcom/tracket/presentation/decoder/b;

.field public G:Lfg;

.field public H:Z

.field public I:I

.field public J:I

.field public K:I

.field public L:B

.field public synthetic M:Ljava/lang/Object;

.field public final synthetic N:Lh94;

.field public final synthetic O:Lkotlin/jvm/functions/Function0;

.field public final synthetic P:Lak8;

.field public final synthetic Q:Lvj8;

.field public final synthetic R:Lak8;

.field public final synthetic S:Lcom/tracket/projects/data/assets/VideoColorTransfer;

.field public final synthetic T:Lfg;

.field public final synthetic U:Lvj8;

.field public final synthetic V:Lcxa;

.field public final synthetic W:Lak8;

.field public final synthetic X:Lak8;

.field public final synthetic Y:Lhd;

.field public final synthetic Z:J

.field public final synthetic a0:J

.field public final synthetic b0:Lac4;

.field public final synthetic c0:Lak8;

.field public final synthetic d0:Lqt9;

.field public final synthetic e0:Ltac;

.field public final synthetic f0:Lzj8;

.field public final synthetic g0:Lak8;

.field public final synthetic h0:Lxf3;

.field public final synthetic i0:Ljava/nio/ByteBuffer;

.field public final synthetic j0:Lvj8;


# direct methods
.method public constructor <init>(Lh94;Lkotlin/jvm/functions/Function0;Lak8;Lvj8;Lak8;Lcom/tracket/projects/data/assets/VideoColorTransfer;Lfg;Lvj8;Lcxa;Lak8;Lak8;Lhd;JJLac4;Lak8;Lqt9;Ltac;Lzj8;Lak8;Lxf3;Ljava/nio/ByteBuffer;Lvj8;Lex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz84;->N:Lh94;

    iput-object p2, p0, Lz84;->O:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lz84;->P:Lak8;

    iput-object p4, p0, Lz84;->Q:Lvj8;

    iput-object p5, p0, Lz84;->R:Lak8;

    iput-object p6, p0, Lz84;->S:Lcom/tracket/projects/data/assets/VideoColorTransfer;

    iput-object p7, p0, Lz84;->T:Lfg;

    iput-object p8, p0, Lz84;->U:Lvj8;

    iput-object p9, p0, Lz84;->V:Lcxa;

    iput-object p10, p0, Lz84;->W:Lak8;

    iput-object p11, p0, Lz84;->X:Lak8;

    iput-object p12, p0, Lz84;->Y:Lhd;

    iput-wide p13, p0, Lz84;->Z:J

    move-wide p1, p15

    iput-wide p1, p0, Lz84;->a0:J

    move-object/from16 p1, p17

    iput-object p1, p0, Lz84;->b0:Lac4;

    move-object/from16 p1, p18

    iput-object p1, p0, Lz84;->c0:Lak8;

    move-object/from16 p1, p19

    iput-object p1, p0, Lz84;->d0:Lqt9;

    move-object/from16 p1, p20

    iput-object p1, p0, Lz84;->e0:Ltac;

    move-object/from16 p1, p21

    iput-object p1, p0, Lz84;->f0:Lzj8;

    move-object/from16 p1, p22

    iput-object p1, p0, Lz84;->g0:Lak8;

    move-object/from16 p1, p23

    iput-object p1, p0, Lz84;->h0:Lxf3;

    move-object/from16 p1, p24

    iput-object p1, p0, Lz84;->i0:Ljava/nio/ByteBuffer;

    move-object/from16 p1, p25

    iput-object p1, p0, Lz84;->j0:Lvj8;

    const/4 p1, 0x2

    move-object/from16 p2, p26

    invoke-direct {p0, p1, p2}, Lfwa;-><init>(ILex1;)V

    return-void
.end method

.method public static final j(Lh94;Lfg;Lcom/tracket/presentation/decoder/b;Lzj8;Lyz1;Lak8;Lws3;Lqt9;Lxf3;Ljava/nio/ByteBuffer;Lcom/tracket/projects/data/assets/VideoColorTransfer;Lak8;Lak8;Lcom/tracket/presentation/decoder/b;Lvj8;JJLac4;Lex1;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p20

    instance-of v5, v4, Lx84;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Lx84;

    iget v6, v5, Lx84;->X:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lx84;->X:I

    goto :goto_0

    :cond_0
    new-instance v5, Lx84;

    .line 1
    invoke-direct {v5, v4}, Lgx1;-><init>(Lex1;)V

    .line 2
    :goto_0
    iget-object v4, v5, Lx84;->W:Ljava/lang/Object;

    .line 3
    iget v6, v5, Lx84;->X:I

    sget-object v8, Ly2c;->a:Ly2c;

    const/4 v11, 0x5

    const/4 v12, 0x4

    const/4 v13, 0x3

    const/4 v14, 0x2

    const/16 v17, 0x0

    const/16 p20, 0x0

    const/4 v7, 0x1

    const-wide/16 v18, 0x0

    sget-object v10, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-eqz v6, :cond_6

    if-eq v6, v7, :cond_5

    if-eq v6, v14, :cond_4

    if-eq v6, v13, :cond_3

    if-eq v6, v12, :cond_2

    if-ne v6, v11, :cond_1

    invoke-static {v4}, Lp35;->m(Ljava/lang/Object;)V

    return-object v8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    return-object p20

    :cond_2
    iget-boolean v0, v5, Lx84;->U:Z

    iget-wide v1, v5, Lx84;->T:J

    iget-wide v11, v5, Lx84;->S:J

    iget-object v3, v5, Lx84;->R:Lvf5;

    iget-object v6, v5, Lx84;->Q:Lac4;

    const-wide/16 v20, 0x1

    iget-object v15, v5, Lx84;->P:Lvj8;

    iget-object v13, v5, Lx84;->N:Lak8;

    iget-object v14, v5, Lx84;->M:Lak8;

    iget-object v9, v5, Lx84;->L:Lcom/tracket/projects/data/assets/VideoColorTransfer;

    iget-object v7, v5, Lx84;->K:Ljava/nio/ByteBuffer;

    move/from16 v17, v0

    iget-object v0, v5, Lx84;->J:Lxf3;

    move-object/from16 p0, v0

    iget-object v0, v5, Lx84;->I:Lqt9;

    move-object/from16 p1, v0

    iget-object v0, v5, Lx84;->H:Lws3;

    move-object/from16 p2, v0

    iget-object v0, v5, Lx84;->G:Lak8;

    move-object/from16 p3, v0

    iget-object v0, v5, Lx84;->F:Lyz1;

    move-object/from16 p4, v0

    iget-object v0, v5, Lx84;->E:Lzj8;

    move-object/from16 p5, v0

    iget-object v0, v5, Lx84;->D:Lcom/tracket/presentation/decoder/b;

    move-object/from16 p6, v0

    iget-object v0, v5, Lx84;->B:Lfg;

    move-object/from16 p7, v0

    iget-object v0, v5, Lx84;->A:Lh94;

    invoke-static {v4}, Lp35;->m(Ljava/lang/Object;)V

    move-object/from16 v16, v0

    move-wide/from16 v32, v1

    move-object/from16 v27, v3

    move-object/from16 v29, v6

    move-object v1, v10

    move-wide/from16 v25, v11

    move-object v6, v15

    move/from16 v23, v17

    move-object/from16 v10, p1

    move-object/from16 v12, p2

    move-object/from16 v11, p3

    move-object/from16 v0, p4

    move-object/from16 v3, p5

    move-object/from16 v2, p7

    move-object v15, v7

    move-object/from16 v17, v8

    move-object v8, v14

    move-object/from16 v14, p0

    move-object v7, v5

    move-object/from16 v5, p6

    goto/16 :goto_d

    :cond_3
    const-wide/16 v20, 0x1

    iget v0, v5, Lx84;->V:I

    iget-boolean v1, v5, Lx84;->U:Z

    iget-wide v2, v5, Lx84;->T:J

    iget-wide v6, v5, Lx84;->S:J

    iget-object v9, v5, Lx84;->R:Lvf5;

    iget-object v11, v5, Lx84;->Q:Lac4;

    iget-object v12, v5, Lx84;->P:Lvj8;

    iget-object v13, v5, Lx84;->N:Lak8;

    iget-object v14, v5, Lx84;->M:Lak8;

    iget-object v15, v5, Lx84;->L:Lcom/tracket/projects/data/assets/VideoColorTransfer;

    move/from16 v17, v0

    iget-object v0, v5, Lx84;->K:Ljava/nio/ByteBuffer;

    move-object/from16 p0, v0

    iget-object v0, v5, Lx84;->J:Lxf3;

    move-object/from16 p1, v0

    iget-object v0, v5, Lx84;->I:Lqt9;

    move-object/from16 p2, v0

    iget-object v0, v5, Lx84;->H:Lws3;

    move-object/from16 p3, v0

    iget-object v0, v5, Lx84;->G:Lak8;

    move-object/from16 p4, v0

    iget-object v0, v5, Lx84;->F:Lyz1;

    move-object/from16 p5, v0

    iget-object v0, v5, Lx84;->E:Lzj8;

    move-object/from16 p6, v0

    iget-object v0, v5, Lx84;->D:Lcom/tracket/presentation/decoder/b;

    move-object/from16 p7, v0

    iget-object v0, v5, Lx84;->B:Lfg;

    move-object/from16 p8, v0

    iget-object v0, v5, Lx84;->A:Lh94;

    invoke-static {v4}, Lp35;->m(Ljava/lang/Object;)V

    move/from16 v4, v17

    move-object/from16 v17, v8

    move-object v8, v10

    move v10, v4

    move-object/from16 v16, p0

    move-object/from16 v29, p2

    move/from16 v23, v1

    move-wide/from16 v32, v2

    move-wide/from16 v25, v6

    move-object/from16 v27, v9

    move-object v6, v12

    move-object v4, v13

    move-object v9, v15

    move-object/from16 v15, p1

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    move-object/from16 v3, p6

    move-object/from16 v2, p8

    move-object v1, v0

    move-object v7, v5

    move-object/from16 v0, p5

    move-object/from16 v5, p7

    goto/16 :goto_b

    :cond_4
    const-wide/16 v20, 0x1

    iget v0, v5, Lx84;->V:I

    iget-boolean v1, v5, Lx84;->U:Z

    iget-wide v2, v5, Lx84;->T:J

    iget-wide v6, v5, Lx84;->S:J

    iget-object v9, v5, Lx84;->R:Lvf5;

    iget-object v11, v5, Lx84;->Q:Lac4;

    iget-object v12, v5, Lx84;->P:Lvj8;

    iget-object v13, v5, Lx84;->N:Lak8;

    iget-object v14, v5, Lx84;->M:Lak8;

    iget-object v15, v5, Lx84;->L:Lcom/tracket/projects/data/assets/VideoColorTransfer;

    move/from16 v17, v0

    iget-object v0, v5, Lx84;->K:Ljava/nio/ByteBuffer;

    move-object/from16 p0, v0

    iget-object v0, v5, Lx84;->J:Lxf3;

    move-object/from16 p1, v0

    iget-object v0, v5, Lx84;->I:Lqt9;

    move-object/from16 p2, v0

    iget-object v0, v5, Lx84;->H:Lws3;

    move-object/from16 p3, v0

    iget-object v0, v5, Lx84;->G:Lak8;

    move-object/from16 p4, v0

    iget-object v0, v5, Lx84;->F:Lyz1;

    move-object/from16 p5, v0

    iget-object v0, v5, Lx84;->E:Lzj8;

    move-object/from16 p6, v0

    iget-object v0, v5, Lx84;->D:Lcom/tracket/presentation/decoder/b;

    move-object/from16 p7, v0

    iget-object v0, v5, Lx84;->B:Lfg;

    move-object/from16 p8, v0

    iget-object v0, v5, Lx84;->A:Lh94;

    invoke-static {v4}, Lp35;->m(Ljava/lang/Object;)V

    move/from16 v26, v1

    move-wide/from16 p12, v2

    move-wide/from16 v27, v6

    move-object/from16 v23, v10

    move-object/from16 v24, v11

    move-object v7, v12

    move-object v10, v14

    move-object v11, v15

    move/from16 v25, v17

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    move-object/from16 v12, p3

    move-object/from16 p1, p4

    move-object/from16 v6, p5

    move-object v1, v0

    move-object/from16 p0, v4

    move-object v15, v5

    move-object/from16 v17, v8

    move-object v4, v9

    move-object v14, v13

    move-object/from16 v13, p2

    move-object/from16 p2, p6

    move-object/from16 v5, p7

    move-object/from16 v0, p8

    goto/16 :goto_9

    :cond_5
    const-wide/16 v20, 0x1

    iget-boolean v0, v5, Lx84;->U:Z

    iget-wide v1, v5, Lx84;->T:J

    iget-wide v6, v5, Lx84;->S:J

    iget-object v3, v5, Lx84;->Q:Lac4;

    iget-object v9, v5, Lx84;->P:Lvj8;

    iget-object v11, v5, Lx84;->O:Lcom/tracket/presentation/decoder/b;

    iget-object v12, v5, Lx84;->N:Lak8;

    iget-object v13, v5, Lx84;->M:Lak8;

    iget-object v14, v5, Lx84;->L:Lcom/tracket/projects/data/assets/VideoColorTransfer;

    iget-object v15, v5, Lx84;->K:Ljava/nio/ByteBuffer;

    move/from16 p0, v0

    iget-object v0, v5, Lx84;->J:Lxf3;

    move-object/from16 p1, v0

    iget-object v0, v5, Lx84;->I:Lqt9;

    move-object/from16 p2, v0

    iget-object v0, v5, Lx84;->H:Lws3;

    move-object/from16 p3, v0

    iget-object v0, v5, Lx84;->G:Lak8;

    move-object/from16 p4, v0

    iget-object v0, v5, Lx84;->F:Lyz1;

    move-object/from16 p5, v0

    iget-object v0, v5, Lx84;->E:Lzj8;

    move-object/from16 p6, v0

    iget-object v0, v5, Lx84;->D:Lcom/tracket/presentation/decoder/b;

    move-object/from16 p7, v0

    iget-object v0, v5, Lx84;->B:Lfg;

    move-object/from16 p8, v0

    iget-object v0, v5, Lx84;->A:Lh94;

    invoke-static {v4}, Lp35;->m(Ljava/lang/Object;)V

    move/from16 v30, p0

    move-wide/from16 v27, v1

    move-object/from16 v29, v3

    move-object/from16 v31, v4

    move-wide/from16 v25, v6

    move-object/from16 v24, v9

    move-object/from16 v23, v11

    move-object v7, v12

    move-object v6, v13

    move-object v4, v14

    move-object/from16 v14, p1

    move-object/from16 v13, p2

    move-object/from16 v12, p3

    move-object/from16 v11, p4

    move-object/from16 v9, p5

    move-object/from16 v3, p6

    move-object/from16 v2, p7

    move-object/from16 v1, p8

    goto/16 :goto_3

    :cond_6
    const-wide/16 v20, 0x1

    invoke-static {v4}, Lp35;->m(Ljava/lang/Object;)V

    .line 4
    const-string v4, "decoder_seek"

    .line 5
    iput-object v4, v0, Lh94;->k:Ljava/lang/String;

    if-eqz v1, :cond_7

    const/4 v4, 0x1

    goto :goto_1

    :cond_7
    move/from16 v4, v17

    :goto_1
    if-eqz v4, :cond_8

    move-object/from16 v9, p4

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    move-object/from16 v13, p7

    move-object/from16 v14, p8

    move-object/from16 v15, p9

    move-object/from16 v6, p11

    move-object/from16 v7, p12

    move-object/from16 v23, p13

    move-object/from16 v24, p14

    move-wide/from16 v25, p15

    move-wide/from16 v27, p17

    move-object/from16 v29, p19

    move-object/from16 p0, v0

    move v0, v4

    const/16 v31, 0x0

    move-object/from16 v4, p10

    goto/16 :goto_4

    .line 6
    :cond_8
    iget-wide v6, v3, Lzj8;->A:J

    cmp-long v9, v6, v18

    if-ltz v9, :cond_9

    add-long v6, v6, v20

    goto :goto_2

    :cond_9
    move-wide/from16 v6, p15

    :goto_2
    iput-object v0, v5, Lx84;->A:Lh94;

    iput-object v1, v5, Lx84;->B:Lfg;

    iput-object v2, v5, Lx84;->D:Lcom/tracket/presentation/decoder/b;

    iput-object v3, v5, Lx84;->E:Lzj8;

    move-object/from16 v9, p4

    iput-object v9, v5, Lx84;->F:Lyz1;

    move-object/from16 v11, p5

    iput-object v11, v5, Lx84;->G:Lak8;

    move-object/from16 v12, p6

    iput-object v12, v5, Lx84;->H:Lws3;

    move-object/from16 v13, p7

    iput-object v13, v5, Lx84;->I:Lqt9;

    move-object/from16 v14, p8

    iput-object v14, v5, Lx84;->J:Lxf3;

    move-object/from16 v15, p9

    iput-object v15, v5, Lx84;->K:Ljava/nio/ByteBuffer;

    move-object/from16 v0, p10

    iput-object v0, v5, Lx84;->L:Lcom/tracket/projects/data/assets/VideoColorTransfer;

    move-object/from16 v0, p11

    iput-object v0, v5, Lx84;->M:Lak8;

    move-object/from16 v0, p12

    iput-object v0, v5, Lx84;->N:Lak8;

    move-object/from16 v0, p13

    iput-object v0, v5, Lx84;->O:Lcom/tracket/presentation/decoder/b;

    move-object/from16 v0, p14

    iput-object v0, v5, Lx84;->P:Lvj8;

    move-object/from16 v0, p19

    iput-object v0, v5, Lx84;->Q:Lac4;

    move-wide/from16 v0, p15

    iput-wide v0, v5, Lx84;->S:J

    move-wide/from16 v0, p17

    iput-wide v0, v5, Lx84;->T:J

    iput-boolean v4, v5, Lx84;->U:Z

    const/4 v0, 0x1

    iput v0, v5, Lx84;->X:I

    invoke-static {v2, v6, v7, v5}, Lcom/tracket/presentation/decoder/b;->y(Lcom/tracket/presentation/decoder/b;JLex1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_a

    move-object v1, v10

    goto/16 :goto_f

    :cond_a
    move-object/from16 v1, p1

    move-object/from16 v6, p11

    move-object/from16 v7, p12

    move-object/from16 v23, p13

    move-object/from16 v24, p14

    move-wide/from16 v25, p15

    move-wide/from16 v27, p17

    move-object/from16 v29, p19

    move-object/from16 v31, v0

    move/from16 v30, v4

    move-object/from16 v0, p0

    move-object/from16 v4, p10

    .line 7
    :goto_3
    check-cast v31, Lvf5;

    move-object/from16 p0, v0

    move/from16 v0, v30

    :goto_4
    move-object/from16 p1, v1

    if-eqz v23, :cond_b

    const/4 v1, 0x1

    :goto_5
    move-object/from16 p2, v2

    goto :goto_6

    :cond_b
    move/from16 v1, v17

    goto :goto_5

    .line 8
    :goto_6
    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 p3, v3

    const-string v3, "Analysis decoder reused="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " continued="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    const-string v1, ""

    .line 10
    :cond_c
    sget-object v2, Lxi8;->a:Ljava/lang/Object;

    const-string v2, "D"

    .line 11
    const-string v3, "FrameExtractor"

    move/from16 v23, v0

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    sget-object v0, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 13
    sget-object v0, Lj22;->a:Lj22;

    const-string v0, "FrameExtractor: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj22;->a(Ljava/lang/String;)V

    move-object/from16 p11, v8

    move-object v8, v6

    move-object/from16 v6, v24

    move/from16 v24, v23

    move-object/from16 v23, v10

    move/from16 v10, v17

    move-object/from16 v17, p11

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p3

    move-object v0, v9

    move-wide/from16 v32, v27

    move-object/from16 p11, v29

    move-object/from16 v27, v31

    move-object v9, v4

    move-object v4, v7

    move-object v7, v5

    move-object/from16 v5, p2

    .line 14
    :goto_7
    invoke-static {v0}, Lvzg;->g(Lyz1;)Z

    move-result v28

    if-eqz v28, :cond_15

    if-nez v10, :cond_15

    if-eqz v2, :cond_13

    move/from16 p0, v10

    .line 15
    iget-object v10, v11, Lak8;->A:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Long;

    if-eqz v10, :cond_d

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v28

    move-object v10, v8

    move-object/from16 p6, v9

    goto :goto_8

    :cond_d
    move-object v10, v8

    move-object/from16 p6, v9

    iget-wide v8, v3, Lzj8;->A:J

    move-wide/from16 v28, v8

    :goto_8
    add-long v8, v28, v20

    iput-object v1, v7, Lx84;->A:Lh94;

    iput-object v2, v7, Lx84;->B:Lfg;

    iput-object v5, v7, Lx84;->D:Lcom/tracket/presentation/decoder/b;

    iput-object v3, v7, Lx84;->E:Lzj8;

    iput-object v0, v7, Lx84;->F:Lyz1;

    iput-object v11, v7, Lx84;->G:Lak8;

    iput-object v12, v7, Lx84;->H:Lws3;

    iput-object v13, v7, Lx84;->I:Lqt9;

    iput-object v14, v7, Lx84;->J:Lxf3;

    iput-object v15, v7, Lx84;->K:Ljava/nio/ByteBuffer;

    move-object/from16 p1, v10

    move-object/from16 v10, p6

    iput-object v10, v7, Lx84;->L:Lcom/tracket/projects/data/assets/VideoColorTransfer;

    move-object/from16 v10, p1

    iput-object v10, v7, Lx84;->M:Lak8;

    iput-object v4, v7, Lx84;->N:Lak8;

    move-object/from16 v28, v10

    const/4 v10, 0x0

    iput-object v10, v7, Lx84;->O:Lcom/tracket/presentation/decoder/b;

    iput-object v6, v7, Lx84;->P:Lvj8;

    move-object/from16 v10, p11

    iput-object v10, v7, Lx84;->Q:Lac4;

    move-object/from16 v10, v27

    iput-object v10, v7, Lx84;->R:Lvf5;

    move-object/from16 p4, v14

    move-object/from16 p5, v15

    move-wide/from16 v14, v25

    iput-wide v14, v7, Lx84;->S:J

    move-wide/from16 v14, v32

    iput-wide v14, v7, Lx84;->T:J

    move-wide/from16 p9, v14

    move/from16 v14, v24

    iput-boolean v14, v7, Lx84;->U:Z

    move/from16 v15, p0

    iput v15, v7, Lx84;->V:I

    const/4 v15, 0x2

    iput v15, v7, Lx84;->X:I

    invoke-static {v2, v8, v9, v7}, Ld8c;->a(Ld8c;JLex1;)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v9, v23

    if-ne v8, v9, :cond_e

    move-object v1, v9

    goto/16 :goto_f

    :cond_e
    move/from16 p1, v14

    move-object v14, v4

    move-object v4, v10

    move-object/from16 v10, v28

    move-wide/from16 v27, v25

    move/from16 v26, p1

    move/from16 v25, p0

    move-wide/from16 p12, p9

    move-object/from16 v24, p11

    move-object/from16 p2, v3

    move-object v15, v7

    move-object/from16 p0, v8

    move-object/from16 v23, v9

    move-object/from16 p1, v11

    move-object/from16 v3, p5

    move-object/from16 v11, p6

    move-object v7, v6

    move-object v6, v0

    move-object v0, v2

    move-object/from16 v2, p4

    :goto_9
    move-object/from16 v8, p0

    check-cast v8, Lla2;

    if-nez v8, :cond_f

    move-object v9, v4

    goto :goto_a

    :cond_f
    move-object/from16 p6, v3

    move-object v9, v4

    .line 16
    iget-wide v3, v8, Lla2;->a:J

    cmp-long v3, v3, p12

    if-lez v3, :cond_11

    .line 17
    check-cast v0, Ln8c;

    .line 18
    iget-object v2, v0, Ln8c;->i:Lla2;

    if-nez v2, :cond_10

    .line 19
    iput-object v8, v0, Ln8c;->i:Lla2;

    :goto_a
    move-wide/from16 v2, p12

    move-object v0, v1

    move-object v6, v9

    move-object v7, v15

    move-object/from16 v1, v23

    move/from16 v10, v25

    move/from16 v4, v26

    move-wide/from16 v8, v27

    goto/16 :goto_e

    .line 20
    :cond_10
    const-string v0, "Check failed."

    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    return-object p20

    .line 21
    :cond_11
    move-object v3, v0

    check-cast v3, Ln8c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    iget-object v3, v3, Ln8c;->b:Lcom/tracket/presentation/decoder/b;

    .line 23
    iget-object v4, v8, Lla2;->d:Ltz7;

    move-object/from16 v29, v13

    move-object/from16 v30, v14

    .line 24
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v13

    invoke-virtual {v3, v4, v13, v14}, Lcom/tracket/presentation/decoder/b;->w(Ltz7;J)V

    .line 25
    iget-wide v3, v8, Lla2;->a:J

    .line 26
    iget-object v8, v10, Lak8;->A:Ljava/lang/Object;

    check-cast v8, Lj84;

    .line 27
    new-instance v13, Luk;

    const/16 v14, 0xe

    move-object/from16 p0, v13

    move/from16 p5, v14

    move-object/from16 p3, v24

    const/16 p4, 0x0

    invoke-direct/range {p0 .. p5}, Luk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    move-object/from16 v13, p1

    move-object/from16 v14, p2

    move-object/from16 p8, v8

    move-wide/from16 v34, v3

    move-object/from16 v4, p0

    move-object/from16 v3, p3

    move-wide/from16 p2, v34

    iput-object v1, v15, Lx84;->A:Lh94;

    iput-object v0, v15, Lx84;->B:Lfg;

    iput-object v5, v15, Lx84;->D:Lcom/tracket/presentation/decoder/b;

    iput-object v14, v15, Lx84;->E:Lzj8;

    iput-object v6, v15, Lx84;->F:Lyz1;

    iput-object v13, v15, Lx84;->G:Lak8;

    iput-object v12, v15, Lx84;->H:Lws3;

    move-object/from16 v8, v29

    iput-object v8, v15, Lx84;->I:Lqt9;

    iput-object v2, v15, Lx84;->J:Lxf3;

    move-object/from16 p14, v0

    move-object/from16 v0, p6

    iput-object v0, v15, Lx84;->K:Ljava/nio/ByteBuffer;

    iput-object v11, v15, Lx84;->L:Lcom/tracket/projects/data/assets/VideoColorTransfer;

    iput-object v10, v15, Lx84;->M:Lak8;

    move-object/from16 v0, v30

    iput-object v0, v15, Lx84;->N:Lak8;

    const/4 v0, 0x0

    iput-object v0, v15, Lx84;->O:Lcom/tracket/presentation/decoder/b;

    iput-object v7, v15, Lx84;->P:Lvj8;

    iput-object v3, v15, Lx84;->Q:Lac4;

    iput-object v9, v15, Lx84;->R:Lvf5;

    move-object/from16 p0, v1

    move-wide/from16 v0, v27

    iput-wide v0, v15, Lx84;->S:J

    move-wide/from16 v0, p12

    iput-wide v0, v15, Lx84;->T:J

    move-wide/from16 v31, v0

    move/from16 v0, v26

    iput-boolean v0, v15, Lx84;->U:Z

    move/from16 v1, v25

    iput v1, v15, Lx84;->V:I

    const/4 v8, 0x3

    iput v8, v15, Lx84;->X:I

    const/16 v16, 0x0

    move-object/from16 p5, v2

    move-object/from16 p9, v4

    move-object/from16 p7, v11

    move-object/from16 p1, v12

    move-object/from16 p11, v15

    move-object/from16 p10, v16

    move-object/from16 p4, v29

    .line 28
    invoke-virtual/range {p0 .. p11}, Lh94;->e(Lws3;JLqt9;Lxf3;Ljava/nio/ByteBuffer;Lcom/tracket/projects/data/assets/VideoColorTransfer;Lj84;Lac4;Ly84;Lex1;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v4, p0

    move-object/from16 v11, p5

    move-object/from16 v15, p6

    move-object/from16 v16, p7

    move-object/from16 v8, v23

    move-object/from16 v23, p11

    if-ne v2, v8, :cond_12

    move-object v1, v8

    goto/16 :goto_f

    :cond_12
    move-object/from16 v2, v23

    move/from16 v23, v0

    move-object v0, v6

    move-object v6, v7

    move-object v7, v2

    move-object/from16 v2, p14

    move-wide/from16 v25, v27

    move-wide/from16 v32, v31

    move-object/from16 v27, v9

    move-object/from16 v9, v16

    move-object/from16 v16, v15

    move-object v15, v11

    move-object v11, v3

    move-object v3, v14

    move-object v14, v10

    move v10, v1

    move-object v1, v4

    move-object/from16 v4, v30

    :goto_b
    move-object/from16 p11, v11

    move-object v11, v13

    move/from16 v24, v23

    move-object/from16 v13, v29

    move-object/from16 v23, v8

    move-object v8, v14

    move-object v14, v15

    move-object/from16 v15, v16

    goto/16 :goto_7

    :cond_13
    move-object/from16 v28, v8

    move-object/from16 p6, v9

    move/from16 p0, v10

    move-object/from16 p4, v14

    move-object/from16 p5, v15

    move/from16 v14, v24

    move-object/from16 v10, v27

    move-wide/from16 p9, v32

    .line 29
    iget-wide v8, v3, Lzj8;->A:J

    cmp-long v15, v8, v18

    if-ltz v15, :cond_14

    add-long v8, v8, v20

    goto :goto_c

    :cond_14
    move-wide/from16 v8, v25

    .line 30
    :goto_c
    iget-object v15, v4, Lak8;->A:Ljava/lang/Object;

    invoke-static {v15}, Lok2;->v(Ljava/lang/Object;)V

    .line 31
    iput-object v1, v7, Lx84;->A:Lh94;

    iput-object v2, v7, Lx84;->B:Lfg;

    iput-object v5, v7, Lx84;->D:Lcom/tracket/presentation/decoder/b;

    iput-object v3, v7, Lx84;->E:Lzj8;

    iput-object v0, v7, Lx84;->F:Lyz1;

    iput-object v11, v7, Lx84;->G:Lak8;

    iput-object v12, v7, Lx84;->H:Lws3;

    iput-object v13, v7, Lx84;->I:Lqt9;

    move-object/from16 v15, p4

    iput-object v15, v7, Lx84;->J:Lxf3;

    move-object/from16 p14, v0

    move-object/from16 v0, p5

    iput-object v0, v7, Lx84;->K:Ljava/nio/ByteBuffer;

    move-object/from16 v0, p6

    iput-object v0, v7, Lx84;->L:Lcom/tracket/projects/data/assets/VideoColorTransfer;

    move-object/from16 v0, v28

    iput-object v0, v7, Lx84;->M:Lak8;

    iput-object v4, v7, Lx84;->N:Lak8;

    const/4 v0, 0x0

    iput-object v0, v7, Lx84;->O:Lcom/tracket/presentation/decoder/b;

    iput-object v6, v7, Lx84;->P:Lvj8;

    move-object/from16 v0, p11

    iput-object v0, v7, Lx84;->Q:Lac4;

    iput-object v10, v7, Lx84;->R:Lvf5;

    move-object/from16 v16, v1

    move-wide/from16 v0, v25

    iput-wide v0, v7, Lx84;->S:J

    move-wide/from16 v0, p9

    iput-wide v0, v7, Lx84;->T:J

    iput-boolean v14, v7, Lx84;->U:Z

    move/from16 v0, p0

    iput v0, v7, Lx84;->V:I

    const/4 v1, 0x4

    iput v1, v7, Lx84;->X:I

    move-object/from16 p1, v5

    move-object/from16 p13, v7

    move-wide/from16 p7, v8

    move-object/from16 p2, v12

    move-object/from16 p3, v13

    move-object/from16 p0, v16

    const/16 p12, 0x0

    .line 32
    invoke-virtual/range {p0 .. p13}, Lh94;->b(Lcom/tracket/presentation/decoder/b;Lws3;Lqt9;Lxf3;Ljava/nio/ByteBuffer;Lcom/tracket/projects/data/assets/VideoColorTransfer;JJLac4;Ly84;Lex1;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v7, p5

    move-object/from16 v9, p6

    move-wide/from16 v32, p9

    move-object/from16 v29, p11

    move-object/from16 v8, p13

    move-object/from16 v1, v23

    if-eq v0, v1, :cond_16

    move-object/from16 v27, v10

    move-object v10, v13

    move/from16 v23, v14

    move-object v14, v15

    move-object v13, v4

    move-object v15, v7

    move-object v7, v8

    move-object/from16 v8, v28

    move-object v4, v0

    move-object/from16 v0, p14

    .line 33
    :goto_d
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/16 v22, 0x1

    xor-int/lit8 v4, v4, 0x1

    move-object/from16 p11, v10

    move v10, v4

    move-object v4, v13

    move-object/from16 v13, p11

    move/from16 v24, v23

    move-object/from16 p11, v29

    move-object/from16 v23, v1

    move-object/from16 v1, v16

    goto/16 :goto_7

    :cond_15
    move-object/from16 v16, v1

    move-object v8, v7

    move v0, v10

    move-object/from16 v1, v23

    move/from16 v14, v24

    move-object/from16 v10, v27

    move-object v7, v8

    move-object v6, v10

    move v4, v14

    move-wide/from16 v8, v25

    move-wide/from16 v2, v32

    move v10, v0

    move-object/from16 v0, v16

    .line 34
    :goto_e
    const-string v5, "decoder_feeder_stop"

    .line 35
    iput-object v5, v0, Lh94;->k:Ljava/lang/String;

    if-eqz v6, :cond_17

    const/4 v0, 0x0

    .line 36
    iput-object v0, v7, Lx84;->A:Lh94;

    iput-object v0, v7, Lx84;->B:Lfg;

    iput-object v0, v7, Lx84;->D:Lcom/tracket/presentation/decoder/b;

    iput-object v0, v7, Lx84;->E:Lzj8;

    iput-object v0, v7, Lx84;->F:Lyz1;

    iput-object v0, v7, Lx84;->G:Lak8;

    iput-object v0, v7, Lx84;->H:Lws3;

    iput-object v0, v7, Lx84;->I:Lqt9;

    iput-object v0, v7, Lx84;->J:Lxf3;

    iput-object v0, v7, Lx84;->K:Ljava/nio/ByteBuffer;

    iput-object v0, v7, Lx84;->L:Lcom/tracket/projects/data/assets/VideoColorTransfer;

    iput-object v0, v7, Lx84;->M:Lak8;

    iput-object v0, v7, Lx84;->N:Lak8;

    iput-object v0, v7, Lx84;->O:Lcom/tracket/presentation/decoder/b;

    iput-object v0, v7, Lx84;->P:Lvj8;

    iput-object v0, v7, Lx84;->Q:Lac4;

    iput-object v0, v7, Lx84;->R:Lvf5;

    iput-wide v8, v7, Lx84;->S:J

    iput-wide v2, v7, Lx84;->T:J

    iput-boolean v4, v7, Lx84;->U:Z

    iput v10, v7, Lx84;->V:I

    const/4 v0, 0x5

    iput v0, v7, Lx84;->X:I

    invoke-static {v6, v7}, Lzzg;->a(Lvf5;Lex1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_17

    :cond_16
    :goto_f
    return-object v1

    :cond_17
    return-object v17
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lz84;

    .line 4
    .line 5
    iget-object v2, v0, Lz84;->i0:Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    iget-object v3, v0, Lz84;->j0:Lvj8;

    .line 8
    .line 9
    move-object v4, v1

    .line 10
    iget-object v1, v0, Lz84;->N:Lh94;

    .line 11
    .line 12
    move-object/from16 v24, v2

    .line 13
    .line 14
    iget-object v2, v0, Lz84;->O:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    move-object/from16 v25, v3

    .line 17
    .line 18
    iget-object v3, v0, Lz84;->P:Lak8;

    .line 19
    .line 20
    move-object v5, v4

    .line 21
    iget-object v4, v0, Lz84;->Q:Lvj8;

    .line 22
    .line 23
    move-object v6, v5

    .line 24
    iget-object v5, v0, Lz84;->R:Lak8;

    .line 25
    .line 26
    move-object v7, v6

    .line 27
    iget-object v6, v0, Lz84;->S:Lcom/tracket/projects/data/assets/VideoColorTransfer;

    .line 28
    .line 29
    move-object v8, v7

    .line 30
    iget-object v7, v0, Lz84;->T:Lfg;

    .line 31
    .line 32
    move-object v9, v8

    .line 33
    iget-object v8, v0, Lz84;->U:Lvj8;

    .line 34
    .line 35
    move-object v10, v9

    .line 36
    iget-object v9, v0, Lz84;->V:Lcxa;

    .line 37
    .line 38
    move-object v11, v10

    .line 39
    iget-object v10, v0, Lz84;->W:Lak8;

    .line 40
    .line 41
    move-object v12, v11

    .line 42
    iget-object v11, v0, Lz84;->X:Lak8;

    .line 43
    .line 44
    move-object v13, v12

    .line 45
    iget-object v12, v0, Lz84;->Y:Lhd;

    .line 46
    .line 47
    move-object v15, v13

    .line 48
    iget-wide v13, v0, Lz84;->Z:J

    .line 49
    .line 50
    move-object/from16 v16, v1

    .line 51
    .line 52
    move-object/from16 v17, v2

    .line 53
    .line 54
    iget-wide v1, v0, Lz84;->a0:J

    .line 55
    .line 56
    move-wide/from16 v18, v1

    .line 57
    .line 58
    iget-object v1, v0, Lz84;->b0:Lac4;

    .line 59
    .line 60
    iget-object v2, v0, Lz84;->c0:Lak8;

    .line 61
    .line 62
    move-object/from16 v20, v1

    .line 63
    .line 64
    iget-object v1, v0, Lz84;->d0:Lqt9;

    .line 65
    .line 66
    move-object/from16 v21, v1

    .line 67
    .line 68
    iget-object v1, v0, Lz84;->e0:Ltac;

    .line 69
    .line 70
    move-object/from16 v22, v1

    .line 71
    .line 72
    iget-object v1, v0, Lz84;->f0:Lzj8;

    .line 73
    .line 74
    move-object/from16 v23, v1

    .line 75
    .line 76
    iget-object v1, v0, Lz84;->g0:Lak8;

    .line 77
    .line 78
    iget-object v0, v0, Lz84;->h0:Lxf3;

    .line 79
    .line 80
    move-object/from16 v26, p2

    .line 81
    .line 82
    move-object/from16 v27, v23

    .line 83
    .line 84
    move-object/from16 v23, v0

    .line 85
    .line 86
    move-object v0, v15

    .line 87
    move-object/from16 v28, v22

    .line 88
    .line 89
    move-object/from16 v22, v1

    .line 90
    .line 91
    move-object/from16 v1, v16

    .line 92
    .line 93
    move-wide/from16 v15, v18

    .line 94
    .line 95
    move-object/from16 v19, v21

    .line 96
    .line 97
    move-object/from16 v21, v27

    .line 98
    .line 99
    move-object/from16 v18, v2

    .line 100
    .line 101
    move-object/from16 v2, v17

    .line 102
    .line 103
    move-object/from16 v17, v20

    .line 104
    .line 105
    move-object/from16 v20, v28

    .line 106
    .line 107
    invoke-direct/range {v0 .. v26}, Lz84;-><init>(Lh94;Lkotlin/jvm/functions/Function0;Lak8;Lvj8;Lak8;Lcom/tracket/projects/data/assets/VideoColorTransfer;Lfg;Lvj8;Lcxa;Lak8;Lak8;Lhd;JJLac4;Lak8;Lqt9;Ltac;Lzj8;Lak8;Lxf3;Ljava/nio/ByteBuffer;Lvj8;Lex1;)V

    .line 108
    .line 109
    .line 110
    move-object v13, v0

    .line 111
    move-object/from16 v0, p1

    .line 112
    .line 113
    iput-object v0, v13, Lz84;->M:Ljava/lang/Object;

    .line 114
    .line 115
    return-object v13
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lyz1;

    .line 2
    .line 3
    check-cast p2, Lex1;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lz84;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lz84;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lz84;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    const-string v1, "x"

    .line 4
    .line 5
    sget-object v10, Ltc;->O:Lxb1;

    .line 6
    .line 7
    const-string v2, "unknown"

    .line 8
    .line 9
    const-string v11, "FrameExtractor: "

    .line 10
    .line 11
    const-string v23, ""

    .line 12
    .line 13
    sget-object v24, Ly2c;->a:Ly2c;

    .line 14
    .line 15
    const-string v12, "D"

    .line 16
    .line 17
    const-string v13, "FrameExtractor"

    .line 18
    .line 19
    iget-object v0, v8, Lz84;->M:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v3, v0

    .line 22
    check-cast v3, Lyz1;

    .line 23
    .line 24
    sget-object v14, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 25
    .line 26
    iget-byte v0, v8, Lz84;->L:B

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    packed-switch v0, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v7

    .line 38
    :pswitch_0
    iget v0, v8, Lz84;->K:I

    .line 39
    .line 40
    iget v1, v8, Lz84;->J:I

    .line 41
    .line 42
    iget v2, v8, Lz84;->I:I

    .line 43
    .line 44
    iget-boolean v9, v8, Lz84;->H:Z

    .line 45
    .line 46
    iget-object v15, v8, Lz84;->B:Lws3;

    .line 47
    .line 48
    iget-object v4, v8, Lz84;->A:Lcom/tracket/projects/data/assets/VideoColorTransfer;

    .line 49
    .line 50
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object v5, v13

    .line 54
    move-object v13, v11

    .line 55
    move-object v11, v12

    .line 56
    move-object v12, v5

    .line 57
    move v6, v1

    .line 58
    move-object/from16 v27, v10

    .line 59
    .line 60
    move-object v1, v14

    .line 61
    const/16 v30, 0x1

    .line 62
    .line 63
    goto/16 :goto_29

    .line 64
    .line 65
    :pswitch_1
    iget v1, v8, Lz84;->K:I

    .line 66
    .line 67
    iget v2, v8, Lz84;->J:I

    .line 68
    .line 69
    iget v4, v8, Lz84;->I:I

    .line 70
    .line 71
    iget-boolean v9, v8, Lz84;->H:Z

    .line 72
    .line 73
    iget-object v15, v8, Lz84;->G:Lfg;

    .line 74
    .line 75
    iget-object v5, v8, Lz84;->F:Lcom/tracket/presentation/decoder/b;

    .line 76
    .line 77
    iget-object v7, v8, Lz84;->B:Lws3;

    .line 78
    .line 79
    iget-object v6, v8, Lz84;->A:Lcom/tracket/projects/data/assets/VideoColorTransfer;

    .line 80
    .line 81
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    goto/16 :goto_1e

    .line 85
    .line 86
    :catch_0
    move-exception v0

    .line 87
    move-object/from16 v27, v10

    .line 88
    .line 89
    move-object/from16 v47, v11

    .line 90
    .line 91
    move-object/from16 v48, v12

    .line 92
    .line 93
    move-object/from16 v49, v13

    .line 94
    .line 95
    const/16 v26, 0x0

    .line 96
    .line 97
    const/16 v30, 0x1

    .line 98
    .line 99
    move v10, v1

    .line 100
    move-object v1, v14

    .line 101
    move v14, v2

    .line 102
    move v2, v4

    .line 103
    move-object v4, v6

    .line 104
    move-object v6, v5

    .line 105
    :goto_0
    const/4 v5, 0x0

    .line 106
    goto/16 :goto_24

    .line 107
    .line 108
    :pswitch_2
    iget v1, v8, Lz84;->K:I

    .line 109
    .line 110
    iget v2, v8, Lz84;->J:I

    .line 111
    .line 112
    iget v4, v8, Lz84;->I:I

    .line 113
    .line 114
    iget-boolean v5, v8, Lz84;->H:Z

    .line 115
    .line 116
    iget-object v15, v8, Lz84;->G:Lfg;

    .line 117
    .line 118
    iget-object v6, v8, Lz84;->F:Lcom/tracket/presentation/decoder/b;

    .line 119
    .line 120
    iget-object v7, v8, Lz84;->B:Lws3;

    .line 121
    .line 122
    iget-object v9, v8, Lz84;->A:Lcom/tracket/projects/data/assets/VideoColorTransfer;

    .line 123
    .line 124
    :try_start_1
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 125
    .line 126
    .line 127
    goto/16 :goto_1e

    .line 128
    .line 129
    :catch_1
    move-exception v0

    .line 130
    move-object/from16 v27, v10

    .line 131
    .line 132
    move-object/from16 v47, v11

    .line 133
    .line 134
    move-object/from16 v48, v12

    .line 135
    .line 136
    move-object/from16 v49, v13

    .line 137
    .line 138
    const/16 v26, 0x0

    .line 139
    .line 140
    const/16 v30, 0x1

    .line 141
    .line 142
    move v10, v1

    .line 143
    move-object v1, v14

    .line 144
    move v14, v2

    .line 145
    move v2, v4

    .line 146
    move-object v4, v9

    .line 147
    move v9, v5

    .line 148
    goto :goto_0

    .line 149
    :pswitch_3
    iget v0, v8, Lz84;->K:I

    .line 150
    .line 151
    iget v1, v8, Lz84;->J:I

    .line 152
    .line 153
    iget v2, v8, Lz84;->I:I

    .line 154
    .line 155
    iget-boolean v4, v8, Lz84;->H:Z

    .line 156
    .line 157
    iget-object v5, v8, Lz84;->E:Lcom/tracket/presentation/decoder/b;

    .line 158
    .line 159
    iget-object v6, v8, Lz84;->D:Lak8;

    .line 160
    .line 161
    iget-object v7, v8, Lz84;->B:Lws3;

    .line 162
    .line 163
    iget-object v9, v8, Lz84;->A:Lcom/tracket/projects/data/assets/VideoColorTransfer;

    .line 164
    .line 165
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    move/from16 v27, v0

    .line 169
    .line 170
    move-object/from16 v25, v11

    .line 171
    .line 172
    move-object/from16 v22, v12

    .line 173
    .line 174
    move-object v11, v14

    .line 175
    const/16 v26, 0x0

    .line 176
    .line 177
    const/16 v30, 0x1

    .line 178
    .line 179
    move-object/from16 v0, p1

    .line 180
    .line 181
    move-object v12, v10

    .line 182
    const/4 v10, 0x0

    .line 183
    goto/16 :goto_13

    .line 184
    .line 185
    :pswitch_4
    iget v0, v8, Lz84;->K:I

    .line 186
    .line 187
    iget v1, v8, Lz84;->J:I

    .line 188
    .line 189
    iget v2, v8, Lz84;->I:I

    .line 190
    .line 191
    iget-boolean v4, v8, Lz84;->H:Z

    .line 192
    .line 193
    iget-object v5, v8, Lz84;->E:Lcom/tracket/presentation/decoder/b;

    .line 194
    .line 195
    iget-object v6, v8, Lz84;->D:Lak8;

    .line 196
    .line 197
    iget-object v7, v8, Lz84;->B:Lws3;

    .line 198
    .line 199
    iget-object v9, v8, Lz84;->A:Lcom/tracket/projects/data/assets/VideoColorTransfer;

    .line 200
    .line 201
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    move/from16 v21, v1

    .line 205
    .line 206
    move-object/from16 v25, v11

    .line 207
    .line 208
    move-object/from16 v22, v12

    .line 209
    .line 210
    move-object v11, v14

    .line 211
    const/4 v1, 0x0

    .line 212
    const/16 v20, 0x1

    .line 213
    .line 214
    move-object v12, v10

    .line 215
    goto/16 :goto_f

    .line 216
    .line 217
    :pswitch_5
    iget v0, v8, Lz84;->K:I

    .line 218
    .line 219
    iget v1, v8, Lz84;->J:I

    .line 220
    .line 221
    iget v2, v8, Lz84;->I:I

    .line 222
    .line 223
    iget-boolean v4, v8, Lz84;->H:Z

    .line 224
    .line 225
    iget-object v5, v8, Lz84;->D:Lak8;

    .line 226
    .line 227
    iget-object v6, v8, Lz84;->B:Lws3;

    .line 228
    .line 229
    iget-object v7, v8, Lz84;->A:Lcom/tracket/projects/data/assets/VideoColorTransfer;

    .line 230
    .line 231
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    move-object v9, v7

    .line 235
    move-object/from16 v27, v10

    .line 236
    .line 237
    move-object v10, v11

    .line 238
    move-object v11, v14

    .line 239
    move-object v7, v6

    .line 240
    move-object v6, v5

    .line 241
    goto/16 :goto_b

    .line 242
    .line 243
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    iget-object v0, v8, Lz84;->N:Lh94;

    .line 247
    .line 248
    const-string v4, "surface_setup"

    .line 249
    .line 250
    iput-object v4, v0, Lh94;->k:Ljava/lang/String;

    .line 251
    .line 252
    iget-object v0, v8, Lz84;->O:Lkotlin/jvm/functions/Function0;

    .line 253
    .line 254
    if-eqz v0, :cond_2

    .line 255
    .line 256
    :try_start_2
    iget-object v4, v8, Lz84;->P:Lak8;

    .line 257
    .line 258
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    iput-object v0, v4, Lak8;->A:Ljava/lang/Object;

    .line 263
    .line 264
    iget-object v0, v8, Lz84;->P:Lak8;

    .line 265
    .line 266
    iget-object v0, v0, Lak8;->A:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v0, Lqc4;

    .line 269
    .line 270
    iget-object v4, v8, Lz84;->N:Lh94;

    .line 271
    .line 272
    iget v5, v4, Lh94;->d:I

    .line 273
    .line 274
    iget v4, v4, Lh94;->e:I

    .line 275
    .line 276
    invoke-virtual {v0, v5, v4}, Lqc4;->b(II)V

    .line 277
    .line 278
    .line 279
    iget-object v0, v8, Lz84;->Q:Lvj8;

    .line 280
    .line 281
    const/4 v4, 0x1

    .line 282
    iput-boolean v4, v0, Lvj8;->A:Z
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    .line 283
    .line 284
    goto :goto_1

    .line 285
    :catch_2
    move-exception v0

    .line 286
    iget-object v4, v8, Lz84;->P:Lak8;

    .line 287
    .line 288
    iget-object v4, v4, Lak8;->A:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v4, Lqc4;

    .line 291
    .line 292
    if-eqz v4, :cond_0

    .line 293
    .line 294
    invoke-virtual {v4}, Lqc4;->f()V

    .line 295
    .line 296
    .line 297
    :cond_0
    iget-object v4, v8, Lz84;->P:Lak8;

    .line 298
    .line 299
    const/4 v5, 0x0

    .line 300
    iput-object v5, v4, Lak8;->A:Ljava/lang/Object;

    .line 301
    .line 302
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    const-string v4, "Shared analysis surface unavailable: "

    .line 307
    .line 308
    invoke-static {v4, v0}, Lok2;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    if-nez v0, :cond_1

    .line 313
    .line 314
    move-object/from16 v0, v23

    .line 315
    .line 316
    :cond_1
    sget-object v4, Lxi8;->a:Ljava/lang/Object;

    .line 317
    .line 318
    invoke-static {v12, v13, v0, v5}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 319
    .line 320
    .line 321
    sget-object v4, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 322
    .line 323
    sget-object v4, Lj22;->a:Lj22;

    .line 324
    .line 325
    invoke-virtual {v11, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-static {v0}, Lj22;->a(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    :cond_2
    :goto_1
    iget-object v0, v8, Lz84;->P:Lak8;

    .line 333
    .line 334
    iget-object v4, v0, Lak8;->A:Ljava/lang/Object;

    .line 335
    .line 336
    if-nez v4, :cond_3

    .line 337
    .line 338
    new-instance v4, Lqc4;

    .line 339
    .line 340
    const/4 v5, 0x2

    .line 341
    const/4 v6, 0x0

    .line 342
    invoke-direct {v4, v5, v6}, Lqc4;-><init>(IZ)V

    .line 343
    .line 344
    .line 345
    iput-object v4, v0, Lak8;->A:Ljava/lang/Object;

    .line 346
    .line 347
    iget-object v0, v8, Lz84;->P:Lak8;

    .line 348
    .line 349
    iget-object v0, v0, Lak8;->A:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v0, Lqc4;

    .line 352
    .line 353
    iget-object v4, v8, Lz84;->N:Lh94;

    .line 354
    .line 355
    iget v5, v4, Lh94;->d:I

    .line 356
    .line 357
    iget v4, v4, Lh94;->e:I

    .line 358
    .line 359
    invoke-virtual {v0, v5, v4}, Lqc4;->b(II)V

    .line 360
    .line 361
    .line 362
    :cond_3
    iget-object v0, v8, Lz84;->R:Lak8;

    .line 363
    .line 364
    const/4 v5, 0x0

    .line 365
    iput-object v5, v0, Lak8;->A:Ljava/lang/Object;

    .line 366
    .line 367
    sget-object v0, Lil8;->a:Lil8;

    .line 368
    .line 369
    const-string v0, "editor_hdr_pipeline_enabled"

    .line 370
    .line 371
    invoke-static {v0}, Lil8;->b(Ljava/lang/String;)Z

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    const-string v4, "editor_android_hdr_oes_input_enabled"

    .line 376
    .line 377
    invoke-static {v4}, Lil8;->b(Ljava/lang/String;)Z

    .line 378
    .line 379
    .line 380
    move-result v4

    .line 381
    if-eqz v0, :cond_4

    .line 382
    .line 383
    if-eqz v4, :cond_4

    .line 384
    .line 385
    const/4 v0, 0x1

    .line 386
    goto :goto_2

    .line 387
    :cond_4
    const/4 v0, 0x0

    .line 388
    :goto_2
    iget-object v4, v8, Lz84;->S:Lcom/tracket/projects/data/assets/VideoColorTransfer;

    .line 389
    .line 390
    if-eqz v4, :cond_5

    .line 391
    .line 392
    iget-object v5, v8, Lz84;->d0:Lqt9;

    .line 393
    .line 394
    iget-object v6, v8, Lz84;->e0:Ltac;

    .line 395
    .line 396
    if-eqz v0, :cond_5

    .line 397
    .line 398
    invoke-static {v6}, Lpc1;->p(Ljava/lang/Object;)Ljava/util/List;

    .line 399
    .line 400
    .line 401
    move-result-object v6

    .line 402
    invoke-static {v5, v6, v0}, Lsoh;->b(Lqt9;Ljava/util/List;Z)Lnk;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    iget-boolean v5, v5, Lnk;->c:Z

    .line 407
    .line 408
    if-eqz v5, :cond_5

    .line 409
    .line 410
    :goto_3
    const/4 v5, 0x1

    .line 411
    goto :goto_4

    .line 412
    :cond_5
    const/4 v4, 0x0

    .line 413
    goto :goto_3

    .line 414
    :goto_4
    new-array v6, v5, [I

    .line 415
    .line 416
    const/16 v5, 0xd33

    .line 417
    .line 418
    const/4 v7, 0x0

    .line 419
    invoke-static {v5, v6, v7}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    .line 420
    .line 421
    .line 422
    invoke-static {v6}, Lc10;->L([I)I

    .line 423
    .line 424
    .line 425
    move-result v5

    .line 426
    if-lez v5, :cond_7

    .line 427
    .line 428
    iget-object v6, v8, Lz84;->N:Lh94;

    .line 429
    .line 430
    iget-object v6, v6, Lh94;->a:Lcom/tracket/editor/dto/Visual$Video;

    .line 431
    .line 432
    iget v7, v6, Lcom/tracket/editor/dto/Visual$Video;->e:I

    .line 433
    .line 434
    if-gt v7, v5, :cond_6

    .line 435
    .line 436
    iget v6, v6, Lcom/tracket/editor/dto/Visual$Video;->f:I

    .line 437
    .line 438
    if-le v6, v5, :cond_7

    .line 439
    .line 440
    :cond_6
    const/4 v6, 0x1

    .line 441
    goto :goto_5

    .line 442
    :cond_7
    const/4 v6, 0x0

    .line 443
    :goto_5
    iget-object v7, v8, Lz84;->N:Lh94;

    .line 444
    .line 445
    iget-object v9, v7, Lh94;->a:Lcom/tracket/editor/dto/Visual$Video;

    .line 446
    .line 447
    iget v15, v9, Lcom/tracket/editor/dto/Visual$Video;->e:I

    .line 448
    .line 449
    iget v9, v9, Lcom/tracket/editor/dto/Visual$Video;->f:I

    .line 450
    .line 451
    move/from16 p1, v0

    .line 452
    .line 453
    iget v0, v7, Lh94;->d:I

    .line 454
    .line 455
    move-object/from16 v21, v2

    .line 456
    .line 457
    iget v2, v7, Lh94;->e:I

    .line 458
    .line 459
    iget-boolean v7, v7, Lh94;->b:Z

    .line 460
    .line 461
    move-object/from16 v22, v3

    .line 462
    .line 463
    if-eqz v4, :cond_8

    .line 464
    .line 465
    const/4 v3, 0x1

    .line 466
    goto :goto_6

    .line 467
    :cond_8
    const/4 v3, 0x0

    .line 468
    :goto_6
    const/16 v25, 0x1f02

    .line 469
    .line 470
    invoke-static/range {v25 .. v25}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v25

    .line 474
    move-object/from16 v26, v4

    .line 475
    .line 476
    if-nez v25, :cond_9

    .line 477
    .line 478
    move-object/from16 v4, v21

    .line 479
    .line 480
    goto :goto_7

    .line 481
    :cond_9
    move-object/from16 v4, v25

    .line 482
    .line 483
    :goto_7
    const/16 v25, 0x1f01

    .line 484
    .line 485
    invoke-static/range {v25 .. v25}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v25

    .line 489
    move-object/from16 v27, v10

    .line 490
    .line 491
    if-nez v25, :cond_a

    .line 492
    .line 493
    move-object/from16 v10, v21

    .line 494
    .line 495
    goto :goto_8

    .line 496
    :cond_a
    move-object/from16 v10, v25

    .line 497
    .line 498
    :goto_8
    const/16 v25, 0x1f00

    .line 499
    .line 500
    invoke-static/range {v25 .. v25}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v25

    .line 504
    if-nez v25, :cond_b

    .line 505
    .line 506
    move-object/from16 v53, v21

    .line 507
    .line 508
    move-object/from16 v21, v14

    .line 509
    .line 510
    move-object/from16 v14, v53

    .line 511
    .line 512
    goto :goto_9

    .line 513
    :cond_b
    move-object/from16 v21, v14

    .line 514
    .line 515
    move-object/from16 v14, v25

    .line 516
    .line 517
    :goto_9
    const-string v8, "GL context source="

    .line 518
    .line 519
    move-object/from16 v25, v11

    .line 520
    .line 521
    const-string v11, " target="

    .line 522
    .line 523
    invoke-static {v15, v9, v8, v1, v11}, Lma5;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    move-result-object v8

    .line 527
    const-string v9, " keyframesOnly="

    .line 528
    .line 529
    invoke-static {v0, v2, v1, v9, v8}, Lst9;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    const-string v0, " maxTextureSize="

    .line 536
    .line 537
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    const-string v0, " sourceExceedsMaxTexture="

    .line 544
    .line 545
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    const-string v0, " mode=source_fbo hdrToneMapping="

    .line 549
    .line 550
    const-string v1, " version="

    .line 551
    .line 552
    invoke-static {v8, v6, v0, v3, v1}, Lma5;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 553
    .line 554
    .line 555
    const-string v0, " renderer="

    .line 556
    .line 557
    const-string v1, " vendor="

    .line 558
    .line 559
    invoke-static {v8, v4, v0, v10, v1}, Lok2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 563
    .line 564
    .line 565
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    if-nez v0, :cond_c

    .line 574
    .line 575
    move-object/from16 v0, v23

    .line 576
    .line 577
    :cond_c
    sget-object v1, Lxi8;->a:Ljava/lang/Object;

    .line 578
    .line 579
    const/4 v1, 0x0

    .line 580
    invoke-static {v12, v13, v0, v1}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 581
    .line 582
    .line 583
    sget-object v1, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 584
    .line 585
    sget-object v1, Lj22;->a:Lj22;

    .line 586
    .line 587
    move-object/from16 v10, v25

    .line 588
    .line 589
    invoke-virtual {v10, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    invoke-static {v0}, Lj22;->a(Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    move/from16 v0, p1

    .line 597
    .line 598
    move-object/from16 v3, v22

    .line 599
    .line 600
    move-object/from16 v4, v26

    .line 601
    .line 602
    const/4 v1, 0x0

    .line 603
    :goto_a
    new-instance v2, Lws3;

    .line 604
    .line 605
    invoke-direct {v2}, Lws3;-><init>()V

    .line 606
    .line 607
    .line 608
    move-object/from16 v8, p0

    .line 609
    .line 610
    iget-object v7, v8, Lz84;->c0:Lak8;

    .line 611
    .line 612
    iput-object v2, v7, Lak8;->A:Ljava/lang/Object;

    .line 613
    .line 614
    iget-object v7, v2, Lws3;->b:Landroid/graphics/SurfaceTexture;

    .line 615
    .line 616
    iget-object v9, v8, Lz84;->N:Lh94;

    .line 617
    .line 618
    new-instance v11, Lv84;

    .line 619
    .line 620
    const/4 v14, 0x0

    .line 621
    invoke-direct {v11, v9, v14}, Lv84;-><init>(Ljava/lang/Object;B)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v7, v11}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 625
    .line 626
    .line 627
    iget-object v7, v8, Lz84;->N:Lh94;

    .line 628
    .line 629
    const-string v9, "decoder_create"

    .line 630
    .line 631
    iput-object v9, v7, Lh94;->k:Ljava/lang/String;

    .line 632
    .line 633
    new-instance v7, Lak8;

    .line 634
    .line 635
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 636
    .line 637
    .line 638
    sget-object v9, Lyb2;->a:Lyb2;

    .line 639
    .line 640
    iput-object v3, v8, Lz84;->M:Ljava/lang/Object;

    .line 641
    .line 642
    iput-object v4, v8, Lz84;->A:Lcom/tracket/projects/data/assets/VideoColorTransfer;

    .line 643
    .line 644
    iput-object v2, v8, Lz84;->B:Lws3;

    .line 645
    .line 646
    iput-object v7, v8, Lz84;->D:Lak8;

    .line 647
    .line 648
    const/4 v11, 0x0

    .line 649
    iput-object v11, v8, Lz84;->E:Lcom/tracket/presentation/decoder/b;

    .line 650
    .line 651
    iput-object v11, v8, Lz84;->F:Lcom/tracket/presentation/decoder/b;

    .line 652
    .line 653
    iput-object v11, v8, Lz84;->G:Lfg;

    .line 654
    .line 655
    iput-boolean v0, v8, Lz84;->H:Z

    .line 656
    .line 657
    iput v5, v8, Lz84;->I:I

    .line 658
    .line 659
    iput v6, v8, Lz84;->J:I

    .line 660
    .line 661
    iput v1, v8, Lz84;->K:I

    .line 662
    .line 663
    const/4 v11, 0x1

    .line 664
    iput-byte v11, v8, Lz84;->L:B

    .line 665
    .line 666
    invoke-virtual {v9, v13, v8}, Lyb2;->f(Ljava/lang/String;Lgx1;)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v9

    .line 670
    move-object/from16 v11, v21

    .line 671
    .line 672
    if-eq v9, v11, :cond_1a

    .line 673
    .line 674
    move-object v9, v4

    .line 675
    move v4, v0

    .line 676
    move v0, v1

    .line 677
    move v1, v6

    .line 678
    move-object v6, v7

    .line 679
    move-object v7, v2

    .line 680
    move v2, v5

    .line 681
    :goto_b
    if-nez v0, :cond_12

    .line 682
    .line 683
    iget-object v5, v8, Lz84;->T:Lfg;

    .line 684
    .line 685
    if-eqz v5, :cond_12

    .line 686
    .line 687
    iget-object v14, v7, Lws3;->c:Landroid/view/Surface;

    .line 688
    .line 689
    iget-object v15, v8, Lz84;->Q:Lvj8;

    .line 690
    .line 691
    iget-boolean v15, v15, Lvj8;->A:Z

    .line 692
    .line 693
    check-cast v5, Ln8c;

    .line 694
    .line 695
    move-object/from16 v25, v10

    .line 696
    .line 697
    iget-object v10, v5, Ln8c;->b:Lcom/tracket/presentation/decoder/b;

    .line 698
    .line 699
    move/from16 v21, v15

    .line 700
    .line 701
    iget-object v15, v5, Ln8c;->c:Landroid/view/Surface;

    .line 702
    .line 703
    if-eqz v15, :cond_10

    .line 704
    .line 705
    invoke-virtual {v15}, Landroid/view/Surface;->isValid()Z

    .line 706
    .line 707
    .line 708
    move-result v15

    .line 709
    move-object/from16 v22, v12

    .line 710
    .line 711
    const/4 v12, 0x1

    .line 712
    if-ne v15, v12, :cond_11

    .line 713
    .line 714
    iget-object v15, v5, Ln8c;->d:Lkva;

    .line 715
    .line 716
    if-eqz v15, :cond_11

    .line 717
    .line 718
    iget-object v15, v5, Ln8c;->g:Lu7c;

    .line 719
    .line 720
    if-eqz v15, :cond_d

    .line 721
    .line 722
    invoke-virtual {v15}, Lu7c;->a()Z

    .line 723
    .line 724
    .line 725
    move-result v15

    .line 726
    if-eq v15, v12, :cond_11

    .line 727
    .line 728
    :cond_d
    invoke-virtual {v10, v14}, Lcom/tracket/presentation/decoder/b;->B(Landroid/view/Surface;)Z

    .line 729
    .line 730
    .line 731
    move-result v12

    .line 732
    if-eqz v12, :cond_11

    .line 733
    .line 734
    if-nez v21, :cond_f

    .line 735
    .line 736
    iget-object v12, v5, Ln8c;->i:Lla2;

    .line 737
    .line 738
    if-eqz v12, :cond_e

    .line 739
    .line 740
    invoke-virtual {v5, v12}, Ln8c;->n(Lla2;)V

    .line 741
    .line 742
    .line 743
    :cond_e
    const/4 v12, 0x0

    .line 744
    iput-object v12, v5, Ln8c;->i:Lla2;

    .line 745
    .line 746
    :cond_f
    const/4 v12, 0x1

    .line 747
    iput-boolean v12, v5, Ln8c;->h:Z

    .line 748
    .line 749
    sget-object v5, Lit7;->a:Lit7;

    .line 750
    .line 751
    sget-object v5, Lit7;->b:Ljava/util/LinkedHashSet;

    .line 752
    .line 753
    monitor-enter v5

    .line 754
    :try_start_3
    invoke-interface {v5, v10}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 755
    .line 756
    .line 757
    monitor-exit v5

    .line 758
    goto :goto_c

    .line 759
    :catchall_0
    move-exception v0

    .line 760
    monitor-exit v5

    .line 761
    throw v0

    .line 762
    :cond_10
    move-object/from16 v22, v12

    .line 763
    .line 764
    :cond_11
    const/4 v10, 0x0

    .line 765
    :goto_c
    move-object v5, v10

    .line 766
    goto :goto_d

    .line 767
    :cond_12
    move-object/from16 v25, v10

    .line 768
    .line 769
    move-object/from16 v22, v12

    .line 770
    .line 771
    const/4 v5, 0x0

    .line 772
    :goto_d
    iget-object v10, v8, Lz84;->U:Lvj8;

    .line 773
    .line 774
    if-eqz v5, :cond_13

    .line 775
    .line 776
    const/4 v12, 0x1

    .line 777
    goto :goto_e

    .line 778
    :cond_13
    const/4 v12, 0x0

    .line 779
    :goto_e
    iput-boolean v12, v10, Lvj8;->A:Z

    .line 780
    .line 781
    if-eqz v12, :cond_15

    .line 782
    .line 783
    invoke-interface {v3}, Lyz1;->c()Lqz1;

    .line 784
    .line 785
    .line 786
    move-result-object v10

    .line 787
    move-object/from16 v12, v27

    .line 788
    .line 789
    invoke-interface {v10, v12}, Lqz1;->get(Lpz1;)Loz1;

    .line 790
    .line 791
    .line 792
    move-result-object v10

    .line 793
    check-cast v10, Ltc;

    .line 794
    .line 795
    if-eqz v10, :cond_14

    .line 796
    .line 797
    iget v14, v10, Ltc;->H:I

    .line 798
    .line 799
    const/16 v20, 0x1

    .line 800
    .line 801
    add-int/lit8 v14, v14, 0x1

    .line 802
    .line 803
    iput v14, v10, Ltc;->H:I

    .line 804
    .line 805
    goto/16 :goto_11

    .line 806
    .line 807
    :cond_14
    const/16 v20, 0x1

    .line 808
    .line 809
    goto/16 :goto_11

    .line 810
    .line 811
    :cond_15
    move-object/from16 v12, v27

    .line 812
    .line 813
    const/16 v20, 0x1

    .line 814
    .line 815
    if-nez v0, :cond_19

    .line 816
    .line 817
    iget-object v10, v8, Lz84;->T:Lfg;

    .line 818
    .line 819
    if-eqz v10, :cond_19

    .line 820
    .line 821
    invoke-interface {v3}, Lyz1;->c()Lqz1;

    .line 822
    .line 823
    .line 824
    move-result-object v10

    .line 825
    invoke-interface {v10, v12}, Lqz1;->get(Lpz1;)Loz1;

    .line 826
    .line 827
    .line 828
    move-result-object v10

    .line 829
    if-eqz v10, :cond_18

    .line 830
    .line 831
    check-cast v10, Ltc;

    .line 832
    .line 833
    iget-object v14, v8, Lz84;->T:Lfg;

    .line 834
    .line 835
    iput-object v3, v8, Lz84;->M:Ljava/lang/Object;

    .line 836
    .line 837
    iput-object v9, v8, Lz84;->A:Lcom/tracket/projects/data/assets/VideoColorTransfer;

    .line 838
    .line 839
    iput-object v7, v8, Lz84;->B:Lws3;

    .line 840
    .line 841
    iput-object v6, v8, Lz84;->D:Lak8;

    .line 842
    .line 843
    iput-object v5, v8, Lz84;->E:Lcom/tracket/presentation/decoder/b;

    .line 844
    .line 845
    iput-boolean v4, v8, Lz84;->H:Z

    .line 846
    .line 847
    iput v2, v8, Lz84;->I:I

    .line 848
    .line 849
    iput v1, v8, Lz84;->J:I

    .line 850
    .line 851
    iput v0, v8, Lz84;->K:I

    .line 852
    .line 853
    const/4 v15, 0x2

    .line 854
    iput-byte v15, v8, Lz84;->L:B

    .line 855
    .line 856
    iget-object v15, v10, Ltc;->J:Ld8c;

    .line 857
    .line 858
    if-ne v15, v14, :cond_17

    .line 859
    .line 860
    const/4 v15, 0x0

    .line 861
    iput-object v15, v10, Ltc;->J:Ld8c;

    .line 862
    .line 863
    iput-object v15, v10, Ltc;->N:Lr93;

    .line 864
    .line 865
    sget-object v10, Llu6;->B:Llu6;

    .line 866
    .line 867
    move/from16 p1, v0

    .line 868
    .line 869
    new-instance v0, Lqc;

    .line 870
    .line 871
    move/from16 v21, v1

    .line 872
    .line 873
    const/4 v1, 0x0

    .line 874
    invoke-direct {v0, v14, v15, v1}, Lqc;-><init>(Ld8c;Lex1;B)V

    .line 875
    .line 876
    .line 877
    invoke-static {v10, v0, v8}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v0

    .line 881
    sget-object v10, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 882
    .line 883
    if-eq v0, v10, :cond_16

    .line 884
    .line 885
    move-object/from16 v0, v24

    .line 886
    .line 887
    :cond_16
    if-eq v0, v11, :cond_1a

    .line 888
    .line 889
    move/from16 v0, p1

    .line 890
    .line 891
    :goto_f
    move v10, v0

    .line 892
    const/16 v19, 0x0

    .line 893
    .line 894
    :goto_10
    move v15, v2

    .line 895
    move-object v0, v3

    .line 896
    move v2, v4

    .line 897
    move-object v3, v5

    .line 898
    move-object v4, v6

    .line 899
    move-object v5, v7

    .line 900
    move-object v6, v9

    .line 901
    move/from16 v14, v21

    .line 902
    .line 903
    goto :goto_12

    .line 904
    :cond_17
    const-string v0, "Check failed."

    .line 905
    .line 906
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 907
    .line 908
    .line 909
    const/16 v19, 0x0

    .line 910
    .line 911
    return-object v19

    .line 912
    :cond_18
    const/16 v19, 0x0

    .line 913
    .line 914
    const-string v0, "Required value was null."

    .line 915
    .line 916
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 917
    .line 918
    .line 919
    return-object v19

    .line 920
    :cond_19
    :goto_11
    move/from16 p1, v0

    .line 921
    .line 922
    move/from16 v21, v1

    .line 923
    .line 924
    const/4 v1, 0x0

    .line 925
    const/16 v19, 0x0

    .line 926
    .line 927
    move/from16 v10, p1

    .line 928
    .line 929
    goto :goto_10

    .line 930
    :goto_12
    if-nez v3, :cond_1c

    .line 931
    .line 932
    const-string v7, "FrameExtractor"

    .line 933
    .line 934
    iget-object v9, v8, Lz84;->N:Lh94;

    .line 935
    .line 936
    iget-object v1, v9, Lh94;->a:Lcom/tracket/editor/dto/Visual$Video;

    .line 937
    .line 938
    iget-object v1, v1, Lcom/tracket/editor/dto/Visual$Video;->d:Lsc6;

    .line 939
    .line 940
    sget-object v21, Lcom/tracket/processing/DecoderProvider$MediaType;->A:Lcom/tracket/processing/DecoderProvider$MediaType;

    .line 941
    .line 942
    move-object/from16 v26, v1

    .line 943
    .line 944
    new-instance v1, Lbk2;

    .line 945
    .line 946
    move-object/from16 p1, v7

    .line 947
    .line 948
    const/16 v7, 0x1b

    .line 949
    .line 950
    invoke-direct {v1, v5, v7}, Lbk2;-><init>(Ljava/lang/Object;B)V

    .line 951
    .line 952
    .line 953
    iget-object v7, v8, Lz84;->V:Lcxa;

    .line 954
    .line 955
    iget-boolean v9, v9, Lh94;->b:Z

    .line 956
    .line 957
    move-object/from16 v27, v1

    .line 958
    .line 959
    new-instance v1, Lyg;

    .line 960
    .line 961
    move-object/from16 v28, v7

    .line 962
    .line 963
    const/4 v7, 0x4

    .line 964
    invoke-direct {v1, v4, v7}, Lyg;-><init>(Lak8;B)V

    .line 965
    .line 966
    .line 967
    iput-object v0, v8, Lz84;->M:Ljava/lang/Object;

    .line 968
    .line 969
    iput-object v6, v8, Lz84;->A:Lcom/tracket/projects/data/assets/VideoColorTransfer;

    .line 970
    .line 971
    iput-object v5, v8, Lz84;->B:Lws3;

    .line 972
    .line 973
    iput-object v4, v8, Lz84;->D:Lak8;

    .line 974
    .line 975
    iput-object v3, v8, Lz84;->E:Lcom/tracket/presentation/decoder/b;

    .line 976
    .line 977
    iput-boolean v2, v8, Lz84;->H:Z

    .line 978
    .line 979
    iput v15, v8, Lz84;->I:I

    .line 980
    .line 981
    iput v14, v8, Lz84;->J:I

    .line 982
    .line 983
    iput v10, v8, Lz84;->K:I

    .line 984
    .line 985
    const/4 v7, 0x3

    .line 986
    iput-byte v7, v8, Lz84;->L:B

    .line 987
    .line 988
    const/4 v7, 0x0

    .line 989
    move-object/from16 v29, v5

    .line 990
    .line 991
    move v5, v9

    .line 992
    const/16 v9, 0x550

    .line 993
    .line 994
    move-object/from16 v17, v19

    .line 995
    .line 996
    move-object/from16 v19, v3

    .line 997
    .line 998
    move-object/from16 v3, v27

    .line 999
    .line 1000
    move/from16 v27, v10

    .line 1001
    .line 1002
    move-object/from16 v10, v17

    .line 1003
    .line 1004
    move-object/from16 v17, v0

    .line 1005
    .line 1006
    move/from16 v18, v2

    .line 1007
    .line 1008
    move/from16 v30, v20

    .line 1009
    .line 1010
    move-object/from16 v2, v21

    .line 1011
    .line 1012
    move-object/from16 v0, p1

    .line 1013
    .line 1014
    move-object/from16 v20, v4

    .line 1015
    .line 1016
    move-object/from16 v21, v6

    .line 1017
    .line 1018
    move-object/from16 v4, v28

    .line 1019
    .line 1020
    move-object v6, v1

    .line 1021
    move-object/from16 v1, v26

    .line 1022
    .line 1023
    const/16 v26, 0x0

    .line 1024
    .line 1025
    invoke-static/range {v0 .. v9}, Lh59;->B(Ljava/lang/String;Lsc6;Lcom/tracket/processing/DecoderProvider$MediaType;Lmb4;Lcxa;ZLmb4;Lcom/tracket/processing/DecoderSoftwareFallback;Lex1;I)Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v0

    .line 1029
    if-ne v0, v11, :cond_1b

    .line 1030
    .line 1031
    :cond_1a
    move-object v1, v11

    .line 1032
    goto/16 :goto_28

    .line 1033
    .line 1034
    :cond_1b
    move v1, v14

    .line 1035
    move v2, v15

    .line 1036
    move-object/from16 v3, v17

    .line 1037
    .line 1038
    move/from16 v4, v18

    .line 1039
    .line 1040
    move-object/from16 v5, v19

    .line 1041
    .line 1042
    move-object/from16 v6, v20

    .line 1043
    .line 1044
    move-object/from16 v9, v21

    .line 1045
    .line 1046
    move-object/from16 v7, v29

    .line 1047
    .line 1048
    :goto_13
    check-cast v0, Lcom/tracket/presentation/decoder/b;

    .line 1049
    .line 1050
    move v15, v4

    .line 1051
    move-object v4, v0

    .line 1052
    move-object v0, v6

    .line 1053
    move-object v6, v3

    .line 1054
    move v3, v1

    .line 1055
    move v1, v15

    .line 1056
    move-object v15, v5

    .line 1057
    move-object v5, v7

    .line 1058
    move v7, v2

    .line 1059
    :goto_14
    move/from16 v2, v27

    .line 1060
    .line 1061
    goto :goto_15

    .line 1062
    :cond_1c
    move-object/from16 v17, v0

    .line 1063
    .line 1064
    move/from16 v26, v1

    .line 1065
    .line 1066
    move/from16 v18, v2

    .line 1067
    .line 1068
    move-object/from16 v21, v6

    .line 1069
    .line 1070
    move/from16 v27, v10

    .line 1071
    .line 1072
    move-object/from16 v10, v19

    .line 1073
    .line 1074
    move/from16 v30, v20

    .line 1075
    .line 1076
    move-object/from16 v19, v3

    .line 1077
    .line 1078
    move-object/from16 v20, v4

    .line 1079
    .line 1080
    move v3, v14

    .line 1081
    move v7, v15

    .line 1082
    move-object/from16 v6, v17

    .line 1083
    .line 1084
    move/from16 v1, v18

    .line 1085
    .line 1086
    move-object/from16 v4, v19

    .line 1087
    .line 1088
    move-object v15, v4

    .line 1089
    move-object/from16 v0, v20

    .line 1090
    .line 1091
    move-object/from16 v9, v21

    .line 1092
    .line 1093
    goto :goto_14

    .line 1094
    :goto_15
    if-nez v4, :cond_23

    .line 1095
    .line 1096
    invoke-interface {v6}, Lyz1;->c()Lqz1;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v1

    .line 1100
    invoke-interface {v1, v12}, Lqz1;->get(Lpz1;)Loz1;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v1

    .line 1104
    check-cast v1, Ltc;

    .line 1105
    .line 1106
    if-eqz v1, :cond_1d

    .line 1107
    .line 1108
    iget-object v7, v1, Ltc;->B:Lbm1;

    .line 1109
    .line 1110
    goto :goto_16

    .line 1111
    :cond_1d
    move-object v7, v10

    .line 1112
    :goto_16
    if-eqz v7, :cond_1f

    .line 1113
    .line 1114
    sget-object v1, Lcom/tracket/processing/DecoderCreationFailureReason;->I:Lcom/tracket/processing/DecoderCreationFailureReason;

    .line 1115
    .line 1116
    sget-object v2, Lcom/tracket/processing/DecoderCreationFailureReason;->H:Lcom/tracket/processing/DecoderCreationFailureReason;

    .line 1117
    .line 1118
    filled-new-array {v1, v2}, [Lcom/tracket/processing/DecoderCreationFailureReason;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v1

    .line 1122
    invoke-static {v1}, Lc10;->q0([Ljava/lang/Object;)Ljava/util/Set;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v1

    .line 1126
    check-cast v1, Ljava/lang/Iterable;

    .line 1127
    .line 1128
    iget-object v2, v0, Lak8;->A:Ljava/lang/Object;

    .line 1129
    .line 1130
    check-cast v2, Lcom/tracket/processing/DecoderCreationException;

    .line 1131
    .line 1132
    if-eqz v2, :cond_1e

    .line 1133
    .line 1134
    iget-object v7, v2, Lcom/tracket/processing/DecoderCreationException;->A:Lcom/tracket/processing/DecoderCreationFailureReason;

    .line 1135
    .line 1136
    goto :goto_17

    .line 1137
    :cond_1e
    move-object v7, v10

    .line 1138
    :goto_17
    invoke-static {v1, v7}, Loc1;->I(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 1139
    .line 1140
    .line 1141
    move-result v1

    .line 1142
    if-nez v1, :cond_27

    .line 1143
    .line 1144
    :cond_1f
    iget-object v0, v0, Lak8;->A:Ljava/lang/Object;

    .line 1145
    .line 1146
    check-cast v0, Lcom/tracket/processing/DecoderCreationException;

    .line 1147
    .line 1148
    if-eqz v0, :cond_20

    .line 1149
    .line 1150
    iget-object v7, v0, Lcom/tracket/processing/DecoderCreationException;->A:Lcom/tracket/processing/DecoderCreationFailureReason;

    .line 1151
    .line 1152
    goto :goto_18

    .line 1153
    :cond_20
    move-object v7, v10

    .line 1154
    :goto_18
    sget-object v1, Lcom/tracket/processing/DecoderCreationFailureReason;->A:Lcom/tracket/processing/DecoderCreationFailureReason;

    .line 1155
    .line 1156
    if-ne v7, v1, :cond_21

    .line 1157
    .line 1158
    iget-object v0, v8, Lz84;->N:Lh94;

    .line 1159
    .line 1160
    const-string v1, "source_unavailable"

    .line 1161
    .line 1162
    iput-object v1, v0, Lh94;->k:Ljava/lang/String;

    .line 1163
    .line 1164
    const-string v0, "Skipping extraction because the media source is unavailable"

    .line 1165
    .line 1166
    sget-object v1, Lxi8;->a:Ljava/lang/Object;

    .line 1167
    .line 1168
    move-object/from16 v14, v22

    .line 1169
    .line 1170
    invoke-static {v14, v13, v0, v10}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1171
    .line 1172
    .line 1173
    sget-object v0, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 1174
    .line 1175
    sget-object v0, Lj22;->a:Lj22;

    .line 1176
    .line 1177
    const-string v0, "FrameExtractor: Skipping extraction because the media source is unavailable"

    .line 1178
    .line 1179
    invoke-static {v0}, Lj22;->a(Ljava/lang/String;)V

    .line 1180
    .line 1181
    .line 1182
    return-object v24

    .line 1183
    :cond_21
    if-nez v0, :cond_22

    .line 1184
    .line 1185
    new-instance v0, Lcom/tracket/processing/DecoderCreationException;

    .line 1186
    .line 1187
    sget-object v1, Lcom/tracket/processing/DecoderCreationFailureReason;->J:Lcom/tracket/processing/DecoderCreationFailureReason;

    .line 1188
    .line 1189
    invoke-direct {v0, v1, v10}, Lcom/tracket/processing/DecoderCreationException;-><init>(Lcom/tracket/processing/DecoderCreationFailureReason;Ljava/lang/Exception;)V

    .line 1190
    .line 1191
    .line 1192
    :cond_22
    throw v0

    .line 1193
    :cond_23
    move-object/from16 v14, v22

    .line 1194
    .line 1195
    iget-object v0, v8, Lz84;->W:Lak8;

    .line 1196
    .line 1197
    iput-object v4, v0, Lak8;->A:Ljava/lang/Object;

    .line 1198
    .line 1199
    iget-object v0, v8, Lz84;->T:Lfg;

    .line 1200
    .line 1201
    if-eqz v0, :cond_24

    .line 1202
    .line 1203
    iget-object v10, v8, Lz84;->Q:Lvj8;

    .line 1204
    .line 1205
    move-object/from16 v17, v0

    .line 1206
    .line 1207
    iget-object v0, v8, Lz84;->U:Lvj8;

    .line 1208
    .line 1209
    iget-boolean v10, v10, Lvj8;->A:Z

    .line 1210
    .line 1211
    if-eqz v10, :cond_24

    .line 1212
    .line 1213
    iget-boolean v0, v0, Lvj8;->A:Z

    .line 1214
    .line 1215
    if-eqz v0, :cond_24

    .line 1216
    .line 1217
    move-object/from16 v10, v17

    .line 1218
    .line 1219
    goto :goto_19

    .line 1220
    :cond_24
    const/4 v10, 0x0

    .line 1221
    :goto_19
    if-eqz v10, :cond_25

    .line 1222
    .line 1223
    iget-object v0, v8, Lz84;->X:Lak8;

    .line 1224
    .line 1225
    new-instance v31, Lj84;

    .line 1226
    .line 1227
    const-string v32, "analysis-handoff"

    .line 1228
    .line 1229
    move-object/from16 v21, v11

    .line 1230
    .line 1231
    iget-object v11, v8, Lz84;->N:Lh94;

    .line 1232
    .line 1233
    move-object/from16 v27, v12

    .line 1234
    .line 1235
    iget-object v12, v11, Lh94;->a:Lcom/tracket/editor/dto/Visual$Video;

    .line 1236
    .line 1237
    move-object/from16 v45, v15

    .line 1238
    .line 1239
    iget v15, v12, Lcom/tracket/editor/dto/Visual$Video;->e:I

    .line 1240
    .line 1241
    iget v12, v12, Lcom/tracket/editor/dto/Visual$Video;->f:I

    .line 1242
    .line 1243
    iget-boolean v11, v11, Lh94;->f:Z

    .line 1244
    .line 1245
    const/16 v37, 0x18

    .line 1246
    .line 1247
    const/16 v35, 0x0

    .line 1248
    .line 1249
    move/from16 v36, v11

    .line 1250
    .line 1251
    move/from16 v34, v12

    .line 1252
    .line 1253
    move/from16 v33, v15

    .line 1254
    .line 1255
    invoke-direct/range {v31 .. v37}, Lj84;-><init>(Ljava/lang/String;IIZZI)V

    .line 1256
    .line 1257
    .line 1258
    move-object/from16 v11, v31

    .line 1259
    .line 1260
    iput-object v11, v0, Lak8;->A:Ljava/lang/Object;

    .line 1261
    .line 1262
    const-string v0, "Analysis decoder reused=true continued=true output=worker"

    .line 1263
    .line 1264
    sget-object v11, Lxi8;->a:Ljava/lang/Object;

    .line 1265
    .line 1266
    const/4 v15, 0x0

    .line 1267
    invoke-static {v14, v13, v0, v15}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1268
    .line 1269
    .line 1270
    sget-object v0, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 1271
    .line 1272
    sget-object v0, Lj22;->a:Lj22;

    .line 1273
    .line 1274
    const-string v0, "FrameExtractor: Analysis decoder reused=true continued=true output=worker"

    .line 1275
    .line 1276
    invoke-static {v0}, Lj22;->a(Ljava/lang/String;)V

    .line 1277
    .line 1278
    .line 1279
    goto :goto_1a

    .line 1280
    :cond_25
    move-object/from16 v21, v11

    .line 1281
    .line 1282
    move-object/from16 v27, v12

    .line 1283
    .line 1284
    move-object/from16 v45, v15

    .line 1285
    .line 1286
    :goto_1a
    :try_start_4
    iget-object v0, v8, Lz84;->Y:Lhd;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_f

    .line 1287
    .line 1288
    if-nez v0, :cond_26

    .line 1289
    .line 1290
    :try_start_5
    iget-object v0, v8, Lz84;->N:Lh94;

    .line 1291
    .line 1292
    iget-object v11, v8, Lz84;->f0:Lzj8;

    .line 1293
    .line 1294
    iget-object v12, v8, Lz84;->g0:Lak8;

    .line 1295
    .line 1296
    iget-object v15, v8, Lz84;->d0:Lqt9;

    .line 1297
    .line 1298
    move-object/from16 v17, v0

    .line 1299
    .line 1300
    iget-object v0, v8, Lz84;->h0:Lxf3;

    .line 1301
    .line 1302
    move-object/from16 v18, v11

    .line 1303
    .line 1304
    iget-object v11, v8, Lz84;->i0:Ljava/nio/ByteBuffer;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_7

    .line 1305
    .line 1306
    move-object/from16 v20, v13

    .line 1307
    .line 1308
    :try_start_6
    iget-object v13, v8, Lz84;->X:Lak8;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    .line 1309
    .line 1310
    move-object/from16 v22, v14

    .line 1311
    .line 1312
    :try_start_7
    iget-object v14, v8, Lz84;->R:Lak8;

    .line 1313
    .line 1314
    move-object/from16 v29, v0

    .line 1315
    .line 1316
    iget-object v0, v8, Lz84;->j0:Lvj8;

    .line 1317
    .line 1318
    move-object/from16 v32, v11

    .line 1319
    .line 1320
    move-object/from16 v31, v12

    .line 1321
    .line 1322
    iget-wide v11, v8, Lz84;->Z:J

    .line 1323
    .line 1324
    move-wide/from16 v33, v11

    .line 1325
    .line 1326
    iget-wide v11, v8, Lz84;->a0:J

    .line 1327
    .line 1328
    move-object/from16 v35, v0

    .line 1329
    .line 1330
    iget-object v0, v8, Lz84;->b0:Lac4;

    .line 1331
    .line 1332
    iput-object v6, v8, Lz84;->M:Ljava/lang/Object;

    .line 1333
    .line 1334
    iput-object v9, v8, Lz84;->A:Lcom/tracket/projects/data/assets/VideoColorTransfer;

    .line 1335
    .line 1336
    iput-object v5, v8, Lz84;->B:Lws3;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    .line 1337
    .line 1338
    move-object/from16 v38, v5

    .line 1339
    .line 1340
    const/4 v5, 0x0

    .line 1341
    :try_start_8
    iput-object v5, v8, Lz84;->D:Lak8;

    .line 1342
    .line 1343
    iput-object v5, v8, Lz84;->E:Lcom/tracket/presentation/decoder/b;

    .line 1344
    .line 1345
    iput-object v4, v8, Lz84;->F:Lcom/tracket/presentation/decoder/b;

    .line 1346
    .line 1347
    iput-object v10, v8, Lz84;->G:Lfg;

    .line 1348
    .line 1349
    iput-boolean v1, v8, Lz84;->H:Z

    .line 1350
    .line 1351
    iput v7, v8, Lz84;->I:I

    .line 1352
    .line 1353
    iput v3, v8, Lz84;->J:I

    .line 1354
    .line 1355
    iput v2, v8, Lz84;->K:I

    .line 1356
    .line 1357
    const/4 v5, 0x4

    .line 1358
    iput-byte v5, v8, Lz84;->L:B
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    .line 1359
    .line 1360
    move/from16 v52, v2

    .line 1361
    .line 1362
    move/from16 v51, v3

    .line 1363
    .line 1364
    move/from16 v50, v7

    .line 1365
    .line 1366
    move-object v3, v10

    .line 1367
    move-object/from16 v2, v17

    .line 1368
    .line 1369
    move-object/from16 v49, v20

    .line 1370
    .line 1371
    move-object/from16 v48, v22

    .line 1372
    .line 1373
    move-object/from16 v47, v25

    .line 1374
    .line 1375
    move-object/from16 v10, v29

    .line 1376
    .line 1377
    move-object/from16 v7, v31

    .line 1378
    .line 1379
    move-object/from16 v16, v35

    .line 1380
    .line 1381
    move/from16 v25, v1

    .line 1382
    .line 1383
    move-object/from16 v22, v8

    .line 1384
    .line 1385
    move-wide/from16 v19, v11

    .line 1386
    .line 1387
    move-object/from16 v5, v18

    .line 1388
    .line 1389
    move-object/from16 v1, v21

    .line 1390
    .line 1391
    move-object/from16 v11, v32

    .line 1392
    .line 1393
    move-wide/from16 v17, v33

    .line 1394
    .line 1395
    move-object/from16 v8, v38

    .line 1396
    .line 1397
    move-object/from16 v21, v0

    .line 1398
    .line 1399
    move-object v12, v9

    .line 1400
    move-object v9, v15

    .line 1401
    move-object/from16 v15, v45

    .line 1402
    .line 1403
    :try_start_9
    invoke-static/range {v2 .. v22}, Lz84;->j(Lh94;Lfg;Lcom/tracket/presentation/decoder/b;Lzj8;Lyz1;Lak8;Lws3;Lqt9;Lxf3;Ljava/nio/ByteBuffer;Lcom/tracket/projects/data/assets/VideoColorTransfer;Lak8;Lak8;Lcom/tracket/presentation/decoder/b;Lvj8;JJLac4;Lex1;)Ljava/lang/Object;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    .line 1407
    if-ne v0, v1, :cond_27

    .line 1408
    .line 1409
    goto/16 :goto_28

    .line 1410
    .line 1411
    :catch_3
    move-exception v0

    .line 1412
    move-object/from16 v33, v3

    .line 1413
    .line 1414
    move-object/from16 v34, v4

    .line 1415
    .line 1416
    move-object/from16 v36, v6

    .line 1417
    .line 1418
    move-object/from16 v38, v8

    .line 1419
    .line 1420
    move-object/from16 v42, v12

    .line 1421
    .line 1422
    move-object/from16 v8, v22

    .line 1423
    .line 1424
    :goto_1b
    move/from16 v9, v25

    .line 1425
    .line 1426
    move-object/from16 v15, v33

    .line 1427
    .line 1428
    move-object/from16 v6, v34

    .line 1429
    .line 1430
    move-object/from16 v3, v36

    .line 1431
    .line 1432
    move-object/from16 v7, v38

    .line 1433
    .line 1434
    move-object/from16 v4, v42

    .line 1435
    .line 1436
    move/from16 v2, v50

    .line 1437
    .line 1438
    move/from16 v14, v51

    .line 1439
    .line 1440
    move/from16 v10, v52

    .line 1441
    .line 1442
    goto/16 :goto_0

    .line 1443
    .line 1444
    :catch_4
    move-exception v0

    .line 1445
    move/from16 v52, v2

    .line 1446
    .line 1447
    move/from16 v51, v3

    .line 1448
    .line 1449
    move-object/from16 v34, v4

    .line 1450
    .line 1451
    :goto_1c
    move-object/from16 v36, v6

    .line 1452
    .line 1453
    move/from16 v50, v7

    .line 1454
    .line 1455
    move-object/from16 v42, v9

    .line 1456
    .line 1457
    move-object/from16 v33, v10

    .line 1458
    .line 1459
    move-object/from16 v49, v20

    .line 1460
    .line 1461
    move-object/from16 v48, v22

    .line 1462
    .line 1463
    :goto_1d
    move-object/from16 v47, v25

    .line 1464
    .line 1465
    move/from16 v25, v1

    .line 1466
    .line 1467
    move-object/from16 v1, v21

    .line 1468
    .line 1469
    goto :goto_1b

    .line 1470
    :catch_5
    move-exception v0

    .line 1471
    move/from16 v52, v2

    .line 1472
    .line 1473
    move/from16 v51, v3

    .line 1474
    .line 1475
    move-object/from16 v34, v4

    .line 1476
    .line 1477
    move-object/from16 v38, v5

    .line 1478
    .line 1479
    goto :goto_1c

    .line 1480
    :catch_6
    move-exception v0

    .line 1481
    move/from16 v52, v2

    .line 1482
    .line 1483
    move/from16 v51, v3

    .line 1484
    .line 1485
    move-object/from16 v34, v4

    .line 1486
    .line 1487
    move-object/from16 v38, v5

    .line 1488
    .line 1489
    move-object/from16 v36, v6

    .line 1490
    .line 1491
    move/from16 v50, v7

    .line 1492
    .line 1493
    move-object/from16 v42, v9

    .line 1494
    .line 1495
    move-object/from16 v33, v10

    .line 1496
    .line 1497
    move-object/from16 v48, v14

    .line 1498
    .line 1499
    move-object/from16 v49, v20

    .line 1500
    .line 1501
    goto :goto_1d

    .line 1502
    :catch_7
    move-exception v0

    .line 1503
    move/from16 v52, v2

    .line 1504
    .line 1505
    move/from16 v51, v3

    .line 1506
    .line 1507
    move-object/from16 v34, v4

    .line 1508
    .line 1509
    move-object/from16 v38, v5

    .line 1510
    .line 1511
    move-object/from16 v36, v6

    .line 1512
    .line 1513
    move/from16 v50, v7

    .line 1514
    .line 1515
    move-object/from16 v42, v9

    .line 1516
    .line 1517
    move-object/from16 v33, v10

    .line 1518
    .line 1519
    move-object/from16 v49, v13

    .line 1520
    .line 1521
    move-object/from16 v48, v14

    .line 1522
    .line 1523
    goto :goto_1d

    .line 1524
    :cond_26
    move/from16 v52, v2

    .line 1525
    .line 1526
    move/from16 v51, v3

    .line 1527
    .line 1528
    move-object/from16 v34, v4

    .line 1529
    .line 1530
    move-object/from16 v38, v5

    .line 1531
    .line 1532
    move-object/from16 v36, v6

    .line 1533
    .line 1534
    move/from16 v50, v7

    .line 1535
    .line 1536
    move-object/from16 v42, v9

    .line 1537
    .line 1538
    move-object/from16 v33, v10

    .line 1539
    .line 1540
    move-object/from16 v49, v13

    .line 1541
    .line 1542
    move-object/from16 v48, v14

    .line 1543
    .line 1544
    move-object/from16 v47, v25

    .line 1545
    .line 1546
    move/from16 v25, v1

    .line 1547
    .line 1548
    move-object/from16 v1, v21

    .line 1549
    .line 1550
    :try_start_a
    new-instance v31, Lw84;

    .line 1551
    .line 1552
    iget-object v2, v8, Lz84;->N:Lh94;

    .line 1553
    .line 1554
    iget-object v3, v8, Lz84;->f0:Lzj8;

    .line 1555
    .line 1556
    iget-object v4, v8, Lz84;->g0:Lak8;

    .line 1557
    .line 1558
    iget-object v5, v8, Lz84;->d0:Lqt9;

    .line 1559
    .line 1560
    iget-object v6, v8, Lz84;->h0:Lxf3;

    .line 1561
    .line 1562
    iget-object v7, v8, Lz84;->i0:Ljava/nio/ByteBuffer;

    .line 1563
    .line 1564
    iget-object v9, v8, Lz84;->X:Lak8;

    .line 1565
    .line 1566
    iget-object v10, v8, Lz84;->R:Lak8;

    .line 1567
    .line 1568
    iget-object v11, v8, Lz84;->j0:Lvj8;

    .line 1569
    .line 1570
    move-object/from16 v32, v2

    .line 1571
    .line 1572
    move-object/from16 v35, v3

    .line 1573
    .line 1574
    move-object/from16 v37, v4

    .line 1575
    .line 1576
    move-object/from16 v39, v5

    .line 1577
    .line 1578
    move-object/from16 v40, v6

    .line 1579
    .line 1580
    move-object/from16 v41, v7

    .line 1581
    .line 1582
    move-object/from16 v43, v9

    .line 1583
    .line 1584
    move-object/from16 v44, v10

    .line 1585
    .line 1586
    move-object/from16 v46, v11

    .line 1587
    .line 1588
    invoke-direct/range {v31 .. v46}, Lw84;-><init>(Lh94;Lfg;Lcom/tracket/presentation/decoder/b;Lzj8;Lyz1;Lak8;Lws3;Lqt9;Lxf3;Ljava/nio/ByteBuffer;Lcom/tracket/projects/data/assets/VideoColorTransfer;Lak8;Lak8;Lcom/tracket/presentation/decoder/b;Lvj8;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_e

    .line 1589
    .line 1590
    .line 1591
    move-object/from16 v2, v31

    .line 1592
    .line 1593
    move-object/from16 v3, v33

    .line 1594
    .line 1595
    move-object/from16 v4, v34

    .line 1596
    .line 1597
    move-object/from16 v6, v36

    .line 1598
    .line 1599
    move-object/from16 v7, v38

    .line 1600
    .line 1601
    move-object/from16 v12, v42

    .line 1602
    .line 1603
    :try_start_b
    iput-object v6, v8, Lz84;->M:Ljava/lang/Object;

    .line 1604
    .line 1605
    iput-object v12, v8, Lz84;->A:Lcom/tracket/projects/data/assets/VideoColorTransfer;

    .line 1606
    .line 1607
    iput-object v7, v8, Lz84;->B:Lws3;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_d

    .line 1608
    .line 1609
    const/4 v5, 0x0

    .line 1610
    :try_start_c
    iput-object v5, v8, Lz84;->D:Lak8;

    .line 1611
    .line 1612
    iput-object v5, v8, Lz84;->E:Lcom/tracket/presentation/decoder/b;

    .line 1613
    .line 1614
    iput-object v4, v8, Lz84;->F:Lcom/tracket/presentation/decoder/b;

    .line 1615
    .line 1616
    iput-object v3, v8, Lz84;->G:Lfg;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_c

    .line 1617
    .line 1618
    move/from16 v9, v25

    .line 1619
    .line 1620
    :try_start_d
    iput-boolean v9, v8, Lz84;->H:Z
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_b

    .line 1621
    .line 1622
    move/from16 v15, v50

    .line 1623
    .line 1624
    :try_start_e
    iput v15, v8, Lz84;->I:I
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_a

    .line 1625
    .line 1626
    move/from16 v14, v51

    .line 1627
    .line 1628
    :try_start_f
    iput v14, v8, Lz84;->J:I
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_9

    .line 1629
    .line 1630
    move/from16 v10, v52

    .line 1631
    .line 1632
    :try_start_10
    iput v10, v8, Lz84;->K:I

    .line 1633
    .line 1634
    const/4 v11, 0x5

    .line 1635
    iput-byte v11, v8, Lz84;->L:B

    .line 1636
    .line 1637
    invoke-virtual {v0, v2, v8}, Lhd;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v0
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_8

    .line 1641
    if-eq v0, v1, :cond_2e

    .line 1642
    .line 1643
    :cond_27
    :goto_1e
    return-object v24

    .line 1644
    :catch_8
    move-exception v0

    .line 1645
    :goto_1f
    move v2, v15

    .line 1646
    move-object v15, v3

    .line 1647
    move-object v3, v6

    .line 1648
    move-object v6, v4

    .line 1649
    move-object v4, v12

    .line 1650
    goto :goto_24

    .line 1651
    :catch_9
    move-exception v0

    .line 1652
    :goto_20
    move/from16 v10, v52

    .line 1653
    .line 1654
    goto :goto_1f

    .line 1655
    :catch_a
    move-exception v0

    .line 1656
    :goto_21
    move/from16 v14, v51

    .line 1657
    .line 1658
    goto :goto_20

    .line 1659
    :catch_b
    move-exception v0

    .line 1660
    :goto_22
    move/from16 v15, v50

    .line 1661
    .line 1662
    goto :goto_21

    .line 1663
    :catch_c
    move-exception v0

    .line 1664
    move/from16 v9, v25

    .line 1665
    .line 1666
    goto :goto_22

    .line 1667
    :catch_d
    move-exception v0

    .line 1668
    move/from16 v9, v25

    .line 1669
    .line 1670
    :goto_23
    move/from16 v15, v50

    .line 1671
    .line 1672
    move/from16 v14, v51

    .line 1673
    .line 1674
    move/from16 v10, v52

    .line 1675
    .line 1676
    const/4 v5, 0x0

    .line 1677
    goto :goto_1f

    .line 1678
    :catch_e
    move-exception v0

    .line 1679
    move/from16 v9, v25

    .line 1680
    .line 1681
    move-object/from16 v3, v33

    .line 1682
    .line 1683
    move-object/from16 v4, v34

    .line 1684
    .line 1685
    move-object/from16 v6, v36

    .line 1686
    .line 1687
    move-object/from16 v7, v38

    .line 1688
    .line 1689
    move-object/from16 v12, v42

    .line 1690
    .line 1691
    goto :goto_23

    .line 1692
    :catch_f
    move-exception v0

    .line 1693
    move v15, v7

    .line 1694
    move-object v12, v9

    .line 1695
    move-object/from16 v49, v13

    .line 1696
    .line 1697
    move-object/from16 v48, v14

    .line 1698
    .line 1699
    move-object/from16 v47, v25

    .line 1700
    .line 1701
    move v9, v1

    .line 1702
    move v14, v3

    .line 1703
    move-object v7, v5

    .line 1704
    move-object v3, v10

    .line 1705
    move-object/from16 v1, v21

    .line 1706
    .line 1707
    const/4 v5, 0x0

    .line 1708
    move v10, v2

    .line 1709
    goto :goto_1f

    .line 1710
    :goto_24
    instance-of v11, v0, Ljava/util/concurrent/CancellationException;

    .line 1711
    .line 1712
    if-nez v11, :cond_30

    .line 1713
    .line 1714
    if-eqz v15, :cond_28

    .line 1715
    .line 1716
    instance-of v11, v0, Ljava/util/concurrent/TimeoutException;

    .line 1717
    .line 1718
    if-eqz v11, :cond_28

    .line 1719
    .line 1720
    move/from16 v11, v30

    .line 1721
    .line 1722
    goto :goto_25

    .line 1723
    :cond_28
    move/from16 v11, v26

    .line 1724
    .line 1725
    :goto_25
    if-nez v11, :cond_2b

    .line 1726
    .line 1727
    iget-object v11, v6, Lcom/tracket/presentation/decoder/b;->x:Lkc2;

    .line 1728
    .line 1729
    if-eqz v11, :cond_29

    .line 1730
    .line 1731
    iget v12, v11, Lkc2;->l:I

    .line 1732
    .line 1733
    if-nez v12, :cond_29

    .line 1734
    .line 1735
    iget-object v11, v11, Lkc2;->i:Ljava/lang/Boolean;

    .line 1736
    .line 1737
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1738
    .line 1739
    invoke-static {v11, v12}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1740
    .line 1741
    .line 1742
    move-result v11

    .line 1743
    if-nez v11, :cond_29

    .line 1744
    .line 1745
    move/from16 v11, v30

    .line 1746
    .line 1747
    goto :goto_26

    .line 1748
    :cond_29
    move/from16 v11, v26

    .line 1749
    .line 1750
    :goto_26
    if-nez v10, :cond_2a

    .line 1751
    .line 1752
    if-nez v11, :cond_2b

    .line 1753
    .line 1754
    :cond_2a
    throw v0

    .line 1755
    :cond_2b
    iget-object v0, v8, Lz84;->N:Lh94;

    .line 1756
    .line 1757
    iget-object v0, v0, Lh94;->k:Ljava/lang/String;

    .line 1758
    .line 1759
    iget-object v11, v6, Lcom/tracket/presentation/decoder/b;->x:Lkc2;

    .line 1760
    .line 1761
    if-eqz v11, :cond_2c

    .line 1762
    .line 1763
    invoke-virtual {v11}, Lkc2;->a()Ljava/lang/String;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v11

    .line 1767
    goto :goto_27

    .line 1768
    :cond_2c
    move-object v11, v5

    .line 1769
    :goto_27
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1770
    .line 1771
    const-string v13, "Retrying extraction after early decoder failure stage="

    .line 1772
    .line 1773
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1774
    .line 1775
    .line 1776
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1777
    .line 1778
    .line 1779
    const-string v0, " "

    .line 1780
    .line 1781
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1782
    .line 1783
    .line 1784
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1785
    .line 1786
    .line 1787
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v0

    .line 1791
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v0

    .line 1795
    if-nez v0, :cond_2d

    .line 1796
    .line 1797
    move-object/from16 v0, v23

    .line 1798
    .line 1799
    :cond_2d
    sget-object v11, Lxi8;->a:Ljava/lang/Object;

    .line 1800
    .line 1801
    move-object/from16 v11, v48

    .line 1802
    .line 1803
    move-object/from16 v12, v49

    .line 1804
    .line 1805
    invoke-static {v11, v12, v0, v5}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1806
    .line 1807
    .line 1808
    sget-object v13, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 1809
    .line 1810
    sget-object v13, Lj22;->a:Lj22;

    .line 1811
    .line 1812
    move-object/from16 v13, v47

    .line 1813
    .line 1814
    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1815
    .line 1816
    .line 1817
    move-result-object v0

    .line 1818
    invoke-static {v0}, Lj22;->a(Ljava/lang/String;)V

    .line 1819
    .line 1820
    .line 1821
    iget-object v0, v8, Lz84;->W:Lak8;

    .line 1822
    .line 1823
    iput-object v5, v0, Lak8;->A:Ljava/lang/Object;

    .line 1824
    .line 1825
    iget-object v0, v8, Lz84;->c0:Lak8;

    .line 1826
    .line 1827
    iput-object v5, v0, Lak8;->A:Ljava/lang/Object;

    .line 1828
    .line 1829
    sget-object v0, Llu6;->B:Llu6;

    .line 1830
    .line 1831
    new-instance v15, Lyx0;

    .line 1832
    .line 1833
    iget-object v5, v8, Lz84;->U:Lvj8;

    .line 1834
    .line 1835
    move-object/from16 v16, v5

    .line 1836
    .line 1837
    iget-object v5, v8, Lz84;->T:Lfg;

    .line 1838
    .line 1839
    move-object/from16 v17, v5

    .line 1840
    .line 1841
    iget-object v5, v8, Lz84;->X:Lak8;

    .line 1842
    .line 1843
    move-object/from16 v18, v5

    .line 1844
    .line 1845
    iget-object v5, v8, Lz84;->g0:Lak8;

    .line 1846
    .line 1847
    const/16 v21, 0x0

    .line 1848
    .line 1849
    move-object/from16 v19, v5

    .line 1850
    .line 1851
    move-object/from16 v20, v6

    .line 1852
    .line 1853
    invoke-direct/range {v15 .. v21}, Lyx0;-><init>(Lvj8;Lfg;Lak8;Lak8;Lcom/tracket/presentation/decoder/b;Lex1;)V

    .line 1854
    .line 1855
    .line 1856
    iput-object v3, v8, Lz84;->M:Ljava/lang/Object;

    .line 1857
    .line 1858
    iput-object v4, v8, Lz84;->A:Lcom/tracket/projects/data/assets/VideoColorTransfer;

    .line 1859
    .line 1860
    iput-object v7, v8, Lz84;->B:Lws3;

    .line 1861
    .line 1862
    const/4 v5, 0x0

    .line 1863
    iput-object v5, v8, Lz84;->D:Lak8;

    .line 1864
    .line 1865
    iput-object v5, v8, Lz84;->E:Lcom/tracket/presentation/decoder/b;

    .line 1866
    .line 1867
    iput-object v5, v8, Lz84;->F:Lcom/tracket/presentation/decoder/b;

    .line 1868
    .line 1869
    iput-object v5, v8, Lz84;->G:Lfg;

    .line 1870
    .line 1871
    iput-boolean v9, v8, Lz84;->H:Z

    .line 1872
    .line 1873
    iput v2, v8, Lz84;->I:I

    .line 1874
    .line 1875
    iput v14, v8, Lz84;->J:I

    .line 1876
    .line 1877
    iput v10, v8, Lz84;->K:I

    .line 1878
    .line 1879
    const/4 v6, 0x6

    .line 1880
    iput-byte v6, v8, Lz84;->L:B

    .line 1881
    .line 1882
    invoke-static {v0, v15, v8}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 1883
    .line 1884
    .line 1885
    move-result-object v0

    .line 1886
    if-ne v0, v1, :cond_2f

    .line 1887
    .line 1888
    :cond_2e
    :goto_28
    return-object v1

    .line 1889
    :cond_2f
    move-object v15, v7

    .line 1890
    move v0, v10

    .line 1891
    move v6, v14

    .line 1892
    :goto_29
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1893
    .line 1894
    .line 1895
    :try_start_11
    iget v7, v15, Lws3;->a:I

    .line 1896
    .line 1897
    invoke-static {v7}, Ls38;->g(I)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    .line 1898
    .line 1899
    .line 1900
    :catchall_1
    :try_start_12
    iget-object v7, v15, Lws3;->c:Landroid/view/Surface;

    .line 1901
    .line 1902
    invoke-virtual {v7}, Landroid/view/Surface;->release()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    .line 1903
    .line 1904
    .line 1905
    :catchall_2
    :try_start_13
    iget-object v7, v15, Lws3;->b:Landroid/graphics/SurfaceTexture;

    .line 1906
    .line 1907
    invoke-virtual {v7}, Landroid/graphics/SurfaceTexture;->release()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    .line 1908
    .line 1909
    .line 1910
    :catchall_3
    iget-object v7, v8, Lz84;->N:Lh94;

    .line 1911
    .line 1912
    iget-object v7, v7, Lh94;->g:Lsu0;

    .line 1913
    .line 1914
    invoke-virtual {v7}, Lsu0;->h()Ljava/lang/Object;

    .line 1915
    .line 1916
    .line 1917
    add-int/lit8 v0, v0, 0x1

    .line 1918
    .line 1919
    move-object/from16 v21, v1

    .line 1920
    .line 1921
    move v5, v2

    .line 1922
    move-object v10, v13

    .line 1923
    move v1, v0

    .line 1924
    move v0, v9

    .line 1925
    move-object v13, v12

    .line 1926
    move-object v12, v11

    .line 1927
    goto/16 :goto_a

    .line 1928
    .line 1929
    :cond_30
    throw v0

    .line 1930
    nop

    .line 1931
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Lw84;
.super Lmc4;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lcc4;


# instance fields
.field public final synthetic A:Lh94;

.field public final synthetic B:Lfg;

.field public final synthetic D:Lcom/tracket/presentation/decoder/b;

.field public final synthetic E:Lzj8;

.field public final synthetic F:Lyz1;

.field public final synthetic G:Lak8;

.field public final synthetic H:Lws3;

.field public final synthetic I:Lqt9;

.field public final synthetic J:Lxf3;

.field public final synthetic K:Ljava/nio/ByteBuffer;

.field public final synthetic L:Lcom/tracket/projects/data/assets/VideoColorTransfer;

.field public final synthetic M:Lak8;

.field public final synthetic N:Lak8;

.field public final synthetic O:Lcom/tracket/presentation/decoder/b;

.field public final synthetic P:Lvj8;


# direct methods
.method public constructor <init>(Lh94;Lfg;Lcom/tracket/presentation/decoder/b;Lzj8;Lyz1;Lak8;Lws3;Lqt9;Lxf3;Ljava/nio/ByteBuffer;Lcom/tracket/projects/data/assets/VideoColorTransfer;Lak8;Lak8;Lcom/tracket/presentation/decoder/b;Lvj8;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw84;->A:Lh94;

    .line 2
    .line 3
    iput-object p2, p0, Lw84;->B:Lfg;

    .line 4
    .line 5
    iput-object p3, p0, Lw84;->D:Lcom/tracket/presentation/decoder/b;

    .line 6
    .line 7
    iput-object p4, p0, Lw84;->E:Lzj8;

    .line 8
    .line 9
    iput-object p5, p0, Lw84;->F:Lyz1;

    .line 10
    .line 11
    iput-object p6, p0, Lw84;->G:Lak8;

    .line 12
    .line 13
    iput-object p7, p0, Lw84;->H:Lws3;

    .line 14
    .line 15
    iput-object p8, p0, Lw84;->I:Lqt9;

    .line 16
    .line 17
    iput-object p9, p0, Lw84;->J:Lxf3;

    .line 18
    .line 19
    iput-object p10, p0, Lw84;->K:Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    iput-object p11, p0, Lw84;->L:Lcom/tracket/projects/data/assets/VideoColorTransfer;

    .line 22
    .line 23
    iput-object p12, p0, Lw84;->M:Lak8;

    .line 24
    .line 25
    iput-object p13, p0, Lw84;->N:Lak8;

    .line 26
    .line 27
    iput-object p14, p0, Lw84;->O:Lcom/tracket/presentation/decoder/b;

    .line 28
    .line 29
    iput-object p15, p0, Lw84;->P:Lvj8;

    .line 30
    .line 31
    const-string p5, "invokeSuspend$read(Lcom/tracket/processing/extractor/FrameExtractor;Lcom/tracket/processing/decoder/AndroidAnalysisDecoder;Lcom/tracket/presentation/decoder/Decoder;Lkotlin/jvm/internal/Ref$LongRef;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tracket/processing/extractor/ExtractorSurfaceOwner;Lcom/tracket/rendering/composing/ShaderPoolGl;Lcom/tracket/rendering/composing/FboPool;Ljava/nio/ByteBuffer;Lcom/tracket/projects/data/assets/VideoColorTransfer;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tracket/presentation/decoder/Decoder;Lcom/tracket/processing/motion/MotionPointSession;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function2;JJLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 32
    .line 33
    const/4 p6, 0x0

    .line 34
    const/4 p2, 0x4

    .line 35
    const-class p3, Lfe5;

    .line 36
    .line 37
    const-string p4, "read"

    .line 38
    .line 39
    move-object p1, p0

    .line 40
    invoke-direct/range {p1 .. p6}, Lmc4;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide v17

    .line 11
    move-object/from16 v1, p2

    .line 12
    .line 13
    check-cast v1, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v19

    .line 19
    move-object/from16 v21, p3

    .line 20
    .line 21
    check-cast v21, Lac4;

    .line 22
    .line 23
    move-object/from16 v22, p4

    .line 24
    .line 25
    check-cast v22, Lex1;

    .line 26
    .line 27
    iget-object v15, v0, Lw84;->O:Lcom/tracket/presentation/decoder/b;

    .line 28
    .line 29
    iget-object v1, v0, Lw84;->P:Lvj8;

    .line 30
    .line 31
    iget-object v2, v0, Lw84;->A:Lh94;

    .line 32
    .line 33
    iget-object v3, v0, Lw84;->B:Lfg;

    .line 34
    .line 35
    iget-object v4, v0, Lw84;->D:Lcom/tracket/presentation/decoder/b;

    .line 36
    .line 37
    iget-object v5, v0, Lw84;->E:Lzj8;

    .line 38
    .line 39
    iget-object v6, v0, Lw84;->F:Lyz1;

    .line 40
    .line 41
    iget-object v7, v0, Lw84;->G:Lak8;

    .line 42
    .line 43
    iget-object v8, v0, Lw84;->H:Lws3;

    .line 44
    .line 45
    iget-object v9, v0, Lw84;->I:Lqt9;

    .line 46
    .line 47
    iget-object v10, v0, Lw84;->J:Lxf3;

    .line 48
    .line 49
    iget-object v11, v0, Lw84;->K:Ljava/nio/ByteBuffer;

    .line 50
    .line 51
    iget-object v12, v0, Lw84;->L:Lcom/tracket/projects/data/assets/VideoColorTransfer;

    .line 52
    .line 53
    iget-object v13, v0, Lw84;->M:Lak8;

    .line 54
    .line 55
    iget-object v14, v0, Lw84;->N:Lak8;

    .line 56
    .line 57
    move-object/from16 v16, v1

    .line 58
    .line 59
    invoke-static/range {v2 .. v22}, Lz84;->j(Lh94;Lfg;Lcom/tracket/presentation/decoder/b;Lzj8;Lyz1;Lak8;Lws3;Lqt9;Lxf3;Ljava/nio/ByteBuffer;Lcom/tracket/projects/data/assets/VideoColorTransfer;Lak8;Lak8;Lcom/tracket/presentation/decoder/b;Lvj8;JJLac4;Lex1;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 64
    .line 65
    if-ne v0, v1, :cond_0

    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_0
    sget-object v0, Ly2c;->a:Ly2c;

    .line 69
    .line 70
    return-object v0
.end method

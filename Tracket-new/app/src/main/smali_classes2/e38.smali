.class public final Le38;
.super Lfha;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final synthetic v:I


# instance fields
.field public final j:Lo33;

.field public final k:Lmxa;

.field public final l:Lmxa;

.field public final m:Ljava/util/LinkedHashMap;

.field public final n:Lsu0;

.field public final o:Ljava/lang/Object;

.field public final p:Ljava/util/LinkedHashMap;

.field public final q:Ljava/util/LinkedHashSet;

.field public final r:Lyp6;

.field public s:J

.field public t:Lbo7;

.field public final u:Lpfa;


# direct methods
.method public constructor <init>(Lo33;)V
    .locals 5

    .line 1
    new-instance v0, Lx28;

    .line 2
    .line 3
    sget-object v1, Ljh3;->A:Ljh3;

    .line 4
    .line 5
    invoke-direct {v0, v1, v1}, Lx28;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1, v0}, Lfha;-><init>(Lxm1;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Le38;->j:Lo33;

    .line 12
    .line 13
    new-instance p1, Lei7;

    .line 14
    .line 15
    const/16 v0, 0x17

    .line 16
    .line 17
    invoke-direct {p1, v0}, Lei7;-><init>(B)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lmxa;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Le38;->k:Lmxa;

    .line 26
    .line 27
    new-instance p1, Lei7;

    .line 28
    .line 29
    const/16 v0, 0x18

    .line 30
    .line 31
    invoke-direct {p1, v0}, Lei7;-><init>(B)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Lmxa;

    .line 35
    .line 36
    invoke-direct {v1, p1}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Le38;->l:Lmxa;

    .line 40
    .line 41
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Le38;->m:Ljava/util/LinkedHashMap;

    .line 47
    .line 48
    const/4 p1, 0x6

    .line 49
    const v1, 0x7fffffff

    .line 50
    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-static {v1, v2, v2, p1}, Lx6g;->b(ILkotlinx/coroutines/channels/BufferOverflow;Lz66;I)Lsu0;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Le38;->n:Lsu0;

    .line 58
    .line 59
    new-instance p1, Ljava/lang/Object;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Le38;->o:Ljava/lang/Object;

    .line 65
    .line 66
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 67
    .line 68
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Le38;->p:Ljava/util/LinkedHashMap;

    .line 72
    .line 73
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 74
    .line 75
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Le38;->q:Ljava/util/LinkedHashSet;

    .line 79
    .line 80
    new-instance p1, Lyp6;

    .line 81
    .line 82
    invoke-direct {p1}, Lyp6;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, Le38;->r:Lyp6;

    .line 86
    .line 87
    iget-object p1, p0, Lx89;->e:Luo2;

    .line 88
    .line 89
    sget-object v1, Ler2;->a:Lng2;

    .line 90
    .line 91
    new-instance v3, Lp40;

    .line 92
    .line 93
    invoke-direct {v3, p0, v2}, Lp40;-><init>(Le38;Lex1;)V

    .line 94
    .line 95
    .line 96
    const/4 v4, 0x2

    .line 97
    invoke-static {p1, v1, v2, v3, v4}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iput-object p1, p0, Le38;->u:Lpfa;

    .line 102
    .line 103
    iget-object p1, p0, Lx89;->e:Luo2;

    .line 104
    .line 105
    new-instance v3, Lk44;

    .line 106
    .line 107
    invoke-direct {v3, p0, v2, v0}, Lk44;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 108
    .line 109
    .line 110
    invoke-static {p1, v1, v2, v3, v4}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public static final B0(Lcom/tracket/editor/dto/Visual$Video;Lyj8;Lak8;Lak8;Ljava/util/ArrayList;Lak8;Lzj8;ILe38;JLyj8;ZLb38;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v13, p0

    .line 2
    .line 3
    new-instance v15, Lh94;

    .line 4
    .line 5
    sget-object v0, Lcom/tracket/editor/dto/Resolution;->G:Lcom/tracket/editor/dto/Resolution;

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    move/from16 v4, p12

    .line 10
    .line 11
    invoke-direct {v15, v13, v0, v4, v1}, Lh94;-><init>(Lcom/tracket/editor/dto/Visual$Video;Lcom/tracket/editor/dto/Resolution;ZI)V

    .line 12
    .line 13
    .line 14
    iget-wide v0, v13, Lcom/tracket/editor/dto/Visual$Video;->g:J

    .line 15
    .line 16
    move-wide v1, v0

    .line 17
    new-instance v0, Lc38;

    .line 18
    .line 19
    const/4 v14, 0x0

    .line 20
    move-object/from16 v3, p3

    .line 21
    .line 22
    move-object/from16 v5, p4

    .line 23
    .line 24
    move-object/from16 v6, p5

    .line 25
    .line 26
    move-object/from16 v7, p6

    .line 27
    .line 28
    move/from16 v8, p7

    .line 29
    .line 30
    move-object/from16 v9, p8

    .line 31
    .line 32
    move-wide/from16 v10, p9

    .line 33
    .line 34
    move-object/from16 v12, p11

    .line 35
    .line 36
    move-wide/from16 v16, v1

    .line 37
    .line 38
    move-object/from16 v1, p1

    .line 39
    .line 40
    move-object/from16 v2, p2

    .line 41
    .line 42
    invoke-direct/range {v0 .. v14}, Lc38;-><init>(Lyj8;Lak8;Lak8;ZLjava/util/ArrayList;Lak8;Lzj8;ILe38;JLyj8;Lcom/tracket/editor/dto/Visual$Video;Lex1;)V

    .line 43
    .line 44
    .line 45
    const-wide/16 v1, 0x0

    .line 46
    .line 47
    move-object/from16 p6, p13

    .line 48
    .line 49
    move-object/from16 p5, v0

    .line 50
    .line 51
    move-wide/from16 p1, v1

    .line 52
    .line 53
    move-object/from16 p0, v15

    .line 54
    .line 55
    move-wide/from16 p3, v16

    .line 56
    .line 57
    invoke-virtual/range {p0 .. p6}, Lh94;->c(JJLac4;Lgx1;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 62
    .line 63
    if-ne v0, v1, :cond_0

    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_0
    sget-object v0, Ly2c;->a:Ly2c;

    .line 67
    .line 68
    return-object v0
.end method

.method public static D0(Ljava/util/Map;)V
    .locals 8

    .line 1
    invoke-static {}, Lqx;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/lang/Iterable;

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lr16;

    .line 31
    .line 32
    iget-object v2, v2, Lr16;->D:Ljava/util/Map;

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/lang/Iterable;

    .line 39
    .line 40
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Lw35;

    .line 55
    .line 56
    move-object v4, v3

    .line 57
    check-cast v4, Lqk;

    .line 58
    .line 59
    iget-object v4, v4, Lqk;->a:Landroid/graphics/Bitmap;

    .line 60
    .line 61
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    int-to-long v4, v4

    .line 66
    check-cast v3, Lqk;

    .line 67
    .line 68
    iget-object v3, v3, Lqk;->a:Landroid/graphics/Bitmap;

    .line 69
    .line 70
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    int-to-long v6, v3

    .line 75
    mul-long/2addr v4, v6

    .line 76
    const/4 v3, 0x2

    .line 77
    shl-long/2addr v4, v3

    .line 78
    add-long/2addr v0, v4

    .line 79
    goto :goto_0

    .line 80
    :cond_2
    invoke-static {v0, v1}, Lqx;->d(J)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public static u0(Le38;Lr16;)Lr16;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p1, Lr16;->D:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/16 v0, 0xf

    .line 11
    .line 12
    if-gt p0, v0, :cond_0

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    iget-object p0, p1, Lr16;->D:Ljava/util/Map;

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/lang/Iterable;

    .line 22
    .line 23
    invoke-static {p0}, Loc1;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    add-int/lit8 p1, p1, -0x1

    .line 32
    .line 33
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    :goto_0
    if-ge v2, v0, :cond_1

    .line 40
    .line 41
    int-to-long v3, v2

    .line 42
    int-to-long v5, p1

    .line 43
    mul-long/2addr v3, v5

    .line 44
    const-wide/16 v5, 0xe

    .line 45
    .line 46
    div-long/2addr v3, v5

    .line 47
    long-to-int v3, v3

    .line 48
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    new-instance p1, Lr16;

    .line 59
    .line 60
    sget-object v0, Lih3;->A:Lih3;

    .line 61
    .line 62
    sget-object v2, Ljh3;->A:Ljh3;

    .line 63
    .line 64
    invoke-direct {p1, v0, v0, v2}, Lr16;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Ljava/lang/Number;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Ljava/util/Map$Entry;

    .line 92
    .line 93
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Ljava/lang/Number;

    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 100
    .line 101
    .line 102
    move-result-wide v2

    .line 103
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {p1, v2, v3, v1}, Lr16;->y(JLjava/lang/Object;)Lr16;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    goto :goto_1

    .line 112
    :cond_2
    return-object p1
.end method


# virtual methods
.method public final A0(Lcom/tracket/editor/dto/Visual$Video;JLgx1;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    const-string v15, "PreviewsVideo: "

    .line 8
    .line 9
    const-string v3, "Keyframe-only extraction produced no output; retrying all frames source="

    .line 10
    .line 11
    instance-of v4, v0, Lb38;

    .line 12
    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    move-object v4, v0

    .line 16
    check-cast v4, Lb38;

    .line 17
    .line 18
    iget v5, v4, Lb38;->S:I

    .line 19
    .line 20
    const/high16 v6, -0x80000000

    .line 21
    .line 22
    and-int v7, v5, v6

    .line 23
    .line 24
    if-eqz v7, :cond_0

    .line 25
    .line 26
    sub-int/2addr v5, v6

    .line 27
    iput v5, v4, Lb38;->S:I

    .line 28
    .line 29
    :goto_0
    move-object v14, v4

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    new-instance v4, Lb38;

    .line 32
    .line 33
    invoke-direct {v4, v1, v0}, Lb38;-><init>(Le38;Lgx1;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :goto_1
    iget-object v0, v14, Lb38;->Q:Ljava/lang/Object;

    .line 38
    .line 39
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 40
    .line 41
    iget v4, v14, Lb38;->S:I

    .line 42
    .line 43
    const/16 v16, 0x0

    .line 44
    .line 45
    move v9, v4

    .line 46
    packed-switch v9, :pswitch_data_0

    .line 47
    .line 48
    .line 49
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v16

    .line 55
    :pswitch_0
    iget-wide v2, v14, Lb38;->L:J

    .line 56
    .line 57
    iget-object v4, v14, Lb38;->I:Lak8;

    .line 58
    .line 59
    iget-object v5, v14, Lb38;->H:Lak8;

    .line 60
    .line 61
    iget-object v6, v14, Lb38;->G:Lyj8;

    .line 62
    .line 63
    iget-object v7, v14, Lb38;->F:Lyj8;

    .line 64
    .line 65
    iget-object v8, v14, Lb38;->B:Lak8;

    .line 66
    .line 67
    iget-object v9, v14, Lb38;->A:Lcom/tracket/editor/dto/Visual$Video;

    .line 68
    .line 69
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move-wide v11, v2

    .line 73
    move-object v3, v1

    .line 74
    goto/16 :goto_2b

    .line 75
    .line 76
    :pswitch_1
    iget-wide v2, v14, Lb38;->M:J

    .line 77
    .line 78
    iget v5, v14, Lb38;->P:I

    .line 79
    .line 80
    iget-boolean v7, v14, Lb38;->O:Z

    .line 81
    .line 82
    iget-wide v8, v14, Lb38;->L:J

    .line 83
    .line 84
    iget-object v10, v14, Lb38;->I:Lak8;

    .line 85
    .line 86
    iget-object v11, v14, Lb38;->H:Lak8;

    .line 87
    .line 88
    iget-object v12, v14, Lb38;->G:Lyj8;

    .line 89
    .line 90
    iget-object v13, v14, Lb38;->F:Lyj8;

    .line 91
    .line 92
    iget-object v15, v14, Lb38;->E:Ljava/util/ArrayList;

    .line 93
    .line 94
    iget-object v4, v14, Lb38;->B:Lak8;

    .line 95
    .line 96
    move-object/from16 v17, v0

    .line 97
    .line 98
    iget-object v0, v14, Lb38;->A:Lcom/tracket/editor/dto/Visual$Video;

    .line 99
    .line 100
    invoke-static/range {v17 .. v17}, Lp35;->m(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    move-object v1, v10

    .line 104
    move-object v10, v4

    .line 105
    move-object v4, v15

    .line 106
    move-object v15, v1

    .line 107
    move-object v1, v6

    .line 108
    move v6, v7

    .line 109
    move-wide/from16 v33, v8

    .line 110
    .line 111
    move-object v8, v11

    .line 112
    move-object v9, v12

    .line 113
    move-wide/from16 v11, v33

    .line 114
    .line 115
    goto/16 :goto_28

    .line 116
    .line 117
    :pswitch_2
    move-object/from16 v17, v0

    .line 118
    .line 119
    iget-wide v2, v14, Lb38;->M:J

    .line 120
    .line 121
    iget v0, v14, Lb38;->P:I

    .line 122
    .line 123
    iget-boolean v4, v14, Lb38;->O:Z

    .line 124
    .line 125
    iget-wide v7, v14, Lb38;->L:J

    .line 126
    .line 127
    iget-object v5, v14, Lb38;->K:Lyp6;

    .line 128
    .line 129
    iget-object v9, v14, Lb38;->J:Le38;

    .line 130
    .line 131
    iget-object v10, v14, Lb38;->I:Lak8;

    .line 132
    .line 133
    iget-object v11, v14, Lb38;->H:Lak8;

    .line 134
    .line 135
    iget-object v12, v14, Lb38;->G:Lyj8;

    .line 136
    .line 137
    iget-object v13, v14, Lb38;->F:Lyj8;

    .line 138
    .line 139
    iget-object v15, v14, Lb38;->E:Ljava/util/ArrayList;

    .line 140
    .line 141
    move/from16 v16, v0

    .line 142
    .line 143
    iget-object v0, v14, Lb38;->B:Lak8;

    .line 144
    .line 145
    move-object/from16 p1, v0

    .line 146
    .line 147
    iget-object v0, v14, Lb38;->A:Lcom/tracket/editor/dto/Visual$Video;

    .line 148
    .line 149
    invoke-static/range {v17 .. v17}, Lp35;->m(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    move-object/from16 v31, v13

    .line 153
    .line 154
    move-object/from16 v32, v15

    .line 155
    .line 156
    move v13, v4

    .line 157
    move-object v15, v10

    .line 158
    move-object v4, v12

    .line 159
    move/from16 v10, v16

    .line 160
    .line 161
    move-wide/from16 v33, v2

    .line 162
    .line 163
    move-object/from16 v3, p1

    .line 164
    .line 165
    move-object v2, v0

    .line 166
    move-object v0, v11

    .line 167
    move-wide v11, v7

    .line 168
    move-object v7, v6

    .line 169
    move-object v6, v1

    .line 170
    move-object v1, v9

    .line 171
    move-wide/from16 v8, v33

    .line 172
    .line 173
    goto/16 :goto_24

    .line 174
    .line 175
    :pswitch_3
    move-object/from16 v17, v0

    .line 176
    .line 177
    iget-wide v2, v14, Lb38;->N:J

    .line 178
    .line 179
    iget-wide v4, v14, Lb38;->M:J

    .line 180
    .line 181
    iget v7, v14, Lb38;->P:I

    .line 182
    .line 183
    iget-boolean v9, v14, Lb38;->O:Z

    .line 184
    .line 185
    iget-wide v10, v14, Lb38;->L:J

    .line 186
    .line 187
    iget-object v12, v14, Lb38;->I:Lak8;

    .line 188
    .line 189
    iget-object v13, v14, Lb38;->H:Lak8;

    .line 190
    .line 191
    iget-object v15, v14, Lb38;->G:Lyj8;

    .line 192
    .line 193
    iget-object v8, v14, Lb38;->F:Lyj8;

    .line 194
    .line 195
    move-wide/from16 p1, v2

    .line 196
    .line 197
    iget-object v2, v14, Lb38;->E:Ljava/util/ArrayList;

    .line 198
    .line 199
    iget-object v3, v14, Lb38;->B:Lak8;

    .line 200
    .line 201
    move-object/from16 v16, v2

    .line 202
    .line 203
    iget-object v2, v14, Lb38;->A:Lcom/tracket/editor/dto/Visual$Video;

    .line 204
    .line 205
    :try_start_0
    invoke-static/range {v17 .. v17}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 206
    .line 207
    .line 208
    move v0, v9

    .line 209
    move-object v9, v8

    .line 210
    move v8, v0

    .line 211
    move-object/from16 v0, v16

    .line 212
    .line 213
    move-object/from16 v16, v13

    .line 214
    .line 215
    move-object v13, v0

    .line 216
    move v1, v7

    .line 217
    move-object/from16 v0, v17

    .line 218
    .line 219
    move-wide/from16 v33, p1

    .line 220
    .line 221
    move-object/from16 p1, v2

    .line 222
    .line 223
    move-object v2, v15

    .line 224
    move-object v15, v6

    .line 225
    move-wide v6, v4

    .line 226
    move-wide/from16 v4, v33

    .line 227
    .line 228
    goto/16 :goto_17

    .line 229
    .line 230
    :catch_0
    move-exception v0

    .line 231
    move/from16 v19, v9

    .line 232
    .line 233
    move-object v9, v8

    .line 234
    move/from16 v8, v19

    .line 235
    .line 236
    move-wide/from16 v19, v4

    .line 237
    .line 238
    move-wide/from16 v4, p1

    .line 239
    .line 240
    move-object/from16 p1, v15

    .line 241
    .line 242
    move-object v15, v6

    .line 243
    move-object v6, v13

    .line 244
    move-object/from16 v13, v16

    .line 245
    .line 246
    goto/16 :goto_20

    .line 247
    .line 248
    :pswitch_4
    move-object/from16 v17, v0

    .line 249
    .line 250
    iget-wide v2, v14, Lb38;->M:J

    .line 251
    .line 252
    iget v0, v14, Lb38;->P:I

    .line 253
    .line 254
    iget-wide v8, v14, Lb38;->L:J

    .line 255
    .line 256
    iget-object v4, v14, Lb38;->I:Lak8;

    .line 257
    .line 258
    iget-object v10, v14, Lb38;->H:Lak8;

    .line 259
    .line 260
    iget-object v11, v14, Lb38;->G:Lyj8;

    .line 261
    .line 262
    iget-object v12, v14, Lb38;->F:Lyj8;

    .line 263
    .line 264
    iget-object v13, v14, Lb38;->E:Ljava/util/ArrayList;

    .line 265
    .line 266
    iget-object v15, v14, Lb38;->B:Lak8;

    .line 267
    .line 268
    iget-object v5, v14, Lb38;->A:Lcom/tracket/editor/dto/Visual$Video;

    .line 269
    .line 270
    :try_start_1
    invoke-static/range {v17 .. v17}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_22
    .catch Lcom/tracket/processing/decoder/VideoDecoderUnavailableException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 271
    .line 272
    .line 273
    move-wide/from16 v21, v8

    .line 274
    .line 275
    move-object v9, v6

    .line 276
    move-object v6, v15

    .line 277
    goto/16 :goto_11

    .line 278
    .line 279
    :catch_1
    move-exception v0

    .line 280
    goto/16 :goto_30

    .line 281
    .line 282
    :catch_2
    move-object v3, v1

    .line 283
    goto/16 :goto_31

    .line 284
    .line 285
    :pswitch_5
    move-object/from16 v17, v0

    .line 286
    .line 287
    iget-wide v4, v14, Lb38;->M:J

    .line 288
    .line 289
    iget v0, v14, Lb38;->P:I

    .line 290
    .line 291
    iget-boolean v2, v14, Lb38;->O:Z

    .line 292
    .line 293
    iget-wide v8, v14, Lb38;->L:J

    .line 294
    .line 295
    iget-object v10, v14, Lb38;->I:Lak8;

    .line 296
    .line 297
    iget-object v11, v14, Lb38;->H:Lak8;

    .line 298
    .line 299
    iget-object v12, v14, Lb38;->G:Lyj8;

    .line 300
    .line 301
    iget-object v13, v14, Lb38;->F:Lyj8;

    .line 302
    .line 303
    iget-object v7, v14, Lb38;->E:Ljava/util/ArrayList;

    .line 304
    .line 305
    move/from16 p1, v0

    .line 306
    .line 307
    iget-object v0, v14, Lb38;->D:Lzj8;

    .line 308
    .line 309
    move/from16 p2, v2

    .line 310
    .line 311
    iget-object v2, v14, Lb38;->B:Lak8;

    .line 312
    .line 313
    move-object/from16 p3, v2

    .line 314
    .line 315
    iget-object v2, v14, Lb38;->A:Lcom/tracket/editor/dto/Visual$Video;

    .line 316
    .line 317
    :try_start_2
    invoke-static/range {v17 .. v17}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_22
    .catch Lcom/tracket/processing/decoder/VideoDecoderUnavailableException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 318
    .line 319
    .line 320
    move-object v1, v2

    .line 321
    move-object/from16 v23, v3

    .line 322
    .line 323
    move-object v3, v11

    .line 324
    move-object/from16 v25, v15

    .line 325
    .line 326
    move/from16 v2, p2

    .line 327
    .line 328
    move-object v15, v6

    .line 329
    move-object v6, v12

    .line 330
    move-wide/from16 v33, v8

    .line 331
    .line 332
    move/from16 v8, p1

    .line 333
    .line 334
    move-object/from16 p1, v0

    .line 335
    .line 336
    move-object v9, v13

    .line 337
    move-wide/from16 v12, v33

    .line 338
    .line 339
    move-object/from16 v33, v7

    .line 340
    .line 341
    move-object/from16 v7, p3

    .line 342
    .line 343
    move-wide/from16 v34, v4

    .line 344
    .line 345
    move-object/from16 v5, v33

    .line 346
    .line 347
    move-object v4, v10

    .line 348
    move-wide/from16 v10, v34

    .line 349
    .line 350
    goto/16 :goto_f

    .line 351
    .line 352
    :catch_3
    move-exception v0

    .line 353
    move-object/from16 v15, p3

    .line 354
    .line 355
    move-object v5, v2

    .line 356
    move-object v4, v10

    .line 357
    move-object v10, v11

    .line 358
    move-object v11, v12

    .line 359
    move-object v12, v13

    .line 360
    goto/16 :goto_30

    .line 361
    .line 362
    :catch_4
    move-object/from16 v15, p3

    .line 363
    .line 364
    move-object v3, v1

    .line 365
    move-object v5, v2

    .line 366
    move-object v12, v13

    .line 367
    goto/16 :goto_31

    .line 368
    .line 369
    :pswitch_6
    move-object/from16 v17, v0

    .line 370
    .line 371
    const/16 p4, 0x0

    .line 372
    .line 373
    iget-wide v2, v14, Lb38;->L:J

    .line 374
    .line 375
    iget-object v0, v14, Lb38;->B:Lak8;

    .line 376
    .line 377
    iget-object v4, v14, Lb38;->A:Lcom/tracket/editor/dto/Visual$Video;

    .line 378
    .line 379
    invoke-static/range {v17 .. v17}, Lp35;->m(Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v4}, Lcom/tracket/editor/dto/Visual$Video;->a()Lsc6;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    invoke-virtual {v1, v5, v2, v3}, Le38;->z0(Lsc6;J)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v4}, Lcom/tracket/editor/dto/Visual$Video;->a()Lsc6;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    iget-object v0, v0, Lak8;->A:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v0, Lr16;

    .line 399
    .line 400
    invoke-virtual {v0}, Lr16;->size()I

    .line 401
    .line 402
    .line 403
    throw p4

    .line 404
    :pswitch_7
    move-object/from16 v17, v0

    .line 405
    .line 406
    const/16 p4, 0x0

    .line 407
    .line 408
    iget-object v0, v14, Lb38;->A:Lcom/tracket/editor/dto/Visual$Video;

    .line 409
    .line 410
    invoke-static/range {v17 .. v17}, Lp35;->m(Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    move-object/from16 v1, p4

    .line 414
    .line 415
    goto/16 :goto_5

    .line 416
    .line 417
    :pswitch_8
    move-object/from16 v17, v0

    .line 418
    .line 419
    const/16 p4, 0x0

    .line 420
    .line 421
    iget-wide v7, v14, Lb38;->M:J

    .line 422
    .line 423
    iget v9, v14, Lb38;->P:I

    .line 424
    .line 425
    iget-boolean v10, v14, Lb38;->O:Z

    .line 426
    .line 427
    iget-wide v11, v14, Lb38;->L:J

    .line 428
    .line 429
    iget-object v2, v14, Lb38;->K:Lyp6;

    .line 430
    .line 431
    iget-object v0, v14, Lb38;->J:Le38;

    .line 432
    .line 433
    iget-object v3, v14, Lb38;->B:Lak8;

    .line 434
    .line 435
    iget-object v4, v14, Lb38;->A:Lcom/tracket/editor/dto/Visual$Video;

    .line 436
    .line 437
    invoke-static/range {v17 .. v17}, Lp35;->m(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    :try_start_3
    invoke-virtual {v0}, Lfha;->q0()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v5

    .line 444
    check-cast v5, Lx28;

    .line 445
    .line 446
    iget-object v5, v5, Lx28;->a:Ljava/util/Map;

    .line 447
    .line 448
    invoke-static {v5}, Ly56;->A(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 449
    .line 450
    .line 451
    move-result-object v5

    .line 452
    invoke-virtual {v4}, Lcom/tracket/editor/dto/Visual$Video;->a()Lsc6;

    .line 453
    .line 454
    .line 455
    move-result-object v13

    .line 456
    iget-object v15, v3, Lak8;->A:Ljava/lang/Object;

    .line 457
    .line 458
    invoke-interface {v5, v13, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    invoke-static {v5}, Ly56;->y(Ljava/util/Map;)Ljava/util/Map;

    .line 462
    .line 463
    .line 464
    move-result-object v5

    .line 465
    new-instance v13, Ljava/util/ArrayList;

    .line 466
    .line 467
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 468
    .line 469
    .line 470
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 471
    .line 472
    .line 473
    move-result-object v15

    .line 474
    invoke-interface {v15}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 475
    .line 476
    .line 477
    move-result-object v15

    .line 478
    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 479
    .line 480
    .line 481
    move-result v16

    .line 482
    if-eqz v16, :cond_5

    .line 483
    .line 484
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v16

    .line 488
    check-cast v16, Ljava/util/Map$Entry;

    .line 489
    .line 490
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v17

    .line 494
    move-object/from16 v1, v17

    .line 495
    .line 496
    check-cast v1, Lsc6;

    .line 497
    .line 498
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v16

    .line 502
    check-cast v16, Lr16;

    .line 503
    .line 504
    invoke-virtual {v0}, Lfha;->q0()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v17

    .line 508
    move-object/from16 v18, v3

    .line 509
    .line 510
    move-object/from16 v3, v17

    .line 511
    .line 512
    check-cast v3, Lx28;

    .line 513
    .line 514
    iget-object v3, v3, Lx28;->b:Ljava/util/Map;

    .line 515
    .line 516
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v3

    .line 520
    check-cast v3, Lt18;

    .line 521
    .line 522
    if-nez v3, :cond_2

    .line 523
    .line 524
    invoke-virtual/range {v16 .. v16}, Lr16;->i()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v3

    .line 528
    check-cast v3, Lw35;

    .line 529
    .line 530
    if-eqz v3, :cond_1

    .line 531
    .line 532
    invoke-static {v3}, Leih;->b(Lw35;)Lt18;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    goto :goto_3

    .line 537
    :cond_1
    move-object/from16 v3, p4

    .line 538
    .line 539
    :cond_2
    :goto_3
    if-eqz v3, :cond_3

    .line 540
    .line 541
    invoke-static {v1, v3}, Ludh;->c(Ljava/lang/Object;Ljava/lang/Object;)Lf57;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    goto :goto_4

    .line 546
    :cond_3
    move-object/from16 v1, p4

    .line 547
    .line 548
    :goto_4
    if-eqz v1, :cond_4

    .line 549
    .line 550
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    :cond_4
    move-object/from16 v3, v18

    .line 554
    .line 555
    goto :goto_2

    .line 556
    :cond_5
    move-object/from16 v18, v3

    .line 557
    .line 558
    invoke-static {v13}, Ly56;->x(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    iget-object v0, v0, Lfha;->g:Laha;

    .line 563
    .line 564
    iget-object v3, v0, Laha;->c:Ljava/lang/Object;

    .line 565
    .line 566
    monitor-enter v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 567
    :try_start_4
    invoke-virtual {v0}, Laha;->c()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v13

    .line 571
    check-cast v13, Lx28;

    .line 572
    .line 573
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 574
    .line 575
    .line 576
    invoke-static {v5, v1}, Lx28;->a(Ljava/util/Map;Ljava/util/Map;)Lx28;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    invoke-virtual {v0, v1}, Laha;->b(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 581
    .line 582
    .line 583
    :try_start_5
    monitor-exit v3

    .line 584
    invoke-static {v5}, Le38;->D0(Ljava/util/Map;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 585
    .line 586
    .line 587
    move-object/from16 v1, p4

    .line 588
    .line 589
    invoke-interface {v2, v1}, Lwp6;->d(Ljava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    new-instance v0, La38;

    .line 593
    .line 594
    const/4 v5, 0x1

    .line 595
    move-object v2, v4

    .line 596
    move-object/from16 v3, v18

    .line 597
    .line 598
    move-object v4, v1

    .line 599
    move-object/from16 v1, p0

    .line 600
    .line 601
    invoke-direct/range {v0 .. v5}, La38;-><init>(Le38;Lcom/tracket/editor/dto/Visual$Video;Lak8;Lex1;B)V

    .line 602
    .line 603
    .line 604
    move-object v1, v4

    .line 605
    iput-object v2, v14, Lb38;->A:Lcom/tracket/editor/dto/Visual$Video;

    .line 606
    .line 607
    iput-object v3, v14, Lb38;->B:Lak8;

    .line 608
    .line 609
    iput-object v1, v14, Lb38;->D:Lzj8;

    .line 610
    .line 611
    iput-object v1, v14, Lb38;->E:Ljava/util/ArrayList;

    .line 612
    .line 613
    iput-object v1, v14, Lb38;->F:Lyj8;

    .line 614
    .line 615
    iput-object v1, v14, Lb38;->G:Lyj8;

    .line 616
    .line 617
    iput-object v1, v14, Lb38;->H:Lak8;

    .line 618
    .line 619
    iput-object v1, v14, Lb38;->I:Lak8;

    .line 620
    .line 621
    iput-object v1, v14, Lb38;->J:Le38;

    .line 622
    .line 623
    iput-object v1, v14, Lb38;->K:Lyp6;

    .line 624
    .line 625
    iput-wide v11, v14, Lb38;->L:J

    .line 626
    .line 627
    iput-boolean v10, v14, Lb38;->O:Z

    .line 628
    .line 629
    iput v9, v14, Lb38;->P:I

    .line 630
    .line 631
    iput-wide v7, v14, Lb38;->M:J

    .line 632
    .line 633
    const/4 v4, 0x3

    .line 634
    iput v4, v14, Lb38;->S:I

    .line 635
    .line 636
    invoke-static {v0, v14}, Lhih;->f(Lmb4;Lgx1;)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    if-ne v0, v6, :cond_6

    .line 641
    .line 642
    move-object v8, v6

    .line 643
    goto/16 :goto_2a

    .line 644
    .line 645
    :cond_6
    move-object v0, v2

    .line 646
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 647
    .line 648
    .line 649
    throw v1

    .line 650
    :catchall_0
    move-exception v0

    .line 651
    move-object/from16 v1, p4

    .line 652
    .line 653
    :try_start_6
    monitor-exit v3

    .line 654
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 655
    :catchall_1
    move-exception v0

    .line 656
    goto :goto_6

    .line 657
    :catchall_2
    move-exception v0

    .line 658
    move-object/from16 v1, p4

    .line 659
    .line 660
    :goto_6
    invoke-interface {v2, v1}, Lwp6;->d(Ljava/lang/Object;)V

    .line 661
    .line 662
    .line 663
    throw v0

    .line 664
    :pswitch_9
    move-object/from16 v17, v0

    .line 665
    .line 666
    iget-wide v7, v14, Lb38;->M:J

    .line 667
    .line 668
    iget v2, v14, Lb38;->P:I

    .line 669
    .line 670
    iget-boolean v5, v14, Lb38;->O:Z

    .line 671
    .line 672
    iget-wide v10, v14, Lb38;->L:J

    .line 673
    .line 674
    iget-object v12, v14, Lb38;->I:Lak8;

    .line 675
    .line 676
    iget-object v13, v14, Lb38;->H:Lak8;

    .line 677
    .line 678
    iget-object v4, v14, Lb38;->G:Lyj8;

    .line 679
    .line 680
    iget-object v1, v14, Lb38;->F:Lyj8;

    .line 681
    .line 682
    move-object/from16 p1, v1

    .line 683
    .line 684
    iget-object v1, v14, Lb38;->E:Ljava/util/ArrayList;

    .line 685
    .line 686
    move-object/from16 p2, v1

    .line 687
    .line 688
    iget-object v1, v14, Lb38;->D:Lzj8;

    .line 689
    .line 690
    move-object/from16 p3, v1

    .line 691
    .line 692
    iget-object v1, v14, Lb38;->B:Lak8;

    .line 693
    .line 694
    move-object/from16 v21, v1

    .line 695
    .line 696
    iget-object v1, v14, Lb38;->A:Lcom/tracket/editor/dto/Visual$Video;

    .line 697
    .line 698
    :try_start_7
    invoke-static/range {v17 .. v17}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_23
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    .line 699
    .line 700
    .line 701
    move-wide/from16 v23, v10

    .line 702
    .line 703
    move-object v10, v12

    .line 704
    move-wide/from16 v11, v23

    .line 705
    .line 706
    move-object/from16 v23, v3

    .line 707
    .line 708
    move v3, v5

    .line 709
    move-object/from16 v24, v6

    .line 710
    .line 711
    move-object/from16 v18, v13

    .line 712
    .line 713
    move-object/from16 v25, v15

    .line 714
    .line 715
    move-object/from16 v0, v17

    .line 716
    .line 717
    move-object/from16 v6, p1

    .line 718
    .line 719
    move-object/from16 v5, p2

    .line 720
    .line 721
    move v15, v2

    .line 722
    move-object/from16 v2, p3

    .line 723
    .line 724
    goto/16 :goto_7

    .line 725
    .line 726
    :catch_5
    move-exception v0

    .line 727
    move-wide/from16 v22, v10

    .line 728
    .line 729
    move-object v10, v12

    .line 730
    move-wide/from16 v11, v22

    .line 731
    .line 732
    move-object/from16 v23, v3

    .line 733
    .line 734
    move-object/from16 v24, v6

    .line 735
    .line 736
    move-object/from16 v25, v15

    .line 737
    .line 738
    move-object/from16 v6, p1

    .line 739
    .line 740
    move-object/from16 v3, p3

    .line 741
    .line 742
    move v15, v2

    .line 743
    move-object v2, v1

    .line 744
    move-object/from16 v1, v21

    .line 745
    .line 746
    move-wide/from16 v21, v7

    .line 747
    .line 748
    move-object v8, v13

    .line 749
    move v7, v5

    .line 750
    move-object/from16 v5, p2

    .line 751
    .line 752
    goto/16 :goto_c

    .line 753
    .line 754
    :pswitch_a
    move-object/from16 v17, v0

    .line 755
    .line 756
    move-object v9, v1

    .line 757
    invoke-static/range {v17 .. v17}, Lmz1;->d(Ljava/lang/Object;)Lak8;

    .line 758
    .line 759
    .line 760
    move-result-object v1

    .line 761
    new-instance v0, Lr16;

    .line 762
    .line 763
    sget-object v4, Lih3;->A:Lih3;

    .line 764
    .line 765
    sget-object v5, Ljh3;->A:Ljh3;

    .line 766
    .line 767
    invoke-direct {v0, v4, v4, v5}, Lr16;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    .line 768
    .line 769
    .line 770
    iput-object v0, v1, Lak8;->A:Ljava/lang/Object;

    .line 771
    .line 772
    new-instance v4, Lzj8;

    .line 773
    .line 774
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 775
    .line 776
    .line 777
    new-instance v5, Ljava/util/ArrayList;

    .line 778
    .line 779
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 780
    .line 781
    .line 782
    new-instance v7, Lyj8;

    .line 783
    .line 784
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 785
    .line 786
    .line 787
    new-instance v8, Lyj8;

    .line 788
    .line 789
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 790
    .line 791
    .line 792
    new-instance v13, Lak8;

    .line 793
    .line 794
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 795
    .line 796
    .line 797
    new-instance v12, Lak8;

    .line 798
    .line 799
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 800
    .line 801
    .line 802
    invoke-static {}, Lt6h;->d()I

    .line 803
    .line 804
    .line 805
    move-result v10

    .line 806
    invoke-virtual {v2}, Lcom/tracket/editor/dto/Visual$Video;->n()J

    .line 807
    .line 808
    .line 809
    move-result-wide v21

    .line 810
    const-wide/16 v23, 0xf

    .line 811
    .line 812
    move/from16 v17, v10

    .line 813
    .line 814
    div-long v10, v21, v23

    .line 815
    .line 816
    move-object/from16 v22, v12

    .line 817
    .line 818
    move-object/from16 v21, v13

    .line 819
    .line 820
    const-wide/16 v12, 0x1

    .line 821
    .line 822
    invoke-static {v10, v11, v12, v13}, Lanh;->e(JJ)J

    .line 823
    .line 824
    .line 825
    move-result-wide v10

    .line 826
    sget-object v0, Lcom/tracket/editor/dto/Resolution;->G:Lcom/tracket/editor/dto/Resolution;

    .line 827
    .line 828
    invoke-virtual {v2}, Lcom/tracket/editor/dto/Visual$Video;->getWidth()I

    .line 829
    .line 830
    .line 831
    move-result v12

    .line 832
    invoke-virtual {v2}, Lcom/tracket/editor/dto/Visual$Video;->getHeight()I

    .line 833
    .line 834
    .line 835
    move-result v13

    .line 836
    invoke-virtual {v0, v12, v13}, Lcom/tracket/editor/dto/Resolution;->c(II)Lk1a;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    const-string v12, "PreviewsVideo"

    .line 841
    .line 842
    invoke-virtual {v2}, Lcom/tracket/editor/dto/Visual$Video;->a()Lsc6;

    .line 843
    .line 844
    .line 845
    move-result-object v13

    .line 846
    invoke-interface {v13}, Lsc6;->getKind()Lcom/tracket/editor/dto/MediaSourceKind;

    .line 847
    .line 848
    .line 849
    move-result-object v13

    .line 850
    move-object/from16 v23, v3

    .line 851
    .line 852
    invoke-virtual {v2}, Lcom/tracket/editor/dto/Visual$Video;->getWidth()I

    .line 853
    .line 854
    .line 855
    move-result v3

    .line 856
    move-object/from16 v24, v6

    .line 857
    .line 858
    invoke-virtual {v2}, Lcom/tracket/editor/dto/Visual$Video;->getHeight()I

    .line 859
    .line 860
    .line 861
    move-result v6

    .line 862
    move-object/from16 v25, v15

    .line 863
    .line 864
    iget v15, v0, Lk1a;->a:I

    .line 865
    .line 866
    iget v0, v0, Lk1a;->b:I

    .line 867
    .line 868
    move-wide/from16 v26, v10

    .line 869
    .line 870
    invoke-virtual {v2}, Lcom/tracket/editor/dto/Visual$Video;->n()J

    .line 871
    .line 872
    .line 873
    move-result-wide v10

    .line 874
    move-object/from16 v28, v8

    .line 875
    .line 876
    new-instance v8, Ljava/lang/StringBuilder;

    .line 877
    .line 878
    move-object/from16 v29, v7

    .line 879
    .line 880
    const-string v7, "Preview extraction start source="

    .line 881
    .line 882
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 883
    .line 884
    .line 885
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 886
    .line 887
    .line 888
    const-string v7, " sourceSize="

    .line 889
    .line 890
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 891
    .line 892
    .line 893
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 894
    .line 895
    .line 896
    const-string v3, "x"

    .line 897
    .line 898
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 899
    .line 900
    .line 901
    const-string v3, " targetSize="

    .line 902
    .line 903
    const-string v7, "x"

    .line 904
    .line 905
    invoke-static {v6, v15, v3, v7, v8}, Lst9;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 906
    .line 907
    .line 908
    const-string v3, " durationUs="

    .line 909
    .line 910
    invoke-static {v0, v10, v11, v3, v8}, Lst9;->u(IJLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 911
    .line 912
    .line 913
    const-string v0, " keyframesOnly=true"

    .line 914
    .line 915
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 916
    .line 917
    .line 918
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 919
    .line 920
    .line 921
    move-result-object v0

    .line 922
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 923
    .line 924
    .line 925
    move-result-object v0

    .line 926
    if-nez v0, :cond_7

    .line 927
    .line 928
    const-string v0, ""

    .line 929
    .line 930
    :cond_7
    sget-object v3, Lxi8;->a:Ljava/lang/Object;

    .line 931
    .line 932
    invoke-static {v12, v0}, Lxi8;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 933
    .line 934
    .line 935
    sget-object v3, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 936
    .line 937
    sget-object v3, Lj22;->a:Lj22;

    .line 938
    .line 939
    const-string v3, "PreviewsVideo: "

    .line 940
    .line 941
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 942
    .line 943
    .line 944
    move-result-object v0

    .line 945
    invoke-static {v0}, Lj22;->a(Ljava/lang/String;)V

    .line 946
    .line 947
    .line 948
    :try_start_8
    new-instance v0, Ld38;

    .line 949
    .line 950
    const/4 v3, 0x0

    .line 951
    invoke-direct {v0, v9, v2, v3}, Ld38;-><init>(Le38;Lcom/tracket/editor/dto/Visual$Video;Lex1;)V

    .line 952
    .line 953
    .line 954
    iput-object v2, v14, Lb38;->A:Lcom/tracket/editor/dto/Visual$Video;

    .line 955
    .line 956
    iput-object v1, v14, Lb38;->B:Lak8;

    .line 957
    .line 958
    iput-object v4, v14, Lb38;->D:Lzj8;

    .line 959
    .line 960
    iput-object v5, v14, Lb38;->E:Ljava/util/ArrayList;
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_23
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_e

    .line 961
    .line 962
    move-object/from16 v6, v29

    .line 963
    .line 964
    :try_start_9
    iput-object v6, v14, Lb38;->F:Lyj8;
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_23
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_d

    .line 965
    .line 966
    move-object/from16 v7, v28

    .line 967
    .line 968
    :try_start_a
    iput-object v7, v14, Lb38;->G:Lyj8;
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_23
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_c

    .line 969
    .line 970
    move-object/from16 v8, v21

    .line 971
    .line 972
    :try_start_b
    iput-object v8, v14, Lb38;->H:Lak8;
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_23
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_b

    .line 973
    .line 974
    move-object/from16 v10, v22

    .line 975
    .line 976
    :try_start_c
    iput-object v10, v14, Lb38;->I:Lak8;
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_23
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_a

    .line 977
    .line 978
    move-wide/from16 v11, p2

    .line 979
    .line 980
    :try_start_d
    iput-wide v11, v14, Lb38;->L:J

    .line 981
    .line 982
    const/4 v13, 0x0

    .line 983
    iput-boolean v13, v14, Lb38;->O:Z
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_23
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_9

    .line 984
    .line 985
    move/from16 v15, v17

    .line 986
    .line 987
    :try_start_e
    iput v15, v14, Lb38;->P:I
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_23
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_8

    .line 988
    .line 989
    move-object/from16 p4, v4

    .line 990
    .line 991
    move-wide/from16 v3, v26

    .line 992
    .line 993
    :try_start_f
    iput-wide v3, v14, Lb38;->M:J

    .line 994
    .line 995
    const/4 v13, 0x1

    .line 996
    iput v13, v14, Lb38;->S:I
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_23
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_7

    .line 997
    .line 998
    move-object/from16 v21, v1

    .line 999
    .line 1000
    move-object v1, v2

    .line 1001
    move-object/from16 v18, v8

    .line 1002
    .line 1003
    const/4 v0, 0x0

    .line 1004
    move-object/from16 v2, p4

    .line 1005
    .line 1006
    move-wide/from16 v33, v3

    .line 1007
    .line 1008
    move-object v4, v7

    .line 1009
    move-wide/from16 v7, v33

    .line 1010
    .line 1011
    const/4 v3, 0x0

    .line 1012
    :goto_7
    :try_start_10
    invoke-static {v0}, Lok2;->v(Ljava/lang/Object;)V
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_23
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_6

    .line 1013
    .line 1014
    .line 1015
    move v0, v3

    .line 1016
    move-object/from16 v13, v18

    .line 1017
    .line 1018
    move-wide/from16 v33, v7

    .line 1019
    .line 1020
    move-object v7, v2

    .line 1021
    move-object v2, v6

    .line 1022
    move-object v6, v10

    .line 1023
    move v8, v15

    .line 1024
    move-object/from16 v15, v21

    .line 1025
    .line 1026
    move-wide/from16 v35, v11

    .line 1027
    .line 1028
    move-object v12, v4

    .line 1029
    move-wide/from16 v10, v33

    .line 1030
    .line 1031
    move-wide/from16 v3, v35

    .line 1032
    .line 1033
    goto/16 :goto_e

    .line 1034
    .line 1035
    :catch_6
    move-exception v0

    .line 1036
    move-object/from16 v33, v2

    .line 1037
    .line 1038
    move-object v2, v1

    .line 1039
    move-object/from16 v1, v21

    .line 1040
    .line 1041
    move-wide/from16 v21, v7

    .line 1042
    .line 1043
    move v7, v3

    .line 1044
    move-object/from16 v3, v33

    .line 1045
    .line 1046
    move-object/from16 v8, v18

    .line 1047
    .line 1048
    goto/16 :goto_c

    .line 1049
    .line 1050
    :catch_7
    move-exception v0

    .line 1051
    :goto_8
    move-wide/from16 v21, v3

    .line 1052
    .line 1053
    move-object v4, v7

    .line 1054
    const/4 v7, 0x0

    .line 1055
    move-object/from16 v3, p4

    .line 1056
    .line 1057
    goto :goto_c

    .line 1058
    :catch_8
    move-exception v0

    .line 1059
    move-object/from16 p4, v4

    .line 1060
    .line 1061
    :goto_9
    move-wide/from16 v3, v26

    .line 1062
    .line 1063
    goto :goto_8

    .line 1064
    :catch_9
    move-exception v0

    .line 1065
    :goto_a
    move-object/from16 p4, v4

    .line 1066
    .line 1067
    move/from16 v15, v17

    .line 1068
    .line 1069
    goto :goto_9

    .line 1070
    :catch_a
    move-exception v0

    .line 1071
    move-wide/from16 v11, p2

    .line 1072
    .line 1073
    goto :goto_a

    .line 1074
    :catch_b
    move-exception v0

    .line 1075
    move-wide/from16 v11, p2

    .line 1076
    .line 1077
    move-object/from16 p4, v4

    .line 1078
    .line 1079
    move/from16 v15, v17

    .line 1080
    .line 1081
    :goto_b
    move-object/from16 v10, v22

    .line 1082
    .line 1083
    goto :goto_9

    .line 1084
    :catch_c
    move-exception v0

    .line 1085
    move-wide/from16 v11, p2

    .line 1086
    .line 1087
    move-object/from16 p4, v4

    .line 1088
    .line 1089
    move/from16 v15, v17

    .line 1090
    .line 1091
    move-object/from16 v8, v21

    .line 1092
    .line 1093
    goto :goto_b

    .line 1094
    :catch_d
    move-exception v0

    .line 1095
    move-wide/from16 v11, p2

    .line 1096
    .line 1097
    move-object/from16 p4, v4

    .line 1098
    .line 1099
    move/from16 v15, v17

    .line 1100
    .line 1101
    move-object/from16 v8, v21

    .line 1102
    .line 1103
    move-object/from16 v10, v22

    .line 1104
    .line 1105
    move-wide/from16 v3, v26

    .line 1106
    .line 1107
    move-object/from16 v7, v28

    .line 1108
    .line 1109
    goto :goto_8

    .line 1110
    :catch_e
    move-exception v0

    .line 1111
    move-wide/from16 v11, p2

    .line 1112
    .line 1113
    move-object/from16 p4, v4

    .line 1114
    .line 1115
    move/from16 v15, v17

    .line 1116
    .line 1117
    move-object/from16 v8, v21

    .line 1118
    .line 1119
    move-object/from16 v10, v22

    .line 1120
    .line 1121
    move-wide/from16 v3, v26

    .line 1122
    .line 1123
    move-object/from16 v7, v28

    .line 1124
    .line 1125
    move-object/from16 v6, v29

    .line 1126
    .line 1127
    goto :goto_8

    .line 1128
    :goto_c
    const-string v13, "PreviewsVideo"

    .line 1129
    .line 1130
    move-object/from16 p1, v1

    .line 1131
    .line 1132
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 1133
    .line 1134
    if-nez v1, :cond_9

    .line 1135
    .line 1136
    invoke-virtual {v2}, Lcom/tracket/editor/dto/Visual$Video;->a()Lsc6;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v1

    .line 1140
    invoke-interface {v1}, Lsc6;->getKind()Lcom/tracket/editor/dto/MediaSourceKind;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v1

    .line 1144
    move-object/from16 p2, v2

    .line 1145
    .line 1146
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1147
    .line 1148
    move-object/from16 p3, v3

    .line 1149
    .line 1150
    const-string v3, "Platform preview extraction failed source="

    .line 1151
    .line 1152
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1153
    .line 1154
    .line 1155
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1156
    .line 1157
    .line 1158
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v1

    .line 1162
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v1

    .line 1166
    if-nez v1, :cond_8

    .line 1167
    .line 1168
    const-string v1, ""

    .line 1169
    .line 1170
    :cond_8
    sget-object v2, Lxi8;->a:Ljava/lang/Object;

    .line 1171
    .line 1172
    const-string v2, "E"

    .line 1173
    .line 1174
    invoke-static {v2, v13, v1, v0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1175
    .line 1176
    .line 1177
    sget-object v2, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 1178
    .line 1179
    sget-object v2, Lj22;->a:Lj22;

    .line 1180
    .line 1181
    const-string v2, "PreviewsVideo: "

    .line 1182
    .line 1183
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v2

    .line 1187
    invoke-static {v2}, Lj22;->a(Ljava/lang/String;)V

    .line 1188
    .line 1189
    .line 1190
    invoke-static {v0}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 1191
    .line 1192
    .line 1193
    sget-object v2, Lota;->a:Lpta;

    .line 1194
    .line 1195
    invoke-static {v13, v1, v0}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1196
    .line 1197
    .line 1198
    goto :goto_d

    .line 1199
    :cond_9
    move-object/from16 p2, v2

    .line 1200
    .line 1201
    move-object/from16 p3, v3

    .line 1202
    .line 1203
    :goto_d
    move-wide v0, v11

    .line 1204
    move-object v12, v4

    .line 1205
    move-wide v3, v0

    .line 1206
    move-object/from16 v1, p2

    .line 1207
    .line 1208
    move-object v2, v6

    .line 1209
    move v0, v7

    .line 1210
    move-object v13, v8

    .line 1211
    move-object v6, v10

    .line 1212
    move v8, v15

    .line 1213
    move-wide/from16 v10, v21

    .line 1214
    .line 1215
    move-object/from16 v15, p1

    .line 1216
    .line 1217
    move-object/from16 v7, p3

    .line 1218
    .line 1219
    :goto_e
    iget-object v9, v15, Lak8;->A:Ljava/lang/Object;

    .line 1220
    .line 1221
    check-cast v9, Lr16;

    .line 1222
    .line 1223
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1224
    .line 1225
    .line 1226
    iput-object v9, v15, Lak8;->A:Ljava/lang/Object;

    .line 1227
    .line 1228
    :try_start_11
    iput-object v1, v14, Lb38;->A:Lcom/tracket/editor/dto/Visual$Video;

    .line 1229
    .line 1230
    iput-object v15, v14, Lb38;->B:Lak8;

    .line 1231
    .line 1232
    iput-object v7, v14, Lb38;->D:Lzj8;

    .line 1233
    .line 1234
    iput-object v5, v14, Lb38;->E:Ljava/util/ArrayList;

    .line 1235
    .line 1236
    iput-object v2, v14, Lb38;->F:Lyj8;

    .line 1237
    .line 1238
    iput-object v12, v14, Lb38;->G:Lyj8;

    .line 1239
    .line 1240
    iput-object v13, v14, Lb38;->H:Lak8;

    .line 1241
    .line 1242
    iput-object v6, v14, Lb38;->I:Lak8;

    .line 1243
    .line 1244
    iput-wide v3, v14, Lb38;->L:J

    .line 1245
    .line 1246
    iput-boolean v0, v14, Lb38;->O:Z

    .line 1247
    .line 1248
    iput v8, v14, Lb38;->P:I

    .line 1249
    .line 1250
    iput-wide v10, v14, Lb38;->M:J

    .line 1251
    .line 1252
    const/4 v9, 0x5

    .line 1253
    iput v9, v14, Lb38;->S:I
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_22
    .catch Lcom/tracket/processing/decoder/VideoDecoderUnavailableException; {:try_start_11 .. :try_end_11} :catch_21
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_20

    .line 1254
    .line 1255
    move-wide/from16 v21, v3

    .line 1256
    .line 1257
    move-object v3, v13

    .line 1258
    const/4 v13, 0x1

    .line 1259
    move-object/from16 v9, p0

    .line 1260
    .line 1261
    move-object v4, v6

    .line 1262
    move-object v6, v15

    .line 1263
    move-object/from16 v15, v24

    .line 1264
    .line 1265
    :try_start_12
    invoke-static/range {v1 .. v14}, Le38;->B0(Lcom/tracket/editor/dto/Visual$Video;Lyj8;Lak8;Lak8;Ljava/util/ArrayList;Lak8;Lzj8;ILe38;JLyj8;ZLb38;)Ljava/lang/Object;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v13
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_22
    .catch Lcom/tracket/processing/decoder/VideoDecoderUnavailableException; {:try_start_12 .. :try_end_12} :catch_1f
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_1e

    .line 1269
    if-eq v13, v15, :cond_e

    .line 1270
    .line 1271
    move-object v9, v2

    .line 1272
    move-object/from16 p1, v7

    .line 1273
    .line 1274
    move v2, v0

    .line 1275
    move-object v7, v6

    .line 1276
    move-object v6, v12

    .line 1277
    move-wide/from16 v12, v21

    .line 1278
    .line 1279
    :goto_f
    :try_start_13
    iget v0, v9, Lyj8;->A:I
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_22
    .catch Lcom/tracket/processing/decoder/VideoDecoderUnavailableException; {:try_start_13 .. :try_end_13} :catch_1d
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_1c

    .line 1280
    .line 1281
    if-nez v0, :cond_c

    .line 1282
    .line 1283
    :try_start_14
    const-string v0, "PreviewsVideo"

    .line 1284
    .line 1285
    invoke-virtual {v1}, Lcom/tracket/editor/dto/Visual$Video;->a()Lsc6;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v17

    .line 1289
    move-object/from16 v24, v15

    .line 1290
    .line 1291
    invoke-interface/range {v17 .. v17}, Lsc6;->getKind()Lcom/tracket/editor/dto/MediaSourceKind;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v15

    .line 1295
    move-wide/from16 v19, v10

    .line 1296
    .line 1297
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1298
    .line 1299
    move-object/from16 v11, v23

    .line 1300
    .line 1301
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1302
    .line 1303
    .line 1304
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1305
    .line 1306
    .line 1307
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v10

    .line 1311
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v10
    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_22
    .catch Lcom/tracket/processing/decoder/VideoDecoderUnavailableException; {:try_start_14 .. :try_end_14} :catch_12
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_1c

    .line 1315
    if-nez v10, :cond_a

    .line 1316
    .line 1317
    :try_start_15
    const-string v10, ""
    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_22
    .catch Lcom/tracket/processing/decoder/VideoDecoderUnavailableException; {:try_start_15 .. :try_end_15} :catch_10
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_f

    .line 1318
    .line 1319
    goto :goto_10

    .line 1320
    :catch_f
    move-exception v0

    .line 1321
    move-object v5, v1

    .line 1322
    move-object v10, v3

    .line 1323
    move-object v11, v6

    .line 1324
    move-object v15, v7

    .line 1325
    move-object v12, v9

    .line 1326
    goto/16 :goto_30

    .line 1327
    .line 1328
    :catch_10
    move-wide/from16 v33, v12

    .line 1329
    .line 1330
    move-object v12, v9

    .line 1331
    move-wide/from16 v8, v33

    .line 1332
    .line 1333
    move-object/from16 v3, p0

    .line 1334
    .line 1335
    move-object v5, v1

    .line 1336
    move-object v15, v7

    .line 1337
    goto/16 :goto_31

    .line 1338
    .line 1339
    :cond_a
    :goto_10
    :try_start_16
    sget-object v11, Lxi8;->a:Ljava/lang/Object;

    .line 1340
    .line 1341
    invoke-static {v0, v10}, Lxi8;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1342
    .line 1343
    .line 1344
    sget-object v0, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 1345
    .line 1346
    sget-object v0, Lj22;->a:Lj22;

    .line 1347
    .line 1348
    move-object/from16 v11, v25

    .line 1349
    .line 1350
    invoke-virtual {v11, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v0

    .line 1354
    invoke-static {v0}, Lj22;->a(Ljava/lang/String;)V

    .line 1355
    .line 1356
    .line 1357
    iput-object v1, v14, Lb38;->A:Lcom/tracket/editor/dto/Visual$Video;

    .line 1358
    .line 1359
    iput-object v7, v14, Lb38;->B:Lak8;

    .line 1360
    .line 1361
    const/4 v15, 0x0

    .line 1362
    iput-object v15, v14, Lb38;->D:Lzj8;

    .line 1363
    .line 1364
    iput-object v5, v14, Lb38;->E:Ljava/util/ArrayList;

    .line 1365
    .line 1366
    iput-object v9, v14, Lb38;->F:Lyj8;

    .line 1367
    .line 1368
    iput-object v6, v14, Lb38;->G:Lyj8;

    .line 1369
    .line 1370
    iput-object v3, v14, Lb38;->H:Lak8;

    .line 1371
    .line 1372
    iput-object v4, v14, Lb38;->I:Lak8;

    .line 1373
    .line 1374
    iput-wide v12, v14, Lb38;->L:J

    .line 1375
    .line 1376
    iput-boolean v2, v14, Lb38;->O:Z

    .line 1377
    .line 1378
    iput v8, v14, Lb38;->P:I

    .line 1379
    .line 1380
    move-wide/from16 v10, v19

    .line 1381
    .line 1382
    iput-wide v10, v14, Lb38;->M:J

    .line 1383
    .line 1384
    const/4 v0, 0x6

    .line 1385
    iput v0, v14, Lb38;->S:I
    :try_end_16
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16 .. :try_end_16} :catch_22
    .catch Lcom/tracket/processing/decoder/VideoDecoderUnavailableException; {:try_start_16 .. :try_end_16} :catch_12
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_1c

    .line 1386
    .line 1387
    move-wide/from16 v21, v12

    .line 1388
    .line 1389
    const/4 v13, 0x0

    .line 1390
    move-object v12, v6

    .line 1391
    move-object v6, v7

    .line 1392
    move-object v2, v9

    .line 1393
    move-object/from16 v9, p0

    .line 1394
    .line 1395
    move-object/from16 v7, p1

    .line 1396
    .line 1397
    :try_start_17
    invoke-static/range {v1 .. v14}, Le38;->B0(Lcom/tracket/editor/dto/Visual$Video;Lyj8;Lak8;Lak8;Ljava/util/ArrayList;Lak8;Lzj8;ILe38;JLyj8;ZLb38;)Ljava/lang/Object;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v0
    :try_end_17
    .catch Ljava/util/concurrent/CancellationException; {:try_start_17 .. :try_end_17} :catch_22
    .catch Lcom/tracket/processing/decoder/VideoDecoderUnavailableException; {:try_start_17 .. :try_end_17} :catch_11
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_1e

    .line 1401
    move-object v13, v5

    .line 1402
    move-object v5, v1

    .line 1403
    move-object/from16 v9, v24

    .line 1404
    .line 1405
    if-ne v0, v9, :cond_b

    .line 1406
    .line 1407
    move-object v8, v9

    .line 1408
    goto/16 :goto_2a

    .line 1409
    .line 1410
    :cond_b
    move v0, v8

    .line 1411
    move-object/from16 v33, v12

    .line 1412
    .line 1413
    move-object v12, v2

    .line 1414
    move-wide/from16 v34, v10

    .line 1415
    .line 1416
    move-object v10, v3

    .line 1417
    move-wide/from16 v2, v34

    .line 1418
    .line 1419
    move-object/from16 v11, v33

    .line 1420
    .line 1421
    :goto_11
    move v7, v0

    .line 1422
    move-object/from16 v30, v11

    .line 1423
    .line 1424
    move-object v8, v12

    .line 1425
    move-object v12, v4

    .line 1426
    move-wide/from16 v33, v2

    .line 1427
    .line 1428
    move-object v2, v5

    .line 1429
    move-wide/from16 v4, v33

    .line 1430
    .line 1431
    move-object v3, v6

    .line 1432
    move-object v6, v10

    .line 1433
    :goto_12
    move-wide/from16 v10, v21

    .line 1434
    .line 1435
    goto :goto_16

    .line 1436
    :catch_11
    move-object v5, v1

    .line 1437
    :goto_13
    move-object/from16 v3, p0

    .line 1438
    .line 1439
    :goto_14
    move-object v12, v2

    .line 1440
    move-object v15, v6

    .line 1441
    :goto_15
    move-wide/from16 v8, v21

    .line 1442
    .line 1443
    goto/16 :goto_31

    .line 1444
    .line 1445
    :catch_12
    move-object v5, v1

    .line 1446
    move-object v6, v7

    .line 1447
    move-object v2, v9

    .line 1448
    move-wide/from16 v21, v12

    .line 1449
    .line 1450
    goto :goto_13

    .line 1451
    :cond_c
    move-object v2, v9

    .line 1452
    move-wide/from16 v21, v12

    .line 1453
    .line 1454
    move-object v9, v15

    .line 1455
    move-object v13, v5

    .line 1456
    move-object v12, v6

    .line 1457
    move-object v5, v1

    .line 1458
    move-object v6, v3

    .line 1459
    move-object v3, v7

    .line 1460
    move v7, v8

    .line 1461
    move-object/from16 v30, v12

    .line 1462
    .line 1463
    move-object v8, v2

    .line 1464
    move-object v12, v4

    .line 1465
    move-object v2, v5

    .line 1466
    move-wide v4, v10

    .line 1467
    goto :goto_12

    .line 1468
    :goto_16
    invoke-virtual {v2}, Lcom/tracket/editor/dto/Visual$Video;->n()J

    .line 1469
    .line 1470
    .line 1471
    move-result-wide v23

    .line 1472
    invoke-virtual {v2}, Lcom/tracket/editor/dto/Visual$Video;->z()J

    .line 1473
    .line 1474
    .line 1475
    move-result-wide v19

    .line 1476
    invoke-virtual {v2}, Lcom/tracket/editor/dto/Visual$Video;->v()J

    .line 1477
    .line 1478
    .line 1479
    move-result-wide v25

    .line 1480
    iget-object v0, v3, Lak8;->A:Ljava/lang/Object;

    .line 1481
    .line 1482
    check-cast v0, Lr16;

    .line 1483
    .line 1484
    invoke-virtual {v0}, Lr16;->size()I

    .line 1485
    .line 1486
    .line 1487
    move-result v0

    .line 1488
    const-wide/16 v21, 0x0

    .line 1489
    .line 1490
    cmp-long v17, v23, v21

    .line 1491
    .line 1492
    if-lez v17, :cond_d

    .line 1493
    .line 1494
    const/4 v15, 0x3

    .line 1495
    if-ge v0, v15, :cond_d

    .line 1496
    .line 1497
    const-wide/16 v21, 0x0

    .line 1498
    .line 1499
    invoke-static/range {v19 .. v24}, Lanh;->k(JJJ)J

    .line 1500
    .line 1501
    .line 1502
    move-result-wide v21

    .line 1503
    move-wide/from16 v19, v25

    .line 1504
    .line 1505
    invoke-static/range {v19 .. v24}, Lanh;->k(JJJ)J

    .line 1506
    .line 1507
    .line 1508
    move-result-wide v15

    .line 1509
    sub-long v15, v15, v21

    .line 1510
    .line 1511
    const-wide/16 v19, 0x2

    .line 1512
    .line 1513
    div-long v15, v15, v19

    .line 1514
    .line 1515
    add-long v15, v15, v21

    .line 1516
    .line 1517
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v16

    .line 1521
    :cond_d
    if-eqz v16, :cond_16

    .line 1522
    .line 1523
    move-wide/from16 v19, v4

    .line 1524
    .line 1525
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    .line 1526
    .line 1527
    .line 1528
    move-result-wide v4

    .line 1529
    :try_start_18
    new-instance v0, Lh94;

    .line 1530
    .line 1531
    sget-object v15, Lcom/tracket/editor/dto/Resolution;->G:Lcom/tracket/editor/dto/Resolution;
    :try_end_18
    .catch Ljava/util/concurrent/CancellationException; {:try_start_18 .. :try_end_18} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_1a

    .line 1532
    .line 1533
    const/16 v1, 0xc

    .line 1534
    .line 1535
    move-object/from16 v24, v9

    .line 1536
    .line 1537
    const/4 v9, 0x0

    .line 1538
    :try_start_19
    invoke-direct {v0, v2, v15, v9, v1}, Lh94;-><init>(Lcom/tracket/editor/dto/Visual$Video;Lcom/tracket/editor/dto/Resolution;ZI)V

    .line 1539
    .line 1540
    .line 1541
    iput-object v2, v14, Lb38;->A:Lcom/tracket/editor/dto/Visual$Video;

    .line 1542
    .line 1543
    iput-object v3, v14, Lb38;->B:Lak8;

    .line 1544
    .line 1545
    const/4 v1, 0x0

    .line 1546
    iput-object v1, v14, Lb38;->D:Lzj8;

    .line 1547
    .line 1548
    iput-object v13, v14, Lb38;->E:Ljava/util/ArrayList;

    .line 1549
    .line 1550
    iput-object v8, v14, Lb38;->F:Lyj8;
    :try_end_19
    .catch Ljava/util/concurrent/CancellationException; {:try_start_19 .. :try_end_19} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_19

    .line 1551
    .line 1552
    move-object/from16 v1, v30

    .line 1553
    .line 1554
    :try_start_1a
    iput-object v1, v14, Lb38;->G:Lyj8;

    .line 1555
    .line 1556
    iput-object v6, v14, Lb38;->H:Lak8;

    .line 1557
    .line 1558
    iput-object v12, v14, Lb38;->I:Lak8;

    .line 1559
    .line 1560
    iput-wide v10, v14, Lb38;->L:J
    :try_end_1a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1a .. :try_end_1a} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_18

    .line 1561
    .line 1562
    const/4 v9, 0x1

    .line 1563
    :try_start_1b
    iput-boolean v9, v14, Lb38;->O:Z
    :try_end_1b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1b .. :try_end_1b} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_17

    .line 1564
    .line 1565
    :try_start_1c
    iput v7, v14, Lb38;->P:I
    :try_end_1c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1c .. :try_end_1c} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_18

    .line 1566
    .line 1567
    move-object v9, v1

    .line 1568
    move-object/from16 p1, v2

    .line 1569
    .line 1570
    move-wide/from16 v1, v19

    .line 1571
    .line 1572
    :try_start_1d
    iput-wide v1, v14, Lb38;->M:J

    .line 1573
    .line 1574
    iput-wide v4, v14, Lb38;->N:J

    .line 1575
    .line 1576
    const/4 v15, 0x7

    .line 1577
    iput v15, v14, Lb38;->S:I

    .line 1578
    .line 1579
    invoke-static {v0, v4, v5, v14}, Lwz2;->d(Lh94;JLgx1;)Ljava/lang/Object;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v0
    :try_end_1d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1d .. :try_end_1d} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_16

    .line 1583
    move-object/from16 v15, v24

    .line 1584
    .line 1585
    if-ne v0, v15, :cond_f

    .line 1586
    .line 1587
    :cond_e
    move-object v8, v15

    .line 1588
    goto/16 :goto_2a

    .line 1589
    .line 1590
    :cond_f
    move-object/from16 v16, v6

    .line 1591
    .line 1592
    move-wide/from16 v33, v1

    .line 1593
    .line 1594
    move v1, v7

    .line 1595
    move-wide/from16 v6, v33

    .line 1596
    .line 1597
    move-object v2, v9

    .line 1598
    move-object v9, v8

    .line 1599
    const/4 v8, 0x1

    .line 1600
    :goto_17
    :try_start_1e
    check-cast v0, Lq9c;
    :try_end_1e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1e .. :try_end_1e} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_15

    .line 1601
    .line 1602
    if-eqz v0, :cond_10

    .line 1603
    .line 1604
    move-wide/from16 p2, v4

    .line 1605
    .line 1606
    :try_start_1f
    iget-object v4, v0, Lq9c;->a:Ld1e;

    .line 1607
    .line 1608
    iget-object v4, v4, Ld1e;->A:Ljava/lang/Object;

    .line 1609
    .line 1610
    check-cast v4, Ljava/nio/ByteBuffer;

    .line 1611
    .line 1612
    if-eqz v4, :cond_11

    .line 1613
    .line 1614
    iget v5, v0, Lq9c;->b:I
    :try_end_1f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1f .. :try_end_1f} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_13

    .line 1615
    .line 1616
    move-wide/from16 v19, v6

    .line 1617
    .line 1618
    :try_start_20
    iget v6, v0, Lq9c;->c:I

    .line 1619
    .line 1620
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 1621
    .line 1622
    invoke-static {v5, v6, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v5

    .line 1626
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1627
    .line 1628
    .line 1629
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 1630
    .line 1631
    .line 1632
    invoke-virtual {v5, v4}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    .line 1633
    .line 1634
    .line 1635
    invoke-static {v5, v1}, Lond;->d(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v4

    .line 1639
    new-instance v5, Lqk;

    .line 1640
    .line 1641
    invoke-direct {v5, v4}, Lqk;-><init>(Landroid/graphics/Bitmap;)V

    .line 1642
    .line 1643
    .line 1644
    move-object v4, v5

    .line 1645
    goto :goto_19

    .line 1646
    :catch_13
    move-exception v0

    .line 1647
    goto :goto_1c

    .line 1648
    :goto_18
    move-object v4, v2

    .line 1649
    move-object/from16 v2, p1

    .line 1650
    .line 1651
    move-object/from16 p1, v4

    .line 1652
    .line 1653
    move-wide/from16 v4, p2

    .line 1654
    .line 1655
    move v7, v1

    .line 1656
    move-object/from16 v6, v16

    .line 1657
    .line 1658
    goto/16 :goto_20

    .line 1659
    .line 1660
    :cond_10
    move-wide/from16 p2, v4

    .line 1661
    .line 1662
    :cond_11
    move-wide/from16 v19, v6

    .line 1663
    .line 1664
    const/4 v4, 0x0

    .line 1665
    :goto_19
    if-eqz v0, :cond_13

    .line 1666
    .line 1667
    if-eqz v4, :cond_12

    .line 1668
    .line 1669
    iget-object v5, v3, Lak8;->A:Ljava/lang/Object;

    .line 1670
    .line 1671
    check-cast v5, Lr16;

    .line 1672
    .line 1673
    iget-wide v6, v0, Lq9c;->d:J

    .line 1674
    .line 1675
    invoke-virtual {v5, v6, v7, v4}, Lr16;->y(JLjava/lang/Object;)Lr16;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v0

    .line 1679
    iput-object v0, v3, Lak8;->A:Ljava/lang/Object;

    .line 1680
    .line 1681
    goto :goto_1a

    .line 1682
    :cond_12
    iget v0, v2, Lyj8;->A:I

    .line 1683
    .line 1684
    const/16 v18, 0x1

    .line 1685
    .line 1686
    add-int/lit8 v0, v0, 0x1

    .line 1687
    .line 1688
    iput v0, v2, Lyj8;->A:I
    :try_end_20
    .catch Ljava/util/concurrent/CancellationException; {:try_start_20 .. :try_end_20} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_14

    .line 1689
    .line 1690
    goto :goto_1a

    .line 1691
    :catch_14
    move-exception v0

    .line 1692
    goto :goto_18

    .line 1693
    :cond_13
    :goto_1a
    move v7, v1

    .line 1694
    move-object v0, v2

    .line 1695
    move-object/from16 v2, p1

    .line 1696
    .line 1697
    :goto_1b
    move-wide/from16 v4, v19

    .line 1698
    .line 1699
    goto/16 :goto_22

    .line 1700
    .line 1701
    :catch_15
    move-exception v0

    .line 1702
    move-wide/from16 p2, v4

    .line 1703
    .line 1704
    :goto_1c
    move-wide/from16 v19, v6

    .line 1705
    .line 1706
    goto :goto_18

    .line 1707
    :catch_16
    move-exception v0

    .line 1708
    move-object/from16 v15, v24

    .line 1709
    .line 1710
    const/16 v18, 0x1

    .line 1711
    .line 1712
    move-wide/from16 v19, v1

    .line 1713
    .line 1714
    :goto_1d
    move-object/from16 v2, p1

    .line 1715
    .line 1716
    move-object/from16 p1, v9

    .line 1717
    .line 1718
    move-object v9, v8

    .line 1719
    move/from16 v8, v18

    .line 1720
    .line 1721
    goto :goto_20

    .line 1722
    :catch_17
    move-exception v0

    .line 1723
    move-object/from16 p1, v2

    .line 1724
    .line 1725
    move/from16 v18, v9

    .line 1726
    .line 1727
    move-object/from16 v15, v24

    .line 1728
    .line 1729
    move-object v9, v1

    .line 1730
    goto :goto_1d

    .line 1731
    :catch_18
    move-exception v0

    .line 1732
    move-object v9, v1

    .line 1733
    move-object/from16 p1, v2

    .line 1734
    .line 1735
    move-object/from16 v15, v24

    .line 1736
    .line 1737
    :goto_1e
    const/16 v18, 0x1

    .line 1738
    .line 1739
    goto :goto_1d

    .line 1740
    :catch_19
    move-exception v0

    .line 1741
    move-object/from16 p1, v2

    .line 1742
    .line 1743
    move-object/from16 v15, v24

    .line 1744
    .line 1745
    :goto_1f
    move-object/from16 v9, v30

    .line 1746
    .line 1747
    goto :goto_1e

    .line 1748
    :catch_1a
    move-exception v0

    .line 1749
    move-object/from16 p1, v2

    .line 1750
    .line 1751
    move-object v15, v9

    .line 1752
    goto :goto_1f

    .line 1753
    :goto_20
    const-string v1, "PreviewsVideo"

    .line 1754
    .line 1755
    move-object/from16 p2, v2

    .line 1756
    .line 1757
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    .line 1758
    .line 1759
    if-nez v2, :cond_15

    .line 1760
    .line 1761
    invoke-virtual/range {p2 .. p2}, Lcom/tracket/editor/dto/Visual$Video;->a()Lsc6;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v2

    .line 1765
    invoke-interface {v2}, Lsc6;->getKind()Lcom/tracket/editor/dto/MediaSourceKind;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v2

    .line 1769
    move-object/from16 p3, v3

    .line 1770
    .line 1771
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1772
    .line 1773
    move-object/from16 v16, v6

    .line 1774
    .line 1775
    const-string v6, "Representative preview extraction failed source="

    .line 1776
    .line 1777
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1778
    .line 1779
    .line 1780
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1781
    .line 1782
    .line 1783
    const-string v2, " positionUs="

    .line 1784
    .line 1785
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1786
    .line 1787
    .line 1788
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1789
    .line 1790
    .line 1791
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v2

    .line 1795
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v2

    .line 1799
    if-nez v2, :cond_14

    .line 1800
    .line 1801
    const-string v2, ""

    .line 1802
    .line 1803
    :cond_14
    sget-object v3, Lxi8;->a:Ljava/lang/Object;

    .line 1804
    .line 1805
    const-string v3, "E"

    .line 1806
    .line 1807
    invoke-static {v3, v1, v2, v0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1808
    .line 1809
    .line 1810
    sget-object v3, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 1811
    .line 1812
    sget-object v3, Lj22;->a:Lj22;

    .line 1813
    .line 1814
    const-string v3, "PreviewsVideo: "

    .line 1815
    .line 1816
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v3

    .line 1820
    invoke-static {v3}, Lj22;->a(Ljava/lang/String;)V

    .line 1821
    .line 1822
    .line 1823
    invoke-static {v0}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 1824
    .line 1825
    .line 1826
    sget-object v3, Lota;->a:Lpta;

    .line 1827
    .line 1828
    invoke-static {v1, v2, v0}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1829
    .line 1830
    .line 1831
    goto :goto_21

    .line 1832
    :cond_15
    move-object/from16 p3, v3

    .line 1833
    .line 1834
    move-object/from16 v16, v6

    .line 1835
    .line 1836
    :goto_21
    move-object/from16 v0, p1

    .line 1837
    .line 1838
    move-object/from16 v2, p2

    .line 1839
    .line 1840
    move-object/from16 v3, p3

    .line 1841
    .line 1842
    goto/16 :goto_1b

    .line 1843
    .line 1844
    :goto_22
    move v1, v7

    .line 1845
    move-object/from16 v33, v12

    .line 1846
    .line 1847
    move-object v12, v0

    .line 1848
    move-object v0, v2

    .line 1849
    move v2, v8

    .line 1850
    move-wide v7, v10

    .line 1851
    move-object/from16 v10, v33

    .line 1852
    .line 1853
    move-object/from16 v11, v16

    .line 1854
    .line 1855
    move-object/from16 v6, p0

    .line 1856
    .line 1857
    move-object/from16 v24, v15

    .line 1858
    .line 1859
    goto :goto_23

    .line 1860
    :catch_1b
    move-exception v0

    .line 1861
    throw v0

    .line 1862
    :cond_16
    move-object/from16 p1, v2

    .line 1863
    .line 1864
    move-object v15, v9

    .line 1865
    move-object/from16 v9, v30

    .line 1866
    .line 1867
    const/16 v18, 0x1

    .line 1868
    .line 1869
    move-object/from16 v0, p1

    .line 1870
    .line 1871
    move v1, v7

    .line 1872
    move/from16 v2, v18

    .line 1873
    .line 1874
    move-object/from16 v33, v6

    .line 1875
    .line 1876
    move-wide/from16 v34, v10

    .line 1877
    .line 1878
    move-object/from16 v11, v33

    .line 1879
    .line 1880
    move-object v10, v12

    .line 1881
    move-object v12, v9

    .line 1882
    move-object v9, v8

    .line 1883
    move-wide/from16 v7, v34

    .line 1884
    .line 1885
    move-object/from16 v24, v15

    .line 1886
    .line 1887
    move-object/from16 v6, p0

    .line 1888
    .line 1889
    :goto_23
    iget-object v15, v6, Le38;->r:Lyp6;

    .line 1890
    .line 1891
    iput-object v0, v14, Lb38;->A:Lcom/tracket/editor/dto/Visual$Video;

    .line 1892
    .line 1893
    iput-object v3, v14, Lb38;->B:Lak8;

    .line 1894
    .line 1895
    move-object/from16 v16, v3

    .line 1896
    .line 1897
    const/4 v3, 0x0

    .line 1898
    iput-object v3, v14, Lb38;->D:Lzj8;

    .line 1899
    .line 1900
    iput-object v13, v14, Lb38;->E:Ljava/util/ArrayList;

    .line 1901
    .line 1902
    iput-object v9, v14, Lb38;->F:Lyj8;

    .line 1903
    .line 1904
    iput-object v12, v14, Lb38;->G:Lyj8;

    .line 1905
    .line 1906
    iput-object v11, v14, Lb38;->H:Lak8;

    .line 1907
    .line 1908
    iput-object v10, v14, Lb38;->I:Lak8;

    .line 1909
    .line 1910
    iput-object v6, v14, Lb38;->J:Le38;

    .line 1911
    .line 1912
    iput-object v15, v14, Lb38;->K:Lyp6;

    .line 1913
    .line 1914
    iput-wide v7, v14, Lb38;->L:J

    .line 1915
    .line 1916
    iput-boolean v2, v14, Lb38;->O:Z

    .line 1917
    .line 1918
    iput v1, v14, Lb38;->P:I

    .line 1919
    .line 1920
    iput-wide v4, v14, Lb38;->M:J

    .line 1921
    .line 1922
    const/16 v3, 0x8

    .line 1923
    .line 1924
    iput v3, v14, Lb38;->S:I

    .line 1925
    .line 1926
    invoke-virtual {v15, v14}, Lyp6;->a(Lex1;)Ljava/lang/Object;

    .line 1927
    .line 1928
    .line 1929
    move-result-object v3

    .line 1930
    move-wide/from16 v17, v7

    .line 1931
    .line 1932
    move-object/from16 v7, v24

    .line 1933
    .line 1934
    if-ne v3, v7, :cond_17

    .line 1935
    .line 1936
    move-object v8, v7

    .line 1937
    goto/16 :goto_2a

    .line 1938
    .line 1939
    :cond_17
    move-object/from16 v31, v9

    .line 1940
    .line 1941
    move-object/from16 v32, v13

    .line 1942
    .line 1943
    move-object/from16 v3, v16

    .line 1944
    .line 1945
    move v13, v2

    .line 1946
    move-wide v8, v4

    .line 1947
    move-object v4, v12

    .line 1948
    move-object v5, v15

    .line 1949
    move-object v2, v0

    .line 1950
    move-object v15, v10

    .line 1951
    move-object v0, v11

    .line 1952
    move-wide/from16 v11, v17

    .line 1953
    .line 1954
    move v10, v1

    .line 1955
    move-object v1, v6

    .line 1956
    :goto_24
    :try_start_21
    invoke-virtual {v1}, Lfha;->q0()Ljava/lang/Object;

    .line 1957
    .line 1958
    .line 1959
    move-result-object v16

    .line 1960
    move-object/from16 p1, v0

    .line 1961
    .line 1962
    move-object/from16 v0, v16

    .line 1963
    .line 1964
    check-cast v0, Lx28;

    .line 1965
    .line 1966
    iget-object v0, v0, Lx28;->a:Ljava/util/Map;

    .line 1967
    .line 1968
    invoke-static {v0}, Ly56;->A(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 1969
    .line 1970
    .line 1971
    move-result-object v0

    .line 1972
    move-object/from16 p2, v2

    .line 1973
    .line 1974
    invoke-virtual/range {p2 .. p2}, Lcom/tracket/editor/dto/Visual$Video;->a()Lsc6;

    .line 1975
    .line 1976
    .line 1977
    move-result-object v2

    .line 1978
    move-object/from16 p3, v4

    .line 1979
    .line 1980
    iget-object v4, v3, Lak8;->A:Ljava/lang/Object;

    .line 1981
    .line 1982
    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1983
    .line 1984
    .line 1985
    invoke-static {v0}, Ly56;->y(Ljava/util/Map;)Ljava/util/Map;

    .line 1986
    .line 1987
    .line 1988
    move-result-object v0

    .line 1989
    new-instance v2, Ljava/util/ArrayList;

    .line 1990
    .line 1991
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1992
    .line 1993
    .line 1994
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1995
    .line 1996
    .line 1997
    move-result-object v4

    .line 1998
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1999
    .line 2000
    .line 2001
    move-result-object v4

    .line 2002
    :goto_25
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2003
    .line 2004
    .line 2005
    move-result v16

    .line 2006
    if-eqz v16, :cond_1c

    .line 2007
    .line 2008
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2009
    .line 2010
    .line 2011
    move-result-object v16

    .line 2012
    check-cast v16, Ljava/util/Map$Entry;

    .line 2013
    .line 2014
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2015
    .line 2016
    .line 2017
    move-result-object v17

    .line 2018
    move-object/from16 v18, v3

    .line 2019
    .line 2020
    move-object/from16 v3, v17

    .line 2021
    .line 2022
    check-cast v3, Lsc6;

    .line 2023
    .line 2024
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2025
    .line 2026
    .line 2027
    move-result-object v16

    .line 2028
    check-cast v16, Lr16;

    .line 2029
    .line 2030
    invoke-virtual {v1}, Lfha;->q0()Ljava/lang/Object;

    .line 2031
    .line 2032
    .line 2033
    move-result-object v17

    .line 2034
    move-object/from16 v19, v4

    .line 2035
    .line 2036
    move-object/from16 v4, v17

    .line 2037
    .line 2038
    check-cast v4, Lx28;

    .line 2039
    .line 2040
    iget-object v4, v4, Lx28;->b:Ljava/util/Map;

    .line 2041
    .line 2042
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2043
    .line 2044
    .line 2045
    move-result-object v4

    .line 2046
    check-cast v4, Lt18;

    .line 2047
    .line 2048
    if-nez v4, :cond_19

    .line 2049
    .line 2050
    invoke-virtual/range {v16 .. v16}, Lr16;->i()Ljava/lang/Object;

    .line 2051
    .line 2052
    .line 2053
    move-result-object v4

    .line 2054
    check-cast v4, Lw35;

    .line 2055
    .line 2056
    if-eqz v4, :cond_18

    .line 2057
    .line 2058
    invoke-static {v4}, Leih;->b(Lw35;)Lt18;

    .line 2059
    .line 2060
    .line 2061
    move-result-object v4

    .line 2062
    goto :goto_26

    .line 2063
    :cond_18
    const/4 v4, 0x0

    .line 2064
    :cond_19
    :goto_26
    if-eqz v4, :cond_1a

    .line 2065
    .line 2066
    invoke-static {v3, v4}, Ludh;->c(Ljava/lang/Object;Ljava/lang/Object;)Lf57;

    .line 2067
    .line 2068
    .line 2069
    move-result-object v4

    .line 2070
    goto :goto_27

    .line 2071
    :cond_1a
    const/4 v4, 0x0

    .line 2072
    :goto_27
    if-eqz v4, :cond_1b

    .line 2073
    .line 2074
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2075
    .line 2076
    .line 2077
    :cond_1b
    move-object/from16 v3, v18

    .line 2078
    .line 2079
    move-object/from16 v4, v19

    .line 2080
    .line 2081
    goto :goto_25

    .line 2082
    :cond_1c
    move-object/from16 v18, v3

    .line 2083
    .line 2084
    invoke-static {v2}, Ly56;->x(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 2085
    .line 2086
    .line 2087
    move-result-object v2

    .line 2088
    iget-object v1, v1, Lfha;->g:Laha;

    .line 2089
    .line 2090
    iget-object v3, v1, Laha;->c:Ljava/lang/Object;

    .line 2091
    .line 2092
    monitor-enter v3
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_4

    .line 2093
    :try_start_22
    invoke-virtual {v1}, Laha;->c()Ljava/lang/Object;

    .line 2094
    .line 2095
    .line 2096
    move-result-object v4

    .line 2097
    check-cast v4, Lx28;

    .line 2098
    .line 2099
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2100
    .line 2101
    .line 2102
    invoke-static {v0, v2}, Lx28;->a(Ljava/util/Map;Ljava/util/Map;)Lx28;

    .line 2103
    .line 2104
    .line 2105
    move-result-object v2

    .line 2106
    invoke-virtual {v1, v2}, Laha;->b(Ljava/lang/Object;)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_3

    .line 2107
    .line 2108
    .line 2109
    :try_start_23
    monitor-exit v3

    .line 2110
    invoke-static {v0}, Le38;->D0(Ljava/util/Map;)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_4

    .line 2111
    .line 2112
    .line 2113
    const/4 v1, 0x0

    .line 2114
    invoke-interface {v5, v1}, Lwp6;->d(Ljava/lang/Object;)V

    .line 2115
    .line 2116
    .line 2117
    new-instance v0, La38;

    .line 2118
    .line 2119
    const/4 v5, 0x0

    .line 2120
    move-object/from16 v2, p2

    .line 2121
    .line 2122
    move-object v4, v1

    .line 2123
    move-object v1, v6

    .line 2124
    move-object/from16 v24, v7

    .line 2125
    .line 2126
    move-object/from16 v3, v18

    .line 2127
    .line 2128
    move-object/from16 v7, p1

    .line 2129
    .line 2130
    move-object/from16 v6, p3

    .line 2131
    .line 2132
    invoke-direct/range {v0 .. v5}, La38;-><init>(Le38;Lcom/tracket/editor/dto/Visual$Video;Lak8;Lex1;B)V

    .line 2133
    .line 2134
    .line 2135
    move-object v1, v4

    .line 2136
    iput-object v2, v14, Lb38;->A:Lcom/tracket/editor/dto/Visual$Video;

    .line 2137
    .line 2138
    iput-object v3, v14, Lb38;->B:Lak8;

    .line 2139
    .line 2140
    iput-object v1, v14, Lb38;->D:Lzj8;

    .line 2141
    .line 2142
    move-object/from16 v4, v32

    .line 2143
    .line 2144
    iput-object v4, v14, Lb38;->E:Ljava/util/ArrayList;

    .line 2145
    .line 2146
    move-object/from16 v5, v31

    .line 2147
    .line 2148
    iput-object v5, v14, Lb38;->F:Lyj8;

    .line 2149
    .line 2150
    iput-object v6, v14, Lb38;->G:Lyj8;

    .line 2151
    .line 2152
    iput-object v7, v14, Lb38;->H:Lak8;

    .line 2153
    .line 2154
    iput-object v15, v14, Lb38;->I:Lak8;

    .line 2155
    .line 2156
    iput-object v1, v14, Lb38;->J:Le38;

    .line 2157
    .line 2158
    iput-object v1, v14, Lb38;->K:Lyp6;

    .line 2159
    .line 2160
    iput-wide v11, v14, Lb38;->L:J

    .line 2161
    .line 2162
    iput-boolean v13, v14, Lb38;->O:Z

    .line 2163
    .line 2164
    iput v10, v14, Lb38;->P:I

    .line 2165
    .line 2166
    iput-wide v8, v14, Lb38;->M:J

    .line 2167
    .line 2168
    const/16 v1, 0x9

    .line 2169
    .line 2170
    iput v1, v14, Lb38;->S:I

    .line 2171
    .line 2172
    invoke-static {v0, v14}, Lhih;->f(Lmb4;Lgx1;)Ljava/lang/Object;

    .line 2173
    .line 2174
    .line 2175
    move-result-object v0

    .line 2176
    move-object/from16 v1, v24

    .line 2177
    .line 2178
    if-ne v0, v1, :cond_1d

    .line 2179
    .line 2180
    move-object v8, v1

    .line 2181
    goto/16 :goto_2a

    .line 2182
    .line 2183
    :cond_1d
    move-object v0, v2

    .line 2184
    move/from16 v33, v10

    .line 2185
    .line 2186
    move-object v10, v3

    .line 2187
    move-wide v2, v8

    .line 2188
    move-object v9, v6

    .line 2189
    move-object v8, v7

    .line 2190
    move v6, v13

    .line 2191
    move-object v13, v5

    .line 2192
    move/from16 v5, v33

    .line 2193
    .line 2194
    :goto_28
    invoke-virtual {v0}, Lcom/tracket/editor/dto/Visual$Video;->a()Lsc6;

    .line 2195
    .line 2196
    .line 2197
    move-result-object v7

    .line 2198
    invoke-virtual {v0}, Lcom/tracket/editor/dto/Visual$Video;->n()J

    .line 2199
    .line 2200
    .line 2201
    move-result-wide v16

    .line 2202
    iput-object v0, v14, Lb38;->A:Lcom/tracket/editor/dto/Visual$Video;

    .line 2203
    .line 2204
    iput-object v10, v14, Lb38;->B:Lak8;

    .line 2205
    .line 2206
    move-object/from16 v24, v1

    .line 2207
    .line 2208
    const/4 v1, 0x0

    .line 2209
    iput-object v1, v14, Lb38;->D:Lzj8;

    .line 2210
    .line 2211
    iput-object v1, v14, Lb38;->E:Ljava/util/ArrayList;

    .line 2212
    .line 2213
    iput-object v13, v14, Lb38;->F:Lyj8;

    .line 2214
    .line 2215
    iput-object v9, v14, Lb38;->G:Lyj8;

    .line 2216
    .line 2217
    iput-object v8, v14, Lb38;->H:Lak8;

    .line 2218
    .line 2219
    iput-object v15, v14, Lb38;->I:Lak8;

    .line 2220
    .line 2221
    iput-wide v11, v14, Lb38;->L:J

    .line 2222
    .line 2223
    iput-boolean v6, v14, Lb38;->O:Z

    .line 2224
    .line 2225
    iput v5, v14, Lb38;->P:I

    .line 2226
    .line 2227
    iput-wide v2, v14, Lb38;->M:J

    .line 2228
    .line 2229
    const/16 v1, 0xa

    .line 2230
    .line 2231
    iput v1, v14, Lb38;->S:I

    .line 2232
    .line 2233
    sget-object v18, Ly2c;->a:Ly2c;

    .line 2234
    .line 2235
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2236
    .line 2237
    .line 2238
    move-result v1

    .line 2239
    if-eqz v1, :cond_1e

    .line 2240
    .line 2241
    move-object/from16 v3, p0

    .line 2242
    .line 2243
    move-object/from16 v16, v0

    .line 2244
    .line 2245
    move-object/from16 v19, v8

    .line 2246
    .line 2247
    move-object/from16 v8, v24

    .line 2248
    .line 2249
    goto :goto_29

    .line 2250
    :cond_1e
    move-object v2, v0

    .line 2251
    new-instance v0, Ly28;

    .line 2252
    .line 2253
    move-object v1, v2

    .line 2254
    move-object v2, v7

    .line 2255
    const/4 v7, 0x0

    .line 2256
    move-object v3, v4

    .line 2257
    move-object/from16 v19, v8

    .line 2258
    .line 2259
    move-wide/from16 v4, v16

    .line 2260
    .line 2261
    move-object/from16 v8, v24

    .line 2262
    .line 2263
    move-object/from16 v16, v1

    .line 2264
    .line 2265
    move-object/from16 v1, p0

    .line 2266
    .line 2267
    invoke-direct/range {v0 .. v7}, Ly28;-><init>(Le38;Lsc6;Ljava/util/ArrayList;JZLex1;)V

    .line 2268
    .line 2269
    .line 2270
    move-object v3, v1

    .line 2271
    invoke-static {v0, v14}, Lhih;->f(Lmb4;Lgx1;)Ljava/lang/Object;

    .line 2272
    .line 2273
    .line 2274
    move-result-object v0

    .line 2275
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2276
    .line 2277
    if-eq v0, v1, :cond_1f

    .line 2278
    .line 2279
    :goto_29
    move-object/from16 v0, v18

    .line 2280
    .line 2281
    :cond_1f
    if-ne v0, v8, :cond_20

    .line 2282
    .line 2283
    :goto_2a
    return-object v8

    .line 2284
    :cond_20
    move-object v6, v9

    .line 2285
    move-object v8, v10

    .line 2286
    move-object v7, v13

    .line 2287
    move-object v4, v15

    .line 2288
    move-object/from16 v9, v16

    .line 2289
    .line 2290
    move-object/from16 v5, v19

    .line 2291
    .line 2292
    :goto_2b
    invoke-virtual {v9}, Lcom/tracket/editor/dto/Visual$Video;->a()Lsc6;

    .line 2293
    .line 2294
    .line 2295
    move-result-object v0

    .line 2296
    invoke-virtual {v3, v0, v11, v12}, Le38;->z0(Lsc6;J)V

    .line 2297
    .line 2298
    .line 2299
    const-string v0, "PreviewsVideo"

    .line 2300
    .line 2301
    invoke-virtual {v9}, Lcom/tracket/editor/dto/Visual$Video;->a()Lsc6;

    .line 2302
    .line 2303
    .line 2304
    move-result-object v1

    .line 2305
    invoke-interface {v1}, Lsc6;->getKind()Lcom/tracket/editor/dto/MediaSourceKind;

    .line 2306
    .line 2307
    .line 2308
    move-result-object v1

    .line 2309
    iget v2, v7, Lyj8;->A:I

    .line 2310
    .line 2311
    iget-object v3, v8, Lak8;->A:Ljava/lang/Object;

    .line 2312
    .line 2313
    check-cast v3, Lr16;

    .line 2314
    .line 2315
    invoke-virtual {v3}, Lr16;->size()I

    .line 2316
    .line 2317
    .line 2318
    move-result v3

    .line 2319
    iget v6, v6, Lyj8;->A:I

    .line 2320
    .line 2321
    iget-object v5, v5, Lak8;->A:Ljava/lang/Object;

    .line 2322
    .line 2323
    check-cast v5, Ljava/lang/Long;

    .line 2324
    .line 2325
    if-nez v5, :cond_21

    .line 2326
    .line 2327
    const-string v5, "none"

    .line 2328
    .line 2329
    :cond_21
    iget-object v4, v4, Lak8;->A:Ljava/lang/Object;

    .line 2330
    .line 2331
    check-cast v4, Ljava/lang/Long;

    .line 2332
    .line 2333
    if-nez v4, :cond_22

    .line 2334
    .line 2335
    const-string v4, "none"

    .line 2336
    .line 2337
    :cond_22
    new-instance v7, Ljava/lang/StringBuilder;

    .line 2338
    .line 2339
    const-string v8, "Preview extraction completed source="

    .line 2340
    .line 2341
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2342
    .line 2343
    .line 2344
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2345
    .line 2346
    .line 2347
    const-string v1, " decodedFrames="

    .line 2348
    .line 2349
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2350
    .line 2351
    .line 2352
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2353
    .line 2354
    .line 2355
    const-string v1, " previews="

    .line 2356
    .line 2357
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2358
    .line 2359
    .line 2360
    const-string v1, " conversionFailures="

    .line 2361
    .line 2362
    const-string v2, " firstUs="

    .line 2363
    .line 2364
    invoke-static {v3, v6, v1, v2, v7}, Lst9;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 2365
    .line 2366
    .line 2367
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2368
    .line 2369
    .line 2370
    const-string v1, " lastUs="

    .line 2371
    .line 2372
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2373
    .line 2374
    .line 2375
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2376
    .line 2377
    .line 2378
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2379
    .line 2380
    .line 2381
    move-result-object v1

    .line 2382
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2383
    .line 2384
    .line 2385
    move-result-object v1

    .line 2386
    if-nez v1, :cond_23

    .line 2387
    .line 2388
    const-string v1, ""

    .line 2389
    .line 2390
    :cond_23
    sget-object v2, Lxi8;->a:Ljava/lang/Object;

    .line 2391
    .line 2392
    invoke-static {v0, v1}, Lxi8;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2393
    .line 2394
    .line 2395
    sget-object v0, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 2396
    .line 2397
    sget-object v0, Lj22;->a:Lj22;

    .line 2398
    .line 2399
    const-string v0, "PreviewsVideo: "

    .line 2400
    .line 2401
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2402
    .line 2403
    .line 2404
    move-result-object v0

    .line 2405
    invoke-static {v0}, Lj22;->a(Ljava/lang/String;)V

    .line 2406
    .line 2407
    .line 2408
    sget-object v0, Ly2c;->a:Ly2c;

    .line 2409
    .line 2410
    return-object v0

    .line 2411
    :catchall_3
    move-exception v0

    .line 2412
    :try_start_24
    monitor-exit v3

    .line 2413
    throw v0
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_4

    .line 2414
    :goto_2c
    const/4 v1, 0x0

    .line 2415
    goto :goto_2d

    .line 2416
    :catchall_4
    move-exception v0

    .line 2417
    goto :goto_2c

    .line 2418
    :goto_2d
    invoke-interface {v5, v1}, Lwp6;->d(Ljava/lang/Object;)V

    .line 2419
    .line 2420
    .line 2421
    throw v0

    .line 2422
    :catch_1c
    move-exception v0

    .line 2423
    move-object v5, v1

    .line 2424
    move-object v12, v6

    .line 2425
    move-object v6, v7

    .line 2426
    move-object v2, v9

    .line 2427
    :goto_2e
    move-object v10, v3

    .line 2428
    move-object v15, v6

    .line 2429
    :goto_2f
    move-object v11, v12

    .line 2430
    move-object v12, v2

    .line 2431
    goto :goto_30

    .line 2432
    :catch_1d
    move-object/from16 v3, p0

    .line 2433
    .line 2434
    move-object v5, v1

    .line 2435
    move-object v6, v7

    .line 2436
    move-object v2, v9

    .line 2437
    move-wide/from16 v21, v12

    .line 2438
    .line 2439
    goto/16 :goto_14

    .line 2440
    .line 2441
    :catch_1e
    move-exception v0

    .line 2442
    move-object v5, v1

    .line 2443
    goto :goto_2e

    .line 2444
    :catch_1f
    move-object v3, v9

    .line 2445
    move-object v5, v1

    .line 2446
    goto/16 :goto_14

    .line 2447
    .line 2448
    :catch_20
    move-exception v0

    .line 2449
    move-object v4, v6

    .line 2450
    move-object v3, v13

    .line 2451
    move-object v5, v1

    .line 2452
    move-object v10, v3

    .line 2453
    goto :goto_2f

    .line 2454
    :goto_30
    const-string v1, "PreviewsVideo"

    .line 2455
    .line 2456
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    .line 2457
    .line 2458
    if-nez v2, :cond_27

    .line 2459
    .line 2460
    invoke-virtual {v5}, Lcom/tracket/editor/dto/Visual$Video;->a()Lsc6;

    .line 2461
    .line 2462
    .line 2463
    move-result-object v2

    .line 2464
    invoke-interface {v2}, Lsc6;->getKind()Lcom/tracket/editor/dto/MediaSourceKind;

    .line 2465
    .line 2466
    .line 2467
    move-result-object v2

    .line 2468
    iget v3, v12, Lyj8;->A:I

    .line 2469
    .line 2470
    iget-object v5, v15, Lak8;->A:Ljava/lang/Object;

    .line 2471
    .line 2472
    check-cast v5, Lr16;

    .line 2473
    .line 2474
    invoke-virtual {v5}, Lr16;->size()I

    .line 2475
    .line 2476
    .line 2477
    move-result v5

    .line 2478
    iget v6, v11, Lyj8;->A:I

    .line 2479
    .line 2480
    iget-object v7, v10, Lak8;->A:Ljava/lang/Object;

    .line 2481
    .line 2482
    check-cast v7, Ljava/lang/Long;

    .line 2483
    .line 2484
    if-nez v7, :cond_24

    .line 2485
    .line 2486
    const-string v7, "none"

    .line 2487
    .line 2488
    :cond_24
    iget-object v4, v4, Lak8;->A:Ljava/lang/Object;

    .line 2489
    .line 2490
    check-cast v4, Ljava/lang/Long;

    .line 2491
    .line 2492
    if-nez v4, :cond_25

    .line 2493
    .line 2494
    const-string v4, "none"

    .line 2495
    .line 2496
    :cond_25
    new-instance v8, Ljava/lang/StringBuilder;

    .line 2497
    .line 2498
    const-string v9, "Preview extraction failed source="

    .line 2499
    .line 2500
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2501
    .line 2502
    .line 2503
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2504
    .line 2505
    .line 2506
    const-string v2, " decodedFrames="

    .line 2507
    .line 2508
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2509
    .line 2510
    .line 2511
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2512
    .line 2513
    .line 2514
    const-string v2, " previews="

    .line 2515
    .line 2516
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2517
    .line 2518
    .line 2519
    const-string v2, " conversionFailures="

    .line 2520
    .line 2521
    const-string v3, " firstUs="

    .line 2522
    .line 2523
    invoke-static {v5, v6, v2, v3, v8}, Lst9;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 2524
    .line 2525
    .line 2526
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2527
    .line 2528
    .line 2529
    const-string v2, " lastUs="

    .line 2530
    .line 2531
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2532
    .line 2533
    .line 2534
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2535
    .line 2536
    .line 2537
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2538
    .line 2539
    .line 2540
    move-result-object v2

    .line 2541
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2542
    .line 2543
    .line 2544
    move-result-object v2

    .line 2545
    if-nez v2, :cond_26

    .line 2546
    .line 2547
    const-string v2, ""

    .line 2548
    .line 2549
    :cond_26
    sget-object v3, Lxi8;->a:Ljava/lang/Object;

    .line 2550
    .line 2551
    const-string v3, "E"

    .line 2552
    .line 2553
    invoke-static {v3, v1, v2, v0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2554
    .line 2555
    .line 2556
    sget-object v3, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 2557
    .line 2558
    sget-object v3, Lj22;->a:Lj22;

    .line 2559
    .line 2560
    const-string v3, "PreviewsVideo: "

    .line 2561
    .line 2562
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2563
    .line 2564
    .line 2565
    move-result-object v3

    .line 2566
    invoke-static {v3}, Lj22;->a(Ljava/lang/String;)V

    .line 2567
    .line 2568
    .line 2569
    invoke-static {v0}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 2570
    .line 2571
    .line 2572
    sget-object v3, Lota;->a:Lpta;

    .line 2573
    .line 2574
    invoke-static {v1, v2, v0}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2575
    .line 2576
    .line 2577
    :cond_27
    sget-object v0, Ly2c;->a:Ly2c;

    .line 2578
    .line 2579
    return-object v0

    .line 2580
    :catch_21
    move-wide/from16 v21, v3

    .line 2581
    .line 2582
    move-object/from16 v3, p0

    .line 2583
    .line 2584
    move-object v5, v1

    .line 2585
    move-object v12, v2

    .line 2586
    goto/16 :goto_15

    .line 2587
    .line 2588
    :goto_31
    invoke-virtual {v5}, Lcom/tracket/editor/dto/Visual$Video;->a()Lsc6;

    .line 2589
    .line 2590
    .line 2591
    move-result-object v0

    .line 2592
    invoke-virtual {v3, v0, v8, v9}, Le38;->z0(Lsc6;J)V

    .line 2593
    .line 2594
    .line 2595
    const-string v0, "PreviewsVideo"

    .line 2596
    .line 2597
    invoke-virtual {v5}, Lcom/tracket/editor/dto/Visual$Video;->a()Lsc6;

    .line 2598
    .line 2599
    .line 2600
    move-result-object v1

    .line 2601
    invoke-interface {v1}, Lsc6;->getKind()Lcom/tracket/editor/dto/MediaSourceKind;

    .line 2602
    .line 2603
    .line 2604
    move-result-object v1

    .line 2605
    iget v2, v12, Lyj8;->A:I

    .line 2606
    .line 2607
    iget-object v3, v15, Lak8;->A:Ljava/lang/Object;

    .line 2608
    .line 2609
    check-cast v3, Lr16;

    .line 2610
    .line 2611
    invoke-virtual {v3}, Lr16;->size()I

    .line 2612
    .line 2613
    .line 2614
    move-result v3

    .line 2615
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2616
    .line 2617
    const-string v5, "Preview extraction unavailable source="

    .line 2618
    .line 2619
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2620
    .line 2621
    .line 2622
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2623
    .line 2624
    .line 2625
    const-string v1, " decodedFrames="

    .line 2626
    .line 2627
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2628
    .line 2629
    .line 2630
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2631
    .line 2632
    .line 2633
    const-string v1, " previews="

    .line 2634
    .line 2635
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2636
    .line 2637
    .line 2638
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2639
    .line 2640
    .line 2641
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2642
    .line 2643
    .line 2644
    move-result-object v1

    .line 2645
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2646
    .line 2647
    .line 2648
    move-result-object v1

    .line 2649
    if-nez v1, :cond_28

    .line 2650
    .line 2651
    const-string v1, ""

    .line 2652
    .line 2653
    :cond_28
    sget-object v2, Lxi8;->a:Ljava/lang/Object;

    .line 2654
    .line 2655
    invoke-static {v0, v1}, Lxi8;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2656
    .line 2657
    .line 2658
    sget-object v0, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 2659
    .line 2660
    sget-object v0, Lj22;->a:Lj22;

    .line 2661
    .line 2662
    const-string v0, "PreviewsVideo: "

    .line 2663
    .line 2664
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2665
    .line 2666
    .line 2667
    move-result-object v0

    .line 2668
    invoke-static {v0}, Lj22;->a(Ljava/lang/String;)V

    .line 2669
    .line 2670
    .line 2671
    sget-object v0, Ly2c;->a:Ly2c;

    .line 2672
    .line 2673
    return-object v0

    .line 2674
    :catch_22
    move-exception v0

    .line 2675
    throw v0

    .line 2676
    :catch_23
    move-exception v0

    .line 2677
    throw v0

    .line 2678
    nop

    .line 2679
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final C0(Lsc6;)Ljava/lang/Long;
    .locals 5

    .line 1
    iget-object v0, p0, Le38;->o:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Le38;->p:Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-wide v1, p0, Le38;->s:J

    .line 15
    .line 16
    const-wide/16 v3, 0x1

    .line 17
    .line 18
    add-long/2addr v1, v3

    .line 19
    iput-wide v1, p0, Le38;->s:J

    .line 20
    .line 21
    iget-object v3, p0, Le38;->p:Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-interface {v3, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Le38;->t:Lbo7;

    .line 31
    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    iget-object p1, p0, Le38;->l:Lmxa;

    .line 35
    .line 36
    invoke-virtual {p1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ldo7;

    .line 41
    .line 42
    sget-object v3, Lcom/tracket/performance/PerformanceReason;->D:Lcom/tracket/performance/PerformanceReason;

    .line 43
    .line 44
    invoke-virtual {p1, v3}, Ldo7;->a(Lcom/tracket/performance/PerformanceReason;)Lbo7;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Le38;->t:Lbo7;

    .line 49
    .line 50
    :cond_1
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    :goto_0
    monitor-exit v0

    .line 55
    return-object p0

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    monitor-exit v0

    .line 58
    throw p0
.end method

.method public final p0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Le38;->w0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final v0(Ljava/util/Set;Lgx1;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lz28;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lz28;

    .line 7
    .line 8
    iget v1, v0, Lz28;->G:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lz28;->G:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lz28;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lz28;-><init>(Le38;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lz28;->E:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lz28;->G:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Lz28;->D:Lyp6;

    .line 38
    .line 39
    iget-object v1, v0, Lz28;->B:Le38;

    .line 40
    .line 41
    iget-object v0, v0, Lz28;->A:Ljava/util/Set;

    .line 42
    .line 43
    check-cast v0, Ljava/util/Set;

    .line 44
    .line 45
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object p2, p1

    .line 49
    move-object p1, v0

    .line 50
    goto :goto_3

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v4

    .line 57
    :cond_2
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-object p2, p1

    .line 61
    check-cast p2, Ljava/lang/Iterable;

    .line 62
    .line 63
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_4

    .line 72
    .line 73
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    check-cast v5, Lsc6;

    .line 78
    .line 79
    iget-object v6, p0, Le38;->o:Ljava/lang/Object;

    .line 80
    .line 81
    monitor-enter v6

    .line 82
    :try_start_0
    iget-object v7, p0, Le38;->m:Ljava/util/LinkedHashMap;

    .line 83
    .line 84
    invoke-interface {v7, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    check-cast v5, Lvf5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    monitor-exit v6

    .line 91
    if-eqz v5, :cond_3

    .line 92
    .line 93
    invoke-interface {v5, v4}, Lvf5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :catchall_0
    move-exception p0

    .line 98
    monitor-exit v6

    .line 99
    throw p0

    .line 100
    :cond_4
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_5

    .line 109
    .line 110
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Lsc6;

    .line 115
    .line 116
    invoke-virtual {p0, v2, v4}, Le38;->x0(Lsc6;Ljava/lang/Long;)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_5
    iget-object p2, p0, Le38;->o:Ljava/lang/Object;

    .line 121
    .line 122
    monitor-enter p2

    .line 123
    :try_start_1
    iget-object v2, p0, Le38;->q:Ljava/util/LinkedHashSet;

    .line 124
    .line 125
    move-object v5, p1

    .line 126
    check-cast v5, Ljava/util/Collection;

    .line 127
    .line 128
    invoke-interface {v2, v5}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 129
    .line 130
    .line 131
    monitor-exit p2

    .line 132
    iget-object p2, p0, Le38;->r:Lyp6;

    .line 133
    .line 134
    move-object v2, p1

    .line 135
    check-cast v2, Ljava/util/Set;

    .line 136
    .line 137
    iput-object v2, v0, Lz28;->A:Ljava/util/Set;

    .line 138
    .line 139
    iput-object p0, v0, Lz28;->B:Le38;

    .line 140
    .line 141
    iput-object p2, v0, Lz28;->D:Lyp6;

    .line 142
    .line 143
    iput v3, v0, Lz28;->G:I

    .line 144
    .line 145
    invoke-virtual {p2, v0}, Lyp6;->a(Lex1;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    if-ne v0, v1, :cond_6

    .line 150
    .line 151
    return-object v1

    .line 152
    :cond_6
    move-object v1, p0

    .line 153
    :goto_3
    :try_start_2
    iget-object v0, v1, Lfha;->g:Laha;

    .line 154
    .line 155
    iget-object v0, v0, Laha;->a:Lgga;

    .line 156
    .line 157
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Lx28;

    .line 162
    .line 163
    iget-object v0, v0, Lx28;->a:Ljava/util/Map;

    .line 164
    .line 165
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 166
    .line 167
    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 168
    .line 169
    .line 170
    move-object v0, p1

    .line 171
    check-cast v0, Ljava/lang/Iterable;

    .line 172
    .line 173
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    if-eqz v3, :cond_7

    .line 182
    .line 183
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    check-cast v3, Lsc6;

    .line 188
    .line 189
    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_7
    invoke-static {v2}, Ly56;->y(Ljava/util/Map;)Ljava/util/Map;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    new-instance v2, Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 200
    .line 201
    .line 202
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    :cond_8
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    if-eqz v5, :cond_c

    .line 215
    .line 216
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    check-cast v5, Ljava/util/Map$Entry;

    .line 221
    .line 222
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    check-cast v6, Lsc6;

    .line 227
    .line 228
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    check-cast v5, Lr16;

    .line 233
    .line 234
    iget-object v7, v1, Lfha;->g:Laha;

    .line 235
    .line 236
    iget-object v7, v7, Laha;->a:Lgga;

    .line 237
    .line 238
    invoke-virtual {v7}, Lgga;->getValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    check-cast v7, Lx28;

    .line 243
    .line 244
    iget-object v7, v7, Lx28;->b:Ljava/util/Map;

    .line 245
    .line 246
    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    check-cast v7, Lt18;

    .line 251
    .line 252
    if-nez v7, :cond_a

    .line 253
    .line 254
    invoke-virtual {v5}, Lr16;->i()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    check-cast v5, Lw35;

    .line 259
    .line 260
    if-eqz v5, :cond_9

    .line 261
    .line 262
    invoke-static {v5}, Leih;->b(Lw35;)Lt18;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    goto :goto_6

    .line 267
    :cond_9
    move-object v7, v4

    .line 268
    :cond_a
    :goto_6
    if-eqz v7, :cond_b

    .line 269
    .line 270
    new-instance v5, Lf57;

    .line 271
    .line 272
    invoke-direct {v5, v6, v7}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    goto :goto_7

    .line 276
    :cond_b
    move-object v5, v4

    .line 277
    :goto_7
    if-eqz v5, :cond_8

    .line 278
    .line 279
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    goto :goto_5

    .line 283
    :cond_c
    invoke-static {v2}, Ly56;->x(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    iget-object v1, v1, Lfha;->g:Laha;

    .line 288
    .line 289
    iget-object v3, v1, Laha;->c:Ljava/lang/Object;

    .line 290
    .line 291
    monitor-enter v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 292
    :try_start_3
    iget-object v5, v1, Laha;->a:Lgga;

    .line 293
    .line 294
    invoke-virtual {v5}, Lgga;->getValue()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    check-cast v5, Lx28;

    .line 299
    .line 300
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    new-instance v5, Lx28;

    .line 304
    .line 305
    invoke-direct {v5, v0, v2}, Lx28;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1, v5}, Laha;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 309
    .line 310
    .line 311
    :try_start_4
    monitor-exit v3

    .line 312
    invoke-static {v0}, Le38;->D0(Ljava/util/Map;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 313
    .line 314
    .line 315
    invoke-interface {p2, v4}, Lwp6;->d(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    iget-object p0, p0, Le38;->n:Lsu0;

    .line 319
    .line 320
    new-instance v0, Ljava/util/ArrayList;

    .line 321
    .line 322
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 323
    .line 324
    .line 325
    :cond_d
    :goto_8
    invoke-virtual {p0}, Lsu0;->h()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object p2

    .line 329
    invoke-static {p2}, Lg61;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object p2

    .line 333
    if-nez p2, :cond_f

    .line 334
    .line 335
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 336
    .line 337
    .line 338
    move-result p1

    .line 339
    const/4 p2, 0x0

    .line 340
    :goto_9
    if-ge p2, p1, :cond_e

    .line 341
    .line 342
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    add-int/lit8 p2, p2, 0x1

    .line 347
    .line 348
    invoke-interface {p0, v1}, Lhg9;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    goto :goto_9

    .line 352
    :cond_e
    sget-object p0, Ly2c;->a:Ly2c;

    .line 353
    .line 354
    return-object p0

    .line 355
    :cond_f
    move-object v1, p2

    .line 356
    check-cast v1, Lk18;

    .line 357
    .line 358
    iget-object v1, v1, Lk18;->a:Lcom/tracket/editor/dto/Visual$Video;

    .line 359
    .line 360
    iget-object v1, v1, Lcom/tracket/editor/dto/Visual$Video;->d:Lsc6;

    .line 361
    .line 362
    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    if-nez v1, :cond_d

    .line 367
    .line 368
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    goto :goto_8

    .line 372
    :catchall_1
    move-exception p0

    .line 373
    :try_start_5
    monitor-exit v3

    .line 374
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 375
    :catchall_2
    move-exception p0

    .line 376
    invoke-interface {p2, v4}, Lwp6;->d(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    throw p0

    .line 380
    :catchall_3
    move-exception p0

    .line 381
    monitor-exit p2

    .line 382
    throw p0
.end method

.method public final w0()V
    .locals 3

    .line 1
    iget-object v0, p0, Le38;->u:Lpfa;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Le38;->n:Lsu0;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lsu0;->i(Ljava/lang/Throwable;)Z

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Le38;->o:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v0

    .line 17
    :try_start_0
    iget-object v2, p0, Le38;->p:Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Le38;->m:Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Le38;->q:Ljava/util/LinkedHashSet;

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Le38;->t:Lbo7;

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {v2}, Lbo7;->a()V

    .line 37
    .line 38
    .line 39
    :cond_1
    iput-object v1, p0, Le38;->t:Lbo7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 40
    .line 41
    monitor-exit v0

    .line 42
    iget-object p0, p0, Lfha;->g:Laha;

    .line 43
    .line 44
    iget-object v0, p0, Laha;->c:Ljava/lang/Object;

    .line 45
    .line 46
    monitor-enter v0

    .line 47
    :try_start_1
    iget-object v1, p0, Laha;->a:Lgga;

    .line 48
    .line 49
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lx28;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    sget-object v1, Ljh3;->A:Ljh3;

    .line 59
    .line 60
    new-instance v2, Lx28;

    .line 61
    .line 62
    invoke-direct {v2, v1, v1}, Lx28;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v2}, Laha;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    .line 67
    .line 68
    monitor-exit v0

    .line 69
    const-wide/16 v0, 0x0

    .line 70
    .line 71
    invoke-static {v0, v1}, Lqx;->d(J)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :catchall_0
    move-exception p0

    .line 76
    monitor-exit v0

    .line 77
    throw p0

    .line 78
    :catchall_1
    move-exception p0

    .line 79
    monitor-exit v0

    .line 80
    throw p0
.end method

.method public final x0(Lsc6;Ljava/lang/Long;)V
    .locals 6

    .line 1
    iget-object v0, p0, Le38;->o:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Le38;->p:Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Ljava/lang/Long;

    .line 14
    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    cmp-long p2, v2, v4

    .line 28
    .line 29
    if-nez p2, :cond_2

    .line 30
    .line 31
    :cond_0
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Le38;->p:Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    iget-object p1, p0, Le38;->t:Lbo7;

    .line 43
    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    invoke-virtual {p1}, Lbo7;->a()V

    .line 47
    .line 48
    .line 49
    :cond_1
    const/4 p1, 0x0

    .line 50
    iput-object p1, p0, Le38;->t:Lbo7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    :cond_2
    monitor-exit v0

    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    monitor-exit v0

    .line 56
    throw p0
.end method

.method public final y0(Lsc6;)V
    .locals 1

    .line 1
    iget-object v0, p0, Le38;->o:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Le38;->q:Ljava/util/LinkedHashSet;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    monitor-exit v0

    .line 13
    throw p0
.end method

.method public final z0(Lsc6;J)V
    .locals 3

    .line 1
    iget-object v0, p0, Le38;->o:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Le38;->p:Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    iget-object p0, p0, Le38;->q:Ljava/util/LinkedHashSet;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/lang/Long;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    cmp-long p2, v1, p2

    .line 27
    .line 28
    if-nez p2, :cond_0

    .line 29
    .line 30
    invoke-interface {p0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    :cond_0
    monitor-exit v0

    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    monitor-exit v0

    .line 37
    throw p0
.end method

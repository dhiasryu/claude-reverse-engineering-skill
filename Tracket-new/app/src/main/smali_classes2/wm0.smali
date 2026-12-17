.class public final Lwm0;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ls93;


# instance fields
.field public final a:Lwlb;

.field public b:Lcom/tracket/editor/dto/Visual$Image;

.field public c:Lcom/tracket/editor/dto/Visual$Text;

.field public d:Lcom/tracket/editor/dto/Visual$Effect;

.field public final e:J

.field public final f:Lgga;

.field public final g:Lgga;

.field public h:Lut7;

.field public final i:Lgga;

.field public final j:Lgga;


# direct methods
.method public constructor <init>(Lcom/tracket/editor/dto/Visual$Image;Lcom/tracket/editor/dto/Visual$Text;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lwlb;

    .line 5
    .line 6
    const/16 v1, 0x13

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lwlb;-><init>(B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lwm0;->a:Lwlb;

    .line 12
    .line 13
    iput-object p1, p0, Lwm0;->b:Lcom/tracket/editor/dto/Visual$Image;

    .line 14
    .line 15
    iput-object p2, p0, Lwm0;->c:Lcom/tracket/editor/dto/Visual$Text;

    .line 16
    .line 17
    sget v0, Loi6;->B:I

    .line 18
    .line 19
    invoke-static {}, Loi6;->a()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iput-wide v0, p0, Lwm0;->e:J

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lwm0;->a(Lcom/tracket/editor/dto/Visual$Image;)Lbib;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lvzg;->b(Ljava/lang/Object;)Lgga;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lwm0;->f:Lgga;

    .line 34
    .line 35
    if-eqz p2, :cond_0

    .line 36
    .line 37
    new-instance v1, Lbe9;

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    const/16 v6, 0x7fc

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    const/4 v4, 0x0

    .line 44
    move-object v3, p2

    .line 45
    invoke-direct/range {v1 .. v6}, Lbe9;-><init>(ZLodc;Lo83;Lzq0;I)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    new-instance v2, Lbe9;

    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    const/16 v7, 0x7fe

    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    const/4 v4, 0x0

    .line 56
    const/4 v5, 0x0

    .line 57
    invoke-direct/range {v2 .. v7}, Lbe9;-><init>(ZLodc;Lo83;Lzq0;I)V

    .line 58
    .line 59
    .line 60
    move-object v1, v2

    .line 61
    :goto_0
    invoke-static {v1}, Lvzg;->b(Ljava/lang/Object;)Lgga;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    iput-object p2, p0, Lwm0;->g:Lgga;

    .line 66
    .line 67
    new-instance v1, Lut7;

    .line 68
    .line 69
    iget-wide v2, p1, Lcom/tracket/editor/dto/Visual$Image;->b:J

    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    const/16 v4, 0x8

    .line 73
    .line 74
    invoke-direct {v1, v2, v3, p1, v4}, Lut7;-><init>(JLodc;I)V

    .line 75
    .line 76
    .line 77
    iput-object v1, p0, Lwm0;->h:Lut7;

    .line 78
    .line 79
    iput-object v0, p0, Lwm0;->i:Lgga;

    .line 80
    .line 81
    iput-object p2, p0, Lwm0;->j:Lgga;

    .line 82
    .line 83
    return-void
.end method


# virtual methods
.method public final M()Lut7;
    .locals 9

    .line 1
    iget-object v0, p0, Lwm0;->h:Lut7;

    .line 2
    .line 3
    iget-object v1, p0, Lwm0;->b:Lcom/tracket/editor/dto/Visual$Image;

    .line 4
    .line 5
    iget-wide v1, v1, Lcom/tracket/editor/dto/Visual$Image;->b:J

    .line 6
    .line 7
    iget-wide v3, p0, Lwm0;->e:J

    .line 8
    .line 9
    invoke-static {v3, v4}, Lzeb;->a(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    sget-object v5, Lmx2;->B:Lxb1;

    .line 14
    .line 15
    sget-object v5, Lkotlin/time/DurationUnit;->D:Lkotlin/time/DurationUnit;

    .line 16
    .line 17
    invoke-static {v3, v4, v5}, Lmx2;->l(JLkotlin/time/DurationUnit;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    iget-object p0, p0, Lwm0;->b:Lcom/tracket/editor/dto/Visual$Image;

    .line 22
    .line 23
    iget-wide v5, p0, Lcom/tracket/editor/dto/Visual$Image;->c:J

    .line 24
    .line 25
    const-wide/16 v7, 0x1

    .line 26
    .line 27
    cmp-long p0, v5, v7

    .line 28
    .line 29
    if-gez p0, :cond_0

    .line 30
    .line 31
    move-wide v5, v7

    .line 32
    :cond_0
    rem-long/2addr v3, v5

    .line 33
    add-long/2addr v1, v3

    .line 34
    const/4 v5, 0x0

    .line 35
    const/16 v6, 0xe

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-static/range {v0 .. v6}, Lut7;->a(Lut7;JZLodc;Lodc;I)Lut7;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public final T()Lega;
    .locals 0

    .line 1
    iget-object p0, p0, Lwm0;->i:Lgga;

    .line 2
    .line 3
    return-object p0
.end method

.method public final a(Lcom/tracket/editor/dto/Visual$Image;)Lbib;
    .locals 12

    .line 1
    new-instance v0, Loic;

    .line 2
    .line 3
    iget-wide v1, p1, Lcom/tracket/editor/dto/Visual$Image;->b:J

    .line 4
    .line 5
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, p1}, Loic;-><init>(Ljava/util/Map;)V

    .line 17
    .line 18
    .line 19
    filled-new-array {v0}, [Loic;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Lpc1;->q([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object p1, p0, Lwm0;->c:Lcom/tracket/editor/dto/Visual$Text;

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    new-instance v0, Loic;

    .line 32
    .line 33
    iget-wide v3, p1, Lcom/tracket/editor/dto/Visual$Text;->b:J

    .line 34
    .line 35
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v1, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, p1}, Loic;-><init>(Ljava/util/Map;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-object p0, p0, Lwm0;->d:Lcom/tracket/editor/dto/Visual$Effect;

    .line 53
    .line 54
    if-eqz p0, :cond_1

    .line 55
    .line 56
    new-instance p1, Loic;

    .line 57
    .line 58
    iget-wide v0, p0, Lcom/tracket/editor/dto/Visual$Effect;->c:J

    .line 59
    .line 60
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-direct {p1, p0}, Loic;-><init>(Ljava/util/Map;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    :cond_1
    new-instance v0, Lbib;

    .line 78
    .line 79
    const/4 v10, 0x0

    .line 80
    const/16 v11, 0xffd

    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    const/4 v3, 0x0

    .line 84
    const/4 v4, 0x0

    .line 85
    const/4 v5, 0x0

    .line 86
    const/4 v6, 0x0

    .line 87
    const/4 v7, 0x0

    .line 88
    const/4 v8, 0x0

    .line 89
    const/4 v9, 0x0

    .line 90
    invoke-direct/range {v0 .. v11}, Lbib;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lbib;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lzva;Ljava/lang/Long;Ljava/util/List;I)V

    .line 91
    .line 92
    .line 93
    return-object v0
.end method

.method public final b(Lmb4;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lwm0;->b:Lcom/tracket/editor/dto/Visual$Image;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tracket/editor/dto/Visual$Image;

    .line 8
    .line 9
    iput-object p1, p0, Lwm0;->b:Lcom/tracket/editor/dto/Visual$Image;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lwm0;->a(Lcom/tracket/editor/dto/Visual$Image;)Lbib;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lwm0;->f:Lgga;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1, p1}, Lgga;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lwm0;->h:Lut7;

    .line 25
    .line 26
    iget-object p1, p0, Lwm0;->b:Lcom/tracket/editor/dto/Visual$Image;

    .line 27
    .line 28
    iget-wide v3, p1, Lcom/tracket/editor/dto/Visual$Image;->b:J

    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    const/16 v8, 0xe

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    invoke-static/range {v2 .. v8}, Lut7;->a(Lut7;JZLodc;Lodc;I)Lut7;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lwm0;->h:Lut7;

    .line 40
    .line 41
    return-void
.end method

.method public final b0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()V
    .locals 14

    .line 1
    iget-object v0, p0, Lwm0;->c:Lcom/tracket/editor/dto/Visual$Text;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p0, p0, Lwm0;->g:Lgga;

    .line 7
    .line 8
    invoke-virtual {p0}, Lgga;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    move-object v1, v0

    .line 13
    check-cast v1, Lbe9;

    .line 14
    .line 15
    const/4 v12, 0x0

    .line 16
    const/16 v13, 0x7fc

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v8, 0x0

    .line 25
    const/4 v9, 0x0

    .line 26
    const/4 v10, 0x0

    .line 27
    const/4 v11, 0x0

    .line 28
    invoke-static/range {v1 .. v13}, Lbe9;->a(Lbe9;ZLodc;Lm30;Lo83;Ljava/lang/Long;Ljava/lang/Long;Lzb8;Lzq0;ZZLjava/lang/String;I)Lbe9;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {p0, v1, v0}, Lgga;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final d(Ljava/util/List;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lwm0;->d:Lcom/tracket/editor/dto/Visual$Effect;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v14, 0x0

    .line 8
    const v15, 0xffdf

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const-wide/16 v4, 0x0

    .line 14
    .line 15
    const-wide/16 v6, 0x0

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v10, 0x0

    .line 19
    const/4 v11, 0x0

    .line 20
    const/4 v12, 0x0

    .line 21
    const/4 v13, 0x0

    .line 22
    move-object/from16 v9, p1

    .line 23
    .line 24
    invoke-static/range {v1 .. v15}, Lcom/tracket/editor/dto/Visual$Effect;->V(Lcom/tracket/editor/dto/Visual$Effect;Ldb3;Ljava/lang/String;JJILjava/util/List;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ltk5;Lsic;Lw27;I)Lcom/tracket/editor/dto/Visual$Effect;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, v0, Lwm0;->d:Lcom/tracket/editor/dto/Visual$Effect;

    .line 29
    .line 30
    iget-object v1, v0, Lwm0;->b:Lcom/tracket/editor/dto/Visual$Image;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lwm0;->a(Lcom/tracket/editor/dto/Visual$Image;)Lbib;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v0, v0, Lwm0;->f:Lgga;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2, v1}, Lgga;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    new-instance v1, Let;

    .line 46
    .line 47
    const/4 v2, 0x3

    .line 48
    move-object/from16 v9, p1

    .line 49
    .line 50
    invoke-direct {v1, v9, v2}, Let;-><init>(Ljava/util/List;B)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lwm0;->b(Lmb4;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final e0(Lodc;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Lodc;->getId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, v0, Lwm0;->c:Lcom/tracket/editor/dto/Visual$Text;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-object v2, v2, Lcom/tracket/editor/dto/Visual$Text;->a:Ljava/lang/String;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v2, v3

    .line 19
    :goto_0
    invoke-static {v1, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget-object v0, v0, Lwm0;->g:Lgga;

    .line 26
    .line 27
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    move-object v4, v1

    .line 32
    check-cast v4, Lbe9;

    .line 33
    .line 34
    const/4 v15, 0x0

    .line 35
    const/16 v16, 0x7fc

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v8, 0x0

    .line 40
    const/4 v9, 0x0

    .line 41
    const/4 v10, 0x0

    .line 42
    const/4 v11, 0x0

    .line 43
    const/4 v12, 0x0

    .line 44
    const/4 v13, 0x0

    .line 45
    const/4 v14, 0x0

    .line 46
    move-object/from16 v6, p1

    .line 47
    .line 48
    invoke-static/range {v4 .. v16}, Lbe9;->a(Lbe9;ZLodc;Lm30;Lo83;Ljava/lang/Long;Ljava/lang/Long;Lzb8;Lzq0;ZZLjava/lang/String;I)Lbe9;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v3, v1}, Lgga;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lodc;->getId()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget-object v2, v0, Lwm0;->b:Lcom/tracket/editor/dto/Visual$Image;

    .line 64
    .line 65
    iget-object v2, v2, Lcom/tracket/editor/dto/Visual$Image;->a:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v1, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    invoke-virtual {v0}, Lwm0;->c()V

    .line 74
    .line 75
    .line 76
    :cond_2
    return-void
.end method

.method public final g0()Lega;
    .locals 0

    .line 1
    iget-object p0, p0, Lwm0;->j:Lgga;

    .line 2
    .line 3
    return-object p0
.end method

.method public final l()Lwlb;
    .locals 0

    .line 1
    iget-object p0, p0, Lwm0;->a:Lwlb;

    .line 2
    .line 3
    return-object p0
.end method

.method public final m0(Lodc;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final u(Lpsb;)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lwm0;->g:Lgga;

    .line 6
    .line 7
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    check-cast v3, Lbe9;

    .line 12
    .line 13
    iget-object v3, v3, Lbe9;->b:Lodc;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {v3}, Lodc;->getId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v3, v4

    .line 24
    :goto_0
    iget-object v5, v0, Lwm0;->c:Lcom/tracket/editor/dto/Visual$Text;

    .line 25
    .line 26
    if-eqz v5, :cond_1

    .line 27
    .line 28
    iget-object v5, v5, Lcom/tracket/editor/dto/Visual$Text;->a:Ljava/lang/String;

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-object v5, v4

    .line 32
    :goto_1
    invoke-static {v3, v5}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    iget-object v5, v0, Lwm0;->c:Lcom/tracket/editor/dto/Visual$Text;

    .line 39
    .line 40
    if-eqz v5, :cond_2

    .line 41
    .line 42
    new-instance v11, Ltk5;

    .line 43
    .line 44
    const/4 v3, 0x6

    .line 45
    invoke-direct {v11, v1, v4, v3}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 46
    .line 47
    .line 48
    const/16 v27, 0x0

    .line 49
    .line 50
    const v28, 0xffff7

    .line 51
    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    const-wide/16 v7, 0x0

    .line 55
    .line 56
    const-wide/16 v9, 0x0

    .line 57
    .line 58
    const/4 v12, 0x0

    .line 59
    const/4 v13, 0x0

    .line 60
    const/4 v14, 0x0

    .line 61
    const/4 v15, 0x0

    .line 62
    const/16 v16, 0x0

    .line 63
    .line 64
    const/16 v17, 0x0

    .line 65
    .line 66
    const/16 v18, 0x0

    .line 67
    .line 68
    const/16 v19, 0x0

    .line 69
    .line 70
    const/16 v20, 0x0

    .line 71
    .line 72
    const/16 v21, 0x0

    .line 73
    .line 74
    const/16 v22, 0x0

    .line 75
    .line 76
    const/16 v23, 0x0

    .line 77
    .line 78
    const/16 v24, 0x0

    .line 79
    .line 80
    const/16 v25, 0x0

    .line 81
    .line 82
    const/16 v26, 0x0

    .line 83
    .line 84
    invoke-static/range {v5 .. v28}, Lcom/tracket/editor/dto/Visual$Text;->V(Lcom/tracket/editor/dto/Visual$Text;Ljava/lang/String;JJLtk5;ILhmb;Ljava/lang/String;Lcom/tracket/editor/dto/Visual$Text$Style;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ltk5;ZLjava/lang/String;ZZLsic;Lw27;Lova;Ly91;I)Lcom/tracket/editor/dto/Visual$Text;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    goto :goto_2

    .line 89
    :cond_2
    move-object v1, v4

    .line 90
    :goto_2
    iput-object v1, v0, Lwm0;->c:Lcom/tracket/editor/dto/Visual$Text;

    .line 91
    .line 92
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    move-object v5, v1

    .line 97
    check-cast v5, Lbe9;

    .line 98
    .line 99
    iget-object v7, v0, Lwm0;->c:Lcom/tracket/editor/dto/Visual$Text;

    .line 100
    .line 101
    const/16 v16, 0x0

    .line 102
    .line 103
    const/16 v17, 0x7fd

    .line 104
    .line 105
    const/4 v6, 0x0

    .line 106
    const/4 v8, 0x0

    .line 107
    const/4 v9, 0x0

    .line 108
    const/4 v10, 0x0

    .line 109
    const/4 v11, 0x0

    .line 110
    const/4 v12, 0x0

    .line 111
    const/4 v13, 0x0

    .line 112
    const/4 v14, 0x0

    .line 113
    const/4 v15, 0x0

    .line 114
    invoke-static/range {v5 .. v17}, Lbe9;->a(Lbe9;ZLodc;Lm30;Lo83;Ljava/lang/Long;Ljava/lang/Long;Lzb8;Lzq0;ZZLjava/lang/String;I)Lbe9;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v2, v4, v1}, Lgga;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    iget-object v1, v0, Lwm0;->b:Lcom/tracket/editor/dto/Visual$Image;

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Lwm0;->a(Lcom/tracket/editor/dto/Visual$Image;)Lbib;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iget-object v0, v0, Lwm0;->f:Lgga;

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v4, v1}, Lgga;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_3
    new-instance v2, La0;

    .line 137
    .line 138
    const/16 v3, 0x14

    .line 139
    .line 140
    invoke-direct {v2, v1, v3}, La0;-><init>(Ljava/lang/Object;B)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v2}, Lwm0;->b(Lmb4;)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

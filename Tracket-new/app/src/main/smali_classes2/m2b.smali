.class public final Lm2b;
.super Lfha;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lzb8;
.implements Lctb;


# static fields
.field public static final synthetic m:I


# instance fields
.field public final j:Lo33;

.field public final k:Lcom/tracket/editor/dto/Visual$Text;

.field public l:Z


# direct methods
.method public constructor <init>(Lo33;Lcom/tracket/editor/dto/Visual$Text;)V
    .locals 2

    .line 1
    new-instance v0, Ll2b;

    .line 2
    .line 3
    sget-object v1, Lcom/tracket/editor/sheets/volume/TextEditComponent$TextParameters;->B:Lcom/tracket/editor/sheets/volume/TextEditComponent$TextParameters;

    .line 4
    .line 5
    invoke-direct {v0, p2, v1}, Ll2b;-><init>(Lcom/tracket/editor/dto/Visual$Text;Lcom/tracket/editor/sheets/volume/TextEditComponent$TextParameters;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1, v0}, Lfha;-><init>(Lxm1;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lm2b;->j:Lo33;

    .line 12
    .line 13
    iput-object p2, p0, Lm2b;->k:Lcom/tracket/editor/dto/Visual$Text;

    .line 14
    .line 15
    iget-object p2, p1, Lx89;->a:Lxm1;

    .line 16
    .line 17
    invoke-interface {p2}, Lxm1;->b()Lnu5;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-interface {p2}, Lnu5;->g()Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    sget-object v0, Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;->A:Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;

    .line 26
    .line 27
    if-eq p2, v0, :cond_0

    .line 28
    .line 29
    const/4 p2, 0x1

    .line 30
    iput-boolean p2, p0, Lm2b;->l:Z

    .line 31
    .line 32
    invoke-virtual {p1}, Lo33;->R0()Lod9;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1, p0}, Lod9;->I0(Lzb8;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method


# virtual methods
.method public final W()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final Z(Ltk5;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lfha;->g:Laha;

    .line 4
    .line 5
    iget-object v1, v1, Laha;->a:Lgga;

    .line 6
    .line 7
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ll2b;

    .line 12
    .line 13
    iget-object v2, v1, Ll2b;->a:Lcom/tracket/editor/dto/Visual$Text;

    .line 14
    .line 15
    const/16 v24, 0x0

    .line 16
    .line 17
    const v25, 0xffff7

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    const-wide/16 v4, 0x0

    .line 22
    .line 23
    const-wide/16 v6, 0x0

    .line 24
    .line 25
    const/4 v9, 0x0

    .line 26
    const/4 v10, 0x0

    .line 27
    const/4 v11, 0x0

    .line 28
    const/4 v12, 0x0

    .line 29
    const/4 v13, 0x0

    .line 30
    const/4 v14, 0x0

    .line 31
    const/4 v15, 0x0

    .line 32
    const/16 v16, 0x0

    .line 33
    .line 34
    const/16 v17, 0x0

    .line 35
    .line 36
    const/16 v18, 0x0

    .line 37
    .line 38
    const/16 v19, 0x0

    .line 39
    .line 40
    const/16 v20, 0x0

    .line 41
    .line 42
    const/16 v21, 0x0

    .line 43
    .line 44
    const/16 v22, 0x0

    .line 45
    .line 46
    const/16 v23, 0x0

    .line 47
    .line 48
    move-object/from16 v8, p1

    .line 49
    .line 50
    invoke-static/range {v2 .. v25}, Lcom/tracket/editor/dto/Visual$Text;->V(Lcom/tracket/editor/dto/Visual$Text;Ljava/lang/String;JJLtk5;ILhmb;Ljava/lang/String;Lcom/tracket/editor/dto/Visual$Text$Style;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ltk5;ZLjava/lang/String;ZZLsic;Lw27;Lova;Ly91;I)Lcom/tracket/editor/dto/Visual$Text;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Lm2b;->v0(Lcom/tracket/editor/dto/Visual$Text;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final n(Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lm2b;->k:Lcom/tracket/editor/dto/Visual$Text;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$Text;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final p0()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lm2b;->l:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lm2b;->l:Z

    .line 8
    .line 9
    iget-object v0, p0, Lm2b;->j:Lo33;

    .line 10
    .line 11
    invoke-virtual {v0}, Lo33;->K0()Lqv4;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Liv4;

    .line 16
    .line 17
    iget-object v3, p0, Lfha;->g:Laha;

    .line 18
    .line 19
    iget-object v3, v3, Laha;->a:Lgga;

    .line 20
    .line 21
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Ll2b;

    .line 26
    .line 27
    iget-object v4, v3, Ll2b;->a:Lcom/tracket/editor/dto/Visual$Text;

    .line 28
    .line 29
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iget-object v3, v3, Lav7;->i:Laha;

    .line 34
    .line 35
    iget-object v3, v3, Laha;->a:Lgga;

    .line 36
    .line 37
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lut7;

    .line 42
    .line 43
    iget-wide v5, v3, Lut7;->a:J

    .line 44
    .line 45
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iget-object v3, v3, Lav7;->i:Laha;

    .line 50
    .line 51
    iget-object v3, v3, Laha;->a:Lgga;

    .line 52
    .line 53
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lut7;

    .line 58
    .line 59
    iget-wide v7, v3, Lut7;->a:J

    .line 60
    .line 61
    sget-object v3, Lila;->f0:Lmxa;

    .line 62
    .line 63
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    move-object v9, v3

    .line 68
    check-cast v9, Lzoa;

    .line 69
    .line 70
    iget-object v3, p0, Lm2b;->k:Lcom/tracket/editor/dto/Visual$Text;

    .line 71
    .line 72
    invoke-direct/range {v2 .. v9}, Liv4;-><init>(Lodc;Lodc;JJLzoa;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2}, Lqv4;->u0(Lmv4;)Z

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    const/4 v1, 0x0

    .line 83
    invoke-virtual {p0, v1}, Lod9;->U0(Lzq0;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p0}, Lod9;->C0()V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final u0(Lcom/tracket/editor/sheets/volume/TextEditComponent$TextParameters;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lfha;->g:Laha;

    .line 2
    .line 3
    iget-object v0, p0, Laha;->c:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Laha;->a:Lgga;

    .line 7
    .line 8
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Ll2b;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {v1, v2, p1, v3}, Ll2b;->a(Ll2b;Lcom/tracket/editor/dto/Visual$Text;Lcom/tracket/editor/sheets/volume/TextEditComponent$TextParameters;I)Ll2b;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    monitor-exit v0

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    monitor-exit v0

    .line 30
    throw p0
.end method

.method public final v0(Lcom/tracket/editor/dto/Visual$Text;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lfha;->g:Laha;

    .line 2
    .line 3
    iget-object v1, v0, Laha;->c:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v2, v0, Laha;->a:Lgga;

    .line 7
    .line 8
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Ll2b;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x2

    .line 19
    invoke-static {v2, p1, v3, v4}, Ll2b;->a(Ll2b;Lcom/tracket/editor/dto/Visual$Text;Lcom/tracket/editor/sheets/volume/TextEditComponent$TextParameters;I)Ll2b;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0, v2}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    monitor-exit v1

    .line 27
    iget-object p0, p0, Lm2b;->j:Lo33;

    .line 28
    .line 29
    invoke-virtual {p0}, Lo33;->O0()Lav7;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    new-instance v0, Ltu7;

    .line 34
    .line 35
    iget-object v1, p1, Lcom/tracket/editor/dto/Visual$Text;->a:Ljava/lang/String;

    .line 36
    .line 37
    new-instance v2, Lw0a;

    .line 38
    .line 39
    const/16 v3, 0xc

    .line 40
    .line 41
    invoke-direct {v2, p1, v3}, Lw0a;-><init>(Ljava/lang/Object;B)V

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    const/16 v8, 0xff6

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    const/4 v3, 0x0

    .line 56
    const/4 v4, 0x0

    .line 57
    const/4 v5, 0x0

    .line 58
    const/4 v6, 0x0

    .line 59
    invoke-direct/range {v0 .. v8}, Ltu7;-><init>(Ljava/util/Map;Lf57;ZZZLjava/lang/Long;Ljava/util/List;I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v0}, Lav7;->D0(Ltu7;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    move-object p0, v0

    .line 68
    monitor-exit v1

    .line 69
    throw p0
.end method

.method public final z()Le04;
    .locals 2

    .line 1
    new-instance p0, Lvx1;

    .line 2
    .line 3
    const/4 v0, 0x6

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-direct {p0, v1, v0}, Lvx1;-><init>(Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

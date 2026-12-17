.class public final Ljn3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lku5;


# instance fields
.field public final synthetic A:Lcom/tracket/editor/export/b;


# direct methods
.method public constructor <init>(Lnu5;Lcom/tracket/editor/export/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ljn3;->A:Lcom/tracket/editor/export/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onResume()V
    .locals 15

    .line 1
    iget-object v0, p0, Ljn3;->A:Lcom/tracket/editor/export/b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tracket/editor/export/b;->H:Law8;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Law8;->g(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ljn3;->A:Lcom/tracket/editor/export/b;

    .line 10
    .line 11
    iget-boolean v1, v0, Lcom/tracket/editor/export/b;->L:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput-boolean v1, v0, Lcom/tracket/editor/export/b;->L:Z

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tracket/editor/export/b;->j:Lo33;

    .line 19
    .line 20
    new-instance v1, Lv13;

    .line 21
    .line 22
    sget-object v2, Lela;->W:Lmxa;

    .line 23
    .line 24
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lzoa;

    .line 29
    .line 30
    const/4 v3, 0x6

    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-direct {v1, v2, v4, v4, v3}, Lv13;-><init>(Lzoa;Lzoa;Ljava/util/List;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lfha;->s0(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v0, p0, Ljn3;->A:Lcom/tracket/editor/export/b;

    .line 39
    .line 40
    iget-object v0, v0, Lfha;->g:Laha;

    .line 41
    .line 42
    iget-object v0, v0, Laha;->a:Lgga;

    .line 43
    .line 44
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lfn3;

    .line 49
    .line 50
    iget-object v0, v0, Lfn3;->a:Lcom/tracket/editor/export/ExportStage;

    .line 51
    .line 52
    sget-object v1, Lcom/tracket/editor/export/ExportStage;->H:Lcom/tracket/editor/export/ExportStage;

    .line 53
    .line 54
    if-ne v0, v1, :cond_1

    .line 55
    .line 56
    iget-object v0, p0, Ljn3;->A:Lcom/tracket/editor/export/b;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/tracket/editor/export/b;->j:Lo33;

    .line 59
    .line 60
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v1, p0, Ljn3;->A:Lcom/tracket/editor/export/b;

    .line 65
    .line 66
    iget-object v1, v1, Lcom/tracket/editor/export/b;->j:Lo33;

    .line 67
    .line 68
    invoke-virtual {v1}, Lo33;->O0()Lav7;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iget-object v1, v1, Lav7;->j:Laha;

    .line 73
    .line 74
    iget-object v1, v1, Laha;->a:Lgga;

    .line 75
    .line 76
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lbib;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lav7;->S0(Lbib;)V

    .line 83
    .line 84
    .line 85
    iget-object p0, p0, Ljn3;->A:Lcom/tracket/editor/export/b;

    .line 86
    .line 87
    iget-object p0, p0, Lfha;->g:Laha;

    .line 88
    .line 89
    iget-object v1, p0, Laha;->c:Ljava/lang/Object;

    .line 90
    .line 91
    monitor-enter v1

    .line 92
    :try_start_0
    iget-object v0, p0, Laha;->a:Lgga;

    .line 93
    .line 94
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    move-object v2, v0

    .line 99
    check-cast v2, Lfn3;

    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    sget-object v3, Lcom/tracket/editor/export/ExportStage;->A:Lcom/tracket/editor/export/ExportStage;

    .line 105
    .line 106
    const/4 v13, 0x0

    .line 107
    const/16 v14, 0x7fe

    .line 108
    .line 109
    const/4 v4, 0x0

    .line 110
    const/4 v5, 0x0

    .line 111
    const/4 v6, 0x0

    .line 112
    const/4 v7, 0x0

    .line 113
    const/4 v8, 0x0

    .line 114
    const/4 v9, 0x0

    .line 115
    const/4 v10, 0x0

    .line 116
    const/4 v11, 0x0

    .line 117
    const/4 v12, 0x0

    .line 118
    invoke-static/range {v2 .. v14}, Lfn3;->a(Lfn3;Lcom/tracket/editor/export/ExportStage;Ljava/lang/Integer;Ljava/lang/Integer;Lw35;FLcom/tracket/editor/dto/Resolution;Lcom/tracket/editor/dto/FrameRate;Lcom/tracket/editor/dto/Quality;ZLjava/lang/Long;ZI)Lfn3;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {p0, v0}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    .line 124
    .line 125
    monitor-exit v1

    .line 126
    return-void

    .line 127
    :catchall_0
    move-exception v0

    .line 128
    move-object p0, v0

    .line 129
    monitor-exit v1

    .line 130
    throw p0

    .line 131
    :cond_1
    return-void
.end method

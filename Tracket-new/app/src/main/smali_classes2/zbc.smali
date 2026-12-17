.class public final Lzbc;
.super Lcom/tracket/processing/b;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final f:Lp9a;

.field public final g:Z

.field public final h:Lmxa;

.field public final i:Lgj;

.field public final j:Lmxa;

.field public k:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lacc;Lp9a;Z)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tracket/processing/b;-><init>(Lacc;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lzbc;->f:Lp9a;

    .line 5
    .line 6
    iput-boolean p3, p0, Lzbc;->g:Z

    .line 7
    .line 8
    new-instance p2, Li1c;

    .line 9
    .line 10
    const/16 p3, 0x13

    .line 11
    .line 12
    invoke-direct {p2, p3}, Li1c;-><init>(B)V

    .line 13
    .line 14
    .line 15
    new-instance p3, Lmxa;

    .line 16
    .line 17
    invoke-direct {p3, p2}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 18
    .line 19
    .line 20
    iput-object p3, p0, Lzbc;->h:Lmxa;

    .line 21
    .line 22
    new-instance p2, Lgj;

    .line 23
    .line 24
    iget-object p1, p1, Lacc;->a:Lho3;

    .line 25
    .line 26
    iget p3, p1, Lho3;->d:I

    .line 27
    .line 28
    iget v0, p1, Lho3;->e:I

    .line 29
    .line 30
    iget p1, p1, Lho3;->f:I

    .line 31
    .line 32
    invoke-direct {p2, p3, v0, p1}, Lgj;-><init>(III)V

    .line 33
    .line 34
    .line 35
    iput-object p2, p0, Lzbc;->i:Lgj;

    .line 36
    .line 37
    new-instance p1, Ls2b;

    .line 38
    .line 39
    const/16 p2, 0xd

    .line 40
    .line 41
    invoke-direct {p1, p0, p2}, Ls2b;-><init>(Ljava/lang/Object;B)V

    .line 42
    .line 43
    .line 44
    new-instance p2, Lmxa;

    .line 45
    .line 46
    invoke-direct {p2, p1}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 47
    .line 48
    .line 49
    iput-object p2, p0, Lzbc;->j:Lmxa;

    .line 50
    .line 51
    sget-object p1, Lph3;->A:Lph3;

    .line 52
    .line 53
    iput-object p1, p0, Lzbc;->k:Ljava/util/Set;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final d(Lz8c;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p1, Lrm3;->a:Lrm3;

    .line 5
    .line 6
    iget-object p0, p0, Lcom/tracket/processing/b;->a:Lacc;

    .line 7
    .line 8
    iget-object p0, p0, Lacc;->a:Lho3;

    .line 9
    .line 10
    iget-object p0, p0, Lho3;->n:Ljava/lang/String;

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    const-string p0, "export_unknown"

    .line 15
    .line 16
    :cond_0
    const-string p1, "export_encoder_retry_succeeded"

    .line 17
    .line 18
    invoke-static {p1, p0}, Lrm3;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final h(Landroid/view/Surface;)Lqc4;
    .locals 3

    .line 1
    new-instance v0, Lqc4;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/tracket/processing/b;->a:Lacc;

    .line 4
    .line 5
    iget-object p0, p0, Lacc;->b:Lep3;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    move v2, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v2, 0x0

    .line 13
    :goto_0
    invoke-direct {v0, v1, v2}, Lqc4;-><init>(IZ)V

    .line 14
    .line 15
    .line 16
    :try_start_0
    invoke-virtual {v0, p1}, Lqc4;->c(Landroid/view/Surface;)V

    .line 17
    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    iget-object p0, v0, Lqc4;->c:Landroid/opengl/EGLDisplay;

    .line 22
    .line 23
    invoke-static {p0, v1}, Landroid/opengl/EGL14;->eglSwapInterval(Landroid/opengl/EGLDisplay;I)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v1, "eglSwapInterval failed: "

    .line 36
    .line 37
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    :cond_1
    return-object v0

    .line 58
    :catch_0
    move-exception p0

    .line 59
    :try_start_1
    invoke-virtual {v0}, Lqc4;->f()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    .line 61
    .line 62
    :catchall_0
    throw p0
.end method

.method public final i(JLs27;ZLgx1;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p5, Lubc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lubc;

    .line 7
    .line 8
    iget v1, v0, Lubc;->H:I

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
    iput v1, v0, Lubc;->H:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lubc;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Lubc;-><init>(Lzbc;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Lubc;->F:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lubc;->H:I

    .line 28
    .line 29
    sget-object v2, Ly2c;->a:Ly2c;

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v4, :cond_2

    .line 39
    .line 40
    if-ne v1, v3, :cond_1

    .line 41
    .line 42
    invoke-static {p5}, Lp35;->m(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object v2

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v5

    .line 52
    :cond_2
    iget-boolean p4, v0, Lubc;->E:Z

    .line 53
    .line 54
    iget-wide p1, v0, Lubc;->A:J

    .line 55
    .line 56
    iget-object p0, v0, Lubc;->D:Ljava/lang/Long;

    .line 57
    .line 58
    iget-object p3, v0, Lubc;->B:Lbc4;

    .line 59
    .line 60
    invoke-static {p5}, Lp35;->m(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-static {p5}, Lp35;->m(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lcom/tracket/processing/b;->a:Lacc;

    .line 68
    .line 69
    iget-object p5, p0, Lacc;->e:Lmb4;

    .line 70
    .line 71
    new-instance v1, Ljava/lang/Long;

    .line 72
    .line 73
    invoke-direct {v1, p1, p2}, Ljava/lang/Long;-><init>(J)V

    .line 74
    .line 75
    .line 76
    invoke-interface {p5, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p5

    .line 80
    check-cast p5, Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 83
    .line 84
    .line 85
    move-result p5

    .line 86
    if-eqz p5, :cond_5

    .line 87
    .line 88
    iget-object p0, p0, Lacc;->f:Lbc4;

    .line 89
    .line 90
    new-instance p5, Ljava/lang/Long;

    .line 91
    .line 92
    invoke-direct {p5, p1, p2}, Ljava/lang/Long;-><init>(J)V

    .line 93
    .line 94
    .line 95
    iput-object p0, v0, Lubc;->B:Lbc4;

    .line 96
    .line 97
    iput-object p5, v0, Lubc;->D:Ljava/lang/Long;

    .line 98
    .line 99
    iput-wide p1, v0, Lubc;->A:J

    .line 100
    .line 101
    iput-boolean p4, v0, Lubc;->E:Z

    .line 102
    .line 103
    iput v4, v0, Lubc;->H:I

    .line 104
    .line 105
    iget-object v1, p3, Ls27;->G:Luk3;

    .line 106
    .line 107
    new-instance v4, Lk44;

    .line 108
    .line 109
    const/16 v7, 0x11

    .line 110
    .line 111
    invoke-direct {v4, p3, p4, v5, v7}, Lk44;-><init>(Ljava/lang/Object;ZLex1;B)V

    .line 112
    .line 113
    .line 114
    invoke-static {v1, v4, v0}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    if-eq p3, v6, :cond_4

    .line 119
    .line 120
    move-object v8, p3

    .line 121
    move-object p3, p0

    .line 122
    move-object p0, p5

    .line 123
    move-object p5, v8

    .line 124
    :goto_1
    iput-object v5, v0, Lubc;->B:Lbc4;

    .line 125
    .line 126
    iput-object v5, v0, Lubc;->D:Ljava/lang/Long;

    .line 127
    .line 128
    iput-wide p1, v0, Lubc;->A:J

    .line 129
    .line 130
    iput-boolean p4, v0, Lubc;->E:Z

    .line 131
    .line 132
    iput v3, v0, Lubc;->H:I

    .line 133
    .line 134
    invoke-interface {p3, p0, p5, v0}, Lbc4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    if-ne p0, v6, :cond_5

    .line 139
    .line 140
    :cond_4
    return-object v6

    .line 141
    :cond_5
    return-object v2
.end method

.method public final j()Luk3;
    .locals 0

    .line 1
    iget-object p0, p0, Lzbc;->h:Lmxa;

    .line 2
    .line 3
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Luk3;

    .line 8
    .line 9
    return-object p0
.end method

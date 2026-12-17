.class public final synthetic Lyi2;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lyi2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lyi2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lyi2;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lyi2;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lyi2;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lyi2;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lyi2;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lyi2;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Led2;

    .line 13
    .line 14
    check-cast v2, Lzd4;

    .line 15
    .line 16
    check-cast v1, Lst7;

    .line 17
    .line 18
    iget-object v0, p0, Led2;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v3, 0x0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    iget-boolean v0, p0, Led2;->a:Z

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    :try_start_0
    iget-object v0, p0, Led2;->g:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lqc4;

    .line 36
    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Led2;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 42
    .line 43
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    move-object v4, v0

    .line 48
    check-cast v4, Lqc4;

    .line 49
    .line 50
    iput-object v4, p0, Led2;->g:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lqc4;

    .line 53
    .line 54
    :cond_0
    invoke-static {v0}, Lqc4;->d(Lqc4;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Lzd4;->invoke()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    .line 62
    .line 63
    .line 64
    check-cast v0, Lrt9;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    move-object v3, v0

    .line 67
    goto :goto_1

    .line 68
    :catch_0
    move-exception v0

    .line 69
    iget-object v2, p0, Led2;->g:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v2, Lqc4;

    .line 72
    .line 73
    if-nez v2, :cond_1

    .line 74
    .line 75
    const/4 v2, 0x1

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    const/4 v2, 0x0

    .line 78
    :goto_0
    iput-boolean v2, p0, Led2;->a:Z

    .line 79
    .line 80
    iget-object p0, v1, Lst7;->a:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 81
    .line 82
    new-instance v1, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const-string v2, "Unable to prepare "

    .line 85
    .line 86
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    const-string v1, "PlaybackShaderCompiler"

    .line 97
    .line 98
    invoke-static {v1, p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 99
    .line 100
    .line 101
    :cond_2
    :goto_1
    return-object v3

    .line 102
    :pswitch_0
    check-cast p0, Lzi2;

    .line 103
    .line 104
    check-cast v2, Ljava/util/concurrent/Callable;

    .line 105
    .line 106
    check-cast v1, Ld1e;

    .line 107
    .line 108
    iget-object p0, p0, Lzi2;->A:Ljava/util/concurrent/ExecutorService;

    .line 109
    .line 110
    new-instance v0, Lai;

    .line 111
    .line 112
    const/16 v3, 0x12

    .line 113
    .line 114
    invoke-direct {v0, v2, v1, v3}, Lai;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 115
    .line 116
    .line 117
    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final Lk5b;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lf5b;

.field public final b:Lmb4;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Lf5b;

    .line 2
    .line 3
    invoke-direct {v0}, Lf5b;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lvxa;

    .line 7
    .line 8
    const/16 v2, 0x1b

    .line 9
    .line 10
    invoke-direct {v1, v2}, Lvxa;-><init>(B)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lk5b;->a:Lf5b;

    .line 17
    .line 18
    iput-object v1, p0, Lk5b;->b:Lmb4;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Lcom/tracket/editor/dto/Visual$Text;Lt5b;Ljava/lang/Integer;)Li5b;
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3e800000    # 0.25f

    .line 5
    .line 6
    const/high16 v1, 0x40800000    # 4.0f

    .line 7
    .line 8
    const/high16 v2, 0x3f000000    # 0.5f

    .line 9
    .line 10
    invoke-static {v2, v0, v1}, Lanh;->h(FFF)F

    .line 11
    .line 12
    .line 13
    move-result v10

    .line 14
    iget-object v9, p0, Lk5b;->b:Lmb4;

    .line 15
    .line 16
    invoke-static {p1, p2, v9, v10}, Lf5b;->k(Lcom/tracket/editor/dto/Visual$Text;Lt5b;Lmb4;F)Lm5b;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :try_start_0
    sget-object v0, Lorg/jetbrains/skia/Surface;->Companion:Lorg/jetbrains/skia/Surface$Companion;

    .line 21
    .line 22
    iget v2, v1, Lm5b;->c:I

    .line 23
    .line 24
    iget v3, v1, Lm5b;->d:I

    .line 25
    .line 26
    invoke-virtual {v0, v2, v3}, Lorg/jetbrains/skia/Surface$Companion;->makeRasterN32Premul(II)Lorg/jetbrains/skia/Surface;

    .line 27
    .line 28
    .line 29
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    new-instance v2, Ler8;

    .line 33
    .line 34
    invoke-direct {v2, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    move-object v0, v2

    .line 38
    :goto_0
    nop

    .line 39
    instance-of v2, v0, Ler8;

    .line 40
    .line 41
    const/4 v12, 0x0

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    move-object v0, v12

    .line 45
    :cond_0
    move-object v2, v0

    .line 46
    check-cast v2, Lorg/jetbrains/skia/Surface;

    .line 47
    .line 48
    if-nez v2, :cond_1

    .line 49
    .line 50
    return-object v12

    .line 51
    :cond_1
    :try_start_1
    invoke-virtual {v2}, Lorg/jetbrains/skia/Surface;->getCanvas()Lorg/jetbrains/skia/Canvas;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    const/4 v0, 0x0

    .line 56
    invoke-virtual {v4, v0}, Lorg/jetbrains/skia/Canvas;->clear(I)Lorg/jetbrains/skia/Canvas;

    .line 57
    .line 58
    .line 59
    iget-object v3, p0, Lk5b;->a:Lf5b;

    .line 60
    .line 61
    iget v7, v1, Lm5b;->c:I

    .line 62
    .line 63
    iget v8, v1, Lm5b;->d:I

    .line 64
    .line 65
    const/4 v11, 0x1

    .line 66
    move-object v5, p1

    .line 67
    move-object v6, p2

    .line 68
    invoke-virtual/range {v3 .. v11}, Lf5b;->f(Lorg/jetbrains/skia/Canvas;Lcom/tracket/editor/dto/Visual$Text;Lt5b;IILmb4;FZ)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Lorg/jetbrains/skia/Surface;->makeImageSnapshot()Lorg/jetbrains/skia/Image;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    if-eqz p3, :cond_2

    .line 76
    .line 77
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    invoke-static {p0, p1}, Ll5b;->b(Lorg/jetbrains/skia/Image;I)Lorg/jetbrains/skia/Image;

    .line 82
    .line 83
    .line 84
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 85
    if-nez p1, :cond_3

    .line 86
    .line 87
    :cond_2
    move-object p1, p0

    .line 88
    :cond_3
    :try_start_2
    invoke-static {p1}, Lbrh;->d(Lorg/jetbrains/skia/Image;)Lqk;

    .line 89
    .line 90
    .line 91
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 92
    if-nez v0, :cond_5

    .line 93
    .line 94
    if-eq p1, p0, :cond_4

    .line 95
    .line 96
    :try_start_3
    invoke-virtual {p1}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 97
    .line 98
    .line 99
    :cond_4
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Managed;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 103
    .line 104
    .line 105
    return-object v12

    .line 106
    :cond_5
    if-eq p1, p0, :cond_6

    .line 107
    .line 108
    :try_start_4
    invoke-virtual {p1}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 109
    .line 110
    .line 111
    :cond_6
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 112
    .line 113
    .line 114
    new-instance p0, Li5b;

    .line 115
    .line 116
    invoke-static {v0}, Ll5b;->a(Lqk;)Lj5b;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-direct {p0, v0, v1, p1}, Li5b;-><init>(Lqk;Lm5b;Lj5b;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 124
    .line 125
    .line 126
    return-object p0

    .line 127
    :catchall_1
    move-exception v0

    .line 128
    if-eq p1, p0, :cond_7

    .line 129
    .line 130
    :try_start_5
    invoke-virtual {p1}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 131
    .line 132
    .line 133
    :cond_7
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 134
    .line 135
    .line 136
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 137
    :catchall_2
    move-exception v0

    .line 138
    move-object p0, v0

    .line 139
    invoke-virtual {v2}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 140
    .line 141
    .line 142
    throw p0
.end method

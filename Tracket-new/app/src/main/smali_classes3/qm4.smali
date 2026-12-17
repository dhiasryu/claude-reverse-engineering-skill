.class public final Lqm4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lx6b;


# static fields
.field public static final synthetic e:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field public final a:Lh30;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/LinkedHashMap;

.field public volatile synthetic d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lqm4;

    .line 2
    .line 3
    const-string v1, "d"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lqm4;->e:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Lh30;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lh30;-><init>(B)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lx86;->e()Landroid/app/Application;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const-string v2, "text-typefaces"

    .line 23
    .line 24
    invoke-static {v1, v2}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lqm4;->a:Lh30;

    .line 35
    .line 36
    iput-object v1, p0, Lqm4;->b:Ljava/lang/String;

    .line 37
    .line 38
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lqm4;->c:Ljava/util/LinkedHashMap;

    .line 44
    .line 45
    return-void
.end method

.method public static b(Lcom/tracket/editor/dto/Visual$Text$FontKey;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tracket/editor/dto/Visual$Text$FontKey;->A:Lgmb;

    .line 2
    .line 3
    instance-of v1, v0, Lemb;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lemb;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, v0, Lemb;->a:Lcom/tracket/editor/dto/GoogleFont;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    :cond_1
    const-string v0, "system"

    .line 24
    .line 25
    :cond_2
    iget-boolean v1, p0, Lcom/tracket/editor/dto/Visual$Text$FontKey;->D:Z

    .line 26
    .line 27
    if-eqz v1, :cond_3

    .line 28
    .line 29
    const-string v1, "italic"

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_3
    const-string v1, "normal"

    .line 33
    .line 34
    :goto_1
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$Text$FontKey;->B:Ljava/lang/String;

    .line 35
    .line 36
    const-string v2, "_"

    .line 37
    .line 38
    invoke-static {v0, v2, p0, v2, v1}, Lma5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    return-object p0
.end method

.method public static d([B)Lorg/jetbrains/skia/Typeface;
    .locals 6

    .line 1
    sget-object v0, Lorg/jetbrains/skia/Data;->Companion:Lorg/jetbrains/skia/Data$Companion;

    .line 2
    .line 3
    const/4 v4, 0x6

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    move-object v1, p0

    .line 8
    invoke-static/range {v0 .. v5}, Lorg/jetbrains/skia/Data$Companion;->makeFromBytes$default(Lorg/jetbrains/skia/Data$Companion;[BIIILjava/lang/Object;)Lorg/jetbrains/skia/Data;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :try_start_0
    sget-object v0, Lorg/jetbrains/skia/FontMgr;->Companion:Lorg/jetbrains/skia/FontMgr$Companion;

    .line 13
    .line 14
    invoke-virtual {v0}, Lorg/jetbrains/skia/FontMgr$Companion;->getDefault()Lorg/jetbrains/skia/FontMgr;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x2

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static {v0, p0, v3, v1, v2}, Lorg/jetbrains/skia/FontMgr;->makeFromData$default(Lorg/jetbrains/skia/FontMgr;Lorg/jetbrains/skia/Data;IILjava/lang/Object;)Lorg/jetbrains/skia/Typeface;

    .line 22
    .line 23
    .line 24
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 31
    .line 32
    .line 33
    throw v0
.end method


# virtual methods
.method public final a(Lcom/tracket/editor/dto/Visual$Text$FontKey;Lgx1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lom4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lom4;

    .line 7
    .line 8
    iget v1, v0, Lom4;->D:I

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
    iput v1, v0, Lom4;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lom4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lom4;-><init>(Lqm4;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lom4;->A:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lom4;->D:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput v3, v0, Lom4;->D:I

    .line 49
    .line 50
    invoke-virtual {p0, p1, v0}, Lqm4;->f(Lcom/tracket/editor/dto/Visual$Text$FontKey;Lgx1;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 55
    .line 56
    if-ne p2, p0, :cond_3

    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_3
    :goto_1
    check-cast p2, Lwp8;

    .line 60
    .line 61
    if-eqz p2, :cond_4

    .line 62
    .line 63
    new-instance p0, Ly5b;

    .line 64
    .line 65
    iget-object p1, p2, Lwp8;->b:Lorg/jetbrains/skia/Typeface;

    .line 66
    .line 67
    iget-object p2, p2, Lwp8;->f:Ljava/lang/String;

    .line 68
    .line 69
    invoke-direct {p0, p1, p2}, Ly5b;-><init>(Lorg/jetbrains/skia/Typeface;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object p0

    .line 73
    :cond_4
    return-object v2
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string p1, ".font"

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p0, p0, Lqm4;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p0, p1}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final e(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, ".json"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p0, p0, Lqm4;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p0, p1}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final f(Lcom/tracket/editor/dto/Visual$Text$FontKey;Lgx1;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    instance-of v2, v0, Lpm4;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    move-object v2, v0

    .line 12
    check-cast v2, Lpm4;

    .line 13
    .line 14
    iget v4, v2, Lpm4;->I:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v2, Lpm4;->I:I

    .line 24
    .line 25
    :goto_0
    move-object v10, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v2, Lpm4;

    .line 28
    .line 29
    invoke-direct {v2, v1, v0}, Lpm4;-><init>(Lqm4;Lgx1;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v0, v10, Lpm4;->G:Ljava/lang/Object;

    .line 34
    .line 35
    iget v2, v10, Lpm4;->I:I

    .line 36
    .line 37
    const/16 v11, 0x1c

    .line 38
    .line 39
    const/16 v12, 0x1e

    .line 40
    .line 41
    const-string v13, ""

    .line 42
    .line 43
    iget-object v14, v1, Lqm4;->a:Lh30;

    .line 44
    .line 45
    const-string v15, "SHA-256"

    .line 46
    .line 47
    iget-object v4, v1, Lqm4;->c:Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    const/4 v5, 0x2

    .line 50
    const/4 v6, 0x1

    .line 51
    const/16 v16, 0x0

    .line 52
    .line 53
    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 54
    .line 55
    if-eqz v2, :cond_3

    .line 56
    .line 57
    if-eq v2, v6, :cond_2

    .line 58
    .line 59
    if-ne v2, v5, :cond_1

    .line 60
    .line 61
    iget v2, v10, Lpm4;->F:I

    .line 62
    .line 63
    iget-object v3, v10, Lpm4;->E:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v5, v10, Lpm4;->D:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v6, v10, Lpm4;->B:Lcom/tracket/editor/dto/GoogleFont;

    .line 68
    .line 69
    iget-object v7, v10, Lpm4;->A:Lcom/tracket/editor/dto/Visual$Text$FontKey;

    .line 70
    .line 71
    :try_start_0
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    move-object/from16 v21, v4

    .line 75
    .line 76
    move-object/from16 v20, v15

    .line 77
    .line 78
    goto/16 :goto_16

    .line 79
    .line 80
    :catchall_0
    move-exception v0

    .line 81
    move-object/from16 v21, v4

    .line 82
    .line 83
    move-object/from16 v20, v15

    .line 84
    .line 85
    goto/16 :goto_18

    .line 86
    .line 87
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 88
    .line 89
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-object v16

    .line 93
    :cond_2
    iget v2, v10, Lpm4;->F:I

    .line 94
    .line 95
    iget-object v3, v10, Lpm4;->D:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v8, v10, Lpm4;->B:Lcom/tracket/editor/dto/GoogleFont;

    .line 98
    .line 99
    iget-object v9, v10, Lpm4;->A:Lcom/tracket/editor/dto/Visual$Text$FontKey;

    .line 100
    .line 101
    :try_start_1
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 102
    .line 103
    .line 104
    move-object v12, v4

    .line 105
    move-object v5, v7

    .line 106
    move-object v4, v3

    .line 107
    move-object v3, v9

    .line 108
    goto/16 :goto_b

    .line 109
    .line 110
    :catchall_1
    move-exception v0

    .line 111
    move-object v12, v4

    .line 112
    move-object v5, v7

    .line 113
    move-object v4, v3

    .line 114
    move-object v3, v9

    .line 115
    goto/16 :goto_d

    .line 116
    .line 117
    :cond_3
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Lwp8;

    .line 125
    .line 126
    if-eqz v0, :cond_4

    .line 127
    .line 128
    iget-object v1, v0, Lwp8;->a:Lcom/tracket/editor/dto/Visual$Text$FontKey;

    .line 129
    .line 130
    iget-object v2, v0, Lwp8;->b:Lorg/jetbrains/skia/Typeface;

    .line 131
    .line 132
    iget-object v3, v0, Lwp8;->c:Ljava/lang/String;

    .line 133
    .line 134
    iget-object v4, v0, Lwp8;->d:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v5, v0, Lwp8;->e:Ljava/lang/String;

    .line 137
    .line 138
    iget-object v0, v0, Lwp8;->f:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    new-instance v17, Lwp8;

    .line 156
    .line 157
    const/16 v24, 0x1

    .line 158
    .line 159
    move-object/from16 v23, v0

    .line 160
    .line 161
    move-object/from16 v18, v1

    .line 162
    .line 163
    move-object/from16 v19, v2

    .line 164
    .line 165
    move-object/from16 v20, v3

    .line 166
    .line 167
    move-object/from16 v21, v4

    .line 168
    .line 169
    move-object/from16 v22, v5

    .line 170
    .line 171
    invoke-direct/range {v17 .. v24}, Lwp8;-><init>(Lcom/tracket/editor/dto/Visual$Text$FontKey;Lorg/jetbrains/skia/Typeface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 172
    .line 173
    .line 174
    return-object v17

    .line 175
    :cond_4
    invoke-static {v3}, Lqm4;->b(Lcom/tracket/editor/dto/Visual$Text$FontKey;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    iget-boolean v2, v3, Lcom/tracket/editor/dto/Visual$Text$FontKey;->D:Z

    .line 180
    .line 181
    invoke-virtual {v1, v0}, Lqm4;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    :try_start_2
    new-instance v8, Ljava/io/File;

    .line 189
    .line 190
    invoke-direct {v8, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v8}, Lwv3;->u(Ljava/io/File;)[B

    .line 194
    .line 195
    .line 196
    move-result-object v0
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    .line 197
    goto :goto_2

    .line 198
    :catch_0
    move-object/from16 v0, v16

    .line 199
    .line 200
    :goto_2
    if-nez v0, :cond_5

    .line 201
    .line 202
    move-object/from16 v0, v16

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_5
    :try_start_3
    sget-object v8, Lgg5;->d:Lfg5;

    .line 206
    .line 207
    invoke-static {v0}, Lrpa;->n([B)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    sget-object v9, Ls6b;->Companion:Lr6b;

    .line 215
    .line 216
    invoke-virtual {v9}, Lr6b;->serializer()Lej5;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    check-cast v9, Lej5;

    .line 221
    .line 222
    invoke-virtual {v8, v9, v0}, Lgg5;->a(Lej5;Ljava/lang/String;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, Ls6b;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 227
    .line 228
    goto :goto_3

    .line 229
    :catchall_2
    move-exception v0

    .line 230
    new-instance v8, Ler8;

    .line 231
    .line 232
    invoke-direct {v8, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 233
    .line 234
    .line 235
    move-object v0, v8

    .line 236
    :goto_3
    nop

    .line 237
    instance-of v8, v0, Ler8;

    .line 238
    .line 239
    if-eqz v8, :cond_6

    .line 240
    .line 241
    move-object/from16 v0, v16

    .line 242
    .line 243
    :cond_6
    check-cast v0, Ls6b;

    .line 244
    .line 245
    :goto_4
    if-eqz v0, :cond_7

    .line 246
    .line 247
    iget-object v8, v0, Ls6b;->f:Ljava/lang/String;

    .line 248
    .line 249
    invoke-virtual {v1, v8}, Lqm4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v9

    .line 253
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    :try_start_4
    new-instance v5, Ljava/io/File;

    .line 257
    .line 258
    invoke-direct {v5, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v5}, Lwv3;->u(Ljava/io/File;)[B

    .line 262
    .line 263
    .line 264
    move-result-object v5
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_1

    .line 265
    goto :goto_5

    .line 266
    :catch_1
    move-object/from16 v5, v16

    .line 267
    .line 268
    :goto_5
    if-nez v5, :cond_8

    .line 269
    .line 270
    :cond_7
    move/from16 v18, v2

    .line 271
    .line 272
    move-object v12, v4

    .line 273
    move v11, v6

    .line 274
    move-object/from16 v25, v7

    .line 275
    .line 276
    move-object/from16 v2, v16

    .line 277
    .line 278
    goto/16 :goto_7

    .line 279
    .line 280
    :cond_8
    invoke-static {v15}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 281
    .line 282
    .line 283
    move-result-object v9

    .line 284
    invoke-virtual {v9, v5}, Ljava/security/MessageDigest;->digest([B)[B

    .line 285
    .line 286
    .line 287
    move-result-object v9

    .line 288
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    new-instance v6, Lvxa;

    .line 292
    .line 293
    invoke-direct {v6, v11}, Lvxa;-><init>(B)V

    .line 294
    .line 295
    .line 296
    invoke-static {v9, v13, v6, v12}, Lc10;->X([BLjava/lang/String;Lmb4;I)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v6

    .line 304
    if-nez v6, :cond_a

    .line 305
    .line 306
    invoke-virtual {v1, v8}, Lqm4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-static {v0, v0}, Lok2;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    if-eqz v5, :cond_9

    .line 319
    .line 320
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 321
    .line 322
    .line 323
    :cond_9
    invoke-static {v3}, Lqm4;->b(Lcom/tracket/editor/dto/Visual$Text$FontKey;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-virtual {v1, v0}, Lqm4;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    new-instance v5, Ljava/io/File;

    .line 335
    .line 336
    invoke-direct {v5, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    if-eqz v0, :cond_b

    .line 344
    .line 345
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 346
    .line 347
    .line 348
    goto :goto_6

    .line 349
    :cond_a
    invoke-static {v5}, Lqm4;->d([B)Lorg/jetbrains/skia/Typeface;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    if-nez v5, :cond_c

    .line 354
    .line 355
    :cond_b
    :goto_6
    move/from16 v18, v2

    .line 356
    .line 357
    move-object v12, v4

    .line 358
    move-object/from16 v25, v7

    .line 359
    .line 360
    move-object/from16 v2, v16

    .line 361
    .line 362
    const/4 v11, 0x1

    .line 363
    goto :goto_7

    .line 364
    :cond_c
    invoke-virtual {v1, v8}, Lqm4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v8

    .line 368
    move v6, v2

    .line 369
    new-instance v2, Lwp8;

    .line 370
    .line 371
    move-object v9, v4

    .line 372
    move-object v4, v5

    .line 373
    iget-object v5, v0, Ls6b;->d:Ljava/lang/String;

    .line 374
    .line 375
    move/from16 v18, v6

    .line 376
    .line 377
    iget-object v6, v0, Ls6b;->e:Ljava/lang/String;

    .line 378
    .line 379
    iget-object v0, v0, Ls6b;->f:Ljava/lang/String;

    .line 380
    .line 381
    move-object/from16 v19, v9

    .line 382
    .line 383
    const/4 v9, 0x1

    .line 384
    move-object/from16 v25, v7

    .line 385
    .line 386
    move-object/from16 v12, v19

    .line 387
    .line 388
    const/4 v11, 0x1

    .line 389
    move-object v7, v0

    .line 390
    invoke-direct/range {v2 .. v9}, Lwp8;-><init>(Lcom/tracket/editor/dto/Visual$Text$FontKey;Lorg/jetbrains/skia/Typeface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 391
    .line 392
    .line 393
    :goto_7
    if-eqz v2, :cond_d

    .line 394
    .line 395
    invoke-interface {v12, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    return-object v2

    .line 399
    :cond_d
    iget-object v0, v3, Lcom/tracket/editor/dto/Visual$Text$FontKey;->A:Lgmb;

    .line 400
    .line 401
    instance-of v2, v0, Lemb;

    .line 402
    .line 403
    if-eqz v2, :cond_e

    .line 404
    .line 405
    check-cast v0, Lemb;

    .line 406
    .line 407
    goto :goto_8

    .line 408
    :cond_e
    move-object/from16 v0, v16

    .line 409
    .line 410
    :goto_8
    if-eqz v0, :cond_21

    .line 411
    .line 412
    iget-object v8, v0, Lemb;->a:Lcom/tracket/editor/dto/GoogleFont;

    .line 413
    .line 414
    if-eqz v8, :cond_21

    .line 415
    .line 416
    iget-object v0, v3, Lcom/tracket/editor/dto/Visual$Text$FontKey;->B:Ljava/lang/String;

    .line 417
    .line 418
    invoke-static {v0}, Lrpa;->A(Ljava/lang/String;)Ljava/lang/Integer;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    if-eqz v0, :cond_21

    .line 423
    .line 424
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    if-eqz v18, :cond_f

    .line 429
    .line 430
    iget-object v4, v8, Lcom/tracket/editor/dto/GoogleFont;->F:Ljava/util/List;

    .line 431
    .line 432
    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    goto :goto_9

    .line 437
    :cond_f
    iget-object v4, v8, Lcom/tracket/editor/dto/GoogleFont;->E:Ljava/util/List;

    .line 438
    .line 439
    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    :goto_9
    if-eqz v0, :cond_21

    .line 444
    .line 445
    iget-object v0, v8, Lcom/tracket/editor/dto/GoogleFont;->A:Ljava/lang/String;

    .line 446
    .line 447
    invoke-static {v0}, Lkpa;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    const-string v4, " "

    .line 456
    .line 457
    const-string v5, "+"

    .line 458
    .line 459
    invoke-static {v0, v4, v5}, Lrpa;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    if-eqz v18, :cond_10

    .line 464
    .line 465
    new-instance v4, Ljava/lang/StringBuilder;

    .line 466
    .line 467
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    const-string v0, ":ital,wght@1,"

    .line 471
    .line 472
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    goto :goto_a

    .line 483
    :cond_10
    new-instance v4, Ljava/lang/StringBuilder;

    .line 484
    .line 485
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    const-string v0, ":wght@"

    .line 489
    .line 490
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    :goto_a
    const-string v4, "https://fonts.googleapis.com/css2?family="

    .line 501
    .line 502
    const-string v5, "&display=swap"

    .line 503
    .line 504
    invoke-static {v4, v0, v5}, Lmz1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v4

    .line 508
    :try_start_5
    const-string v0, "text/css,*/*;q=0.1"

    .line 509
    .line 510
    iput-object v3, v10, Lpm4;->A:Lcom/tracket/editor/dto/Visual$Text$FontKey;

    .line 511
    .line 512
    iput-object v8, v10, Lpm4;->B:Lcom/tracket/editor/dto/GoogleFont;

    .line 513
    .line 514
    iput-object v4, v10, Lpm4;->D:Ljava/lang/String;

    .line 515
    .line 516
    iput v2, v10, Lpm4;->F:I

    .line 517
    .line 518
    iput v11, v10, Lpm4;->I:I

    .line 519
    .line 520
    invoke-virtual {v14, v4, v0, v10}, Lh30;->j(Ljava/lang/String;Ljava/lang/String;Lgx1;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 524
    move-object/from16 v5, v25

    .line 525
    .line 526
    if-eq v0, v5, :cond_1c

    .line 527
    .line 528
    :goto_b
    :try_start_6
    check-cast v0, Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 529
    .line 530
    :goto_c
    move-object v7, v3

    .line 531
    move-object v6, v8

    .line 532
    goto :goto_e

    .line 533
    :catchall_3
    move-exception v0

    .line 534
    goto :goto_d

    .line 535
    :catchall_4
    move-exception v0

    .line 536
    move-object/from16 v5, v25

    .line 537
    .line 538
    :goto_d
    new-instance v6, Ler8;

    .line 539
    .line 540
    invoke-direct {v6, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 541
    .line 542
    .line 543
    move-object v0, v6

    .line 544
    goto :goto_c

    .line 545
    :goto_e
    invoke-static {v0}, Lfr8;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    if-nez v3, :cond_20

    .line 550
    .line 551
    check-cast v0, Ljava/lang/String;

    .line 552
    .line 553
    if-eqz v0, :cond_21

    .line 554
    .line 555
    invoke-static {v0}, Lkpa;->O(Ljava/lang/CharSequence;)Z

    .line 556
    .line 557
    .line 558
    move-result v3

    .line 559
    if-nez v3, :cond_21

    .line 560
    .line 561
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 562
    .line 563
    .line 564
    iget-boolean v3, v7, Lcom/tracket/editor/dto/Visual$Text$FontKey;->D:Z

    .line 565
    .line 566
    if-eqz v3, :cond_11

    .line 567
    .line 568
    const-string v3, "italic"

    .line 569
    .line 570
    :goto_f
    move-object v8, v3

    .line 571
    goto :goto_10

    .line 572
    :cond_11
    const-string v3, "normal"

    .line 573
    .line 574
    goto :goto_f

    .line 575
    :goto_10
    new-instance v9, Ljava/util/ArrayList;

    .line 576
    .line 577
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 578
    .line 579
    .line 580
    const/4 v3, 0x0

    .line 581
    move v11, v3

    .line 582
    move-object/from16 v20, v15

    .line 583
    .line 584
    :goto_11
    const-string v15, "@font-face"

    .line 585
    .line 586
    move-object/from16 v21, v12

    .line 587
    .line 588
    const/4 v12, 0x4

    .line 589
    invoke-static {v0, v15, v11, v3, v12}, Lkpa;->M(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 590
    .line 591
    .line 592
    move-result v11

    .line 593
    if-ltz v11, :cond_12

    .line 594
    .line 595
    const/16 v15, 0x7b

    .line 596
    .line 597
    invoke-static {v0, v15, v11, v12}, Lkpa;->L(Ljava/lang/CharSequence;CII)I

    .line 598
    .line 599
    .line 600
    move-result v11

    .line 601
    if-ltz v11, :cond_12

    .line 602
    .line 603
    add-int/lit8 v11, v11, 0x1

    .line 604
    .line 605
    const/16 v15, 0x7d

    .line 606
    .line 607
    invoke-static {v0, v15, v11, v12}, Lkpa;->L(Ljava/lang/CharSequence;CII)I

    .line 608
    .line 609
    .line 610
    move-result v15

    .line 611
    if-gez v15, :cond_1f

    .line 612
    .line 613
    :cond_12
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 614
    .line 615
    .line 616
    move-result v0

    .line 617
    move v11, v3

    .line 618
    :goto_12
    if-ge v11, v0, :cond_1b

    .line 619
    .line 620
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v15

    .line 624
    add-int/lit8 v11, v11, 0x1

    .line 625
    .line 626
    check-cast v15, Ljava/lang/String;

    .line 627
    .line 628
    move/from16 p1, v12

    .line 629
    .line 630
    const-string v12, "font-style"

    .line 631
    .line 632
    invoke-static {v15, v12}, Le2h;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v12

    .line 636
    const-string v3, "font-weight"

    .line 637
    .line 638
    invoke-static {v15, v3}, Le2h;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v3

    .line 642
    invoke-static {v12, v8}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    move-result v12

    .line 646
    if-eqz v12, :cond_19

    .line 647
    .line 648
    iget-object v12, v7, Lcom/tracket/editor/dto/Visual$Text$FontKey;->B:Ljava/lang/String;

    .line 649
    .line 650
    invoke-static {v3, v12}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    move-result v23

    .line 654
    if-nez v23, :cond_17

    .line 655
    .line 656
    if-eqz v3, :cond_15

    .line 657
    .line 658
    const-string v23, "\\s+"

    .line 659
    .line 660
    move/from16 v24, v0

    .line 661
    .line 662
    invoke-static/range {v23 .. v23}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 667
    .line 668
    .line 669
    invoke-virtual {v0, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 674
    .line 675
    .line 676
    move-result v23

    .line 677
    if-nez v23, :cond_13

    .line 678
    .line 679
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    invoke-static {v0}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    move-object/from16 v25, v8

    .line 688
    .line 689
    move/from16 v26, v11

    .line 690
    .line 691
    goto :goto_13

    .line 692
    :cond_13
    move-object/from16 v23, v0

    .line 693
    .line 694
    new-instance v0, Ljava/util/ArrayList;

    .line 695
    .line 696
    move-object/from16 v25, v8

    .line 697
    .line 698
    const/16 v8, 0xa

    .line 699
    .line 700
    invoke-direct {v0, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 701
    .line 702
    .line 703
    move/from16 v26, v11

    .line 704
    .line 705
    const/4 v8, 0x0

    .line 706
    :cond_14
    invoke-virtual/range {v23 .. v23}, Ljava/util/regex/Matcher;->start()I

    .line 707
    .line 708
    .line 709
    move-result v11

    .line 710
    invoke-virtual {v3, v8, v11}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 711
    .line 712
    .line 713
    move-result-object v8

    .line 714
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v8

    .line 718
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    invoke-virtual/range {v23 .. v23}, Ljava/util/regex/Matcher;->end()I

    .line 722
    .line 723
    .line 724
    move-result v8

    .line 725
    invoke-virtual/range {v23 .. v23}, Ljava/util/regex/Matcher;->find()Z

    .line 726
    .line 727
    .line 728
    move-result v11

    .line 729
    if-nez v11, :cond_14

    .line 730
    .line 731
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 732
    .line 733
    .line 734
    move-result v11

    .line 735
    invoke-virtual {v3, v8, v11}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 736
    .line 737
    .line 738
    move-result-object v3

    .line 739
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v3

    .line 743
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    goto :goto_13

    .line 747
    :cond_15
    move/from16 v24, v0

    .line 748
    .line 749
    move-object/from16 v25, v8

    .line 750
    .line 751
    move/from16 v26, v11

    .line 752
    .line 753
    move-object/from16 v0, v16

    .line 754
    .line 755
    :goto_13
    if-nez v0, :cond_16

    .line 756
    .line 757
    sget-object v0, Lih3;->A:Lih3;

    .line 758
    .line 759
    :cond_16
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 760
    .line 761
    .line 762
    move-result v3

    .line 763
    const/4 v8, 0x2

    .line 764
    if-ne v3, v8, :cond_1a

    .line 765
    .line 766
    const/4 v3, 0x0

    .line 767
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v8

    .line 771
    check-cast v8, Ljava/lang/String;

    .line 772
    .line 773
    invoke-static {v8}, Lrpa;->A(Ljava/lang/String;)Ljava/lang/Integer;

    .line 774
    .line 775
    .line 776
    move-result-object v3

    .line 777
    if-eqz v3, :cond_1a

    .line 778
    .line 779
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 780
    .line 781
    .line 782
    move-result v3

    .line 783
    const/4 v8, 0x1

    .line 784
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    check-cast v0, Ljava/lang/String;

    .line 789
    .line 790
    invoke-static {v0}, Lrpa;->A(Ljava/lang/String;)Ljava/lang/Integer;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    if-eqz v0, :cond_1a

    .line 795
    .line 796
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 797
    .line 798
    .line 799
    move-result v0

    .line 800
    invoke-static {v12}, Lrpa;->A(Ljava/lang/String;)Ljava/lang/Integer;

    .line 801
    .line 802
    .line 803
    move-result-object v11

    .line 804
    if-eqz v11, :cond_1a

    .line 805
    .line 806
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 807
    .line 808
    .line 809
    move-result v11

    .line 810
    if-gt v3, v11, :cond_1a

    .line 811
    .line 812
    if-gt v11, v0, :cond_1a

    .line 813
    .line 814
    :cond_17
    const-string v0, "url("

    .line 815
    .line 816
    const/4 v3, 0x6

    .line 817
    const/4 v12, 0x0

    .line 818
    invoke-static {v15, v0, v12, v12, v3}, Lkpa;->M(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 819
    .line 820
    .line 821
    move-result v0

    .line 822
    if-ltz v0, :cond_1b

    .line 823
    .line 824
    add-int/lit8 v0, v0, 0x4

    .line 825
    .line 826
    const/16 v3, 0x29

    .line 827
    .line 828
    move/from16 v11, p1

    .line 829
    .line 830
    invoke-static {v15, v3, v0, v11}, Lkpa;->L(Ljava/lang/CharSequence;CII)I

    .line 831
    .line 832
    .line 833
    move-result v3

    .line 834
    if-gez v3, :cond_18

    .line 835
    .line 836
    goto :goto_14

    .line 837
    :cond_18
    invoke-virtual {v15, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    invoke-static {v0}, Lkpa;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v0

    .line 849
    const/4 v8, 0x2

    .line 850
    new-array v3, v8, [C

    .line 851
    .line 852
    fill-array-data v3, :array_0

    .line 853
    .line 854
    .line 855
    invoke-static {v0, v3}, Lkpa;->p0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    move-object v3, v0

    .line 860
    goto :goto_15

    .line 861
    :cond_19
    move/from16 v24, v0

    .line 862
    .line 863
    move-object/from16 v25, v8

    .line 864
    .line 865
    move/from16 v26, v11

    .line 866
    .line 867
    :cond_1a
    move/from16 v11, p1

    .line 868
    .line 869
    move/from16 v0, v24

    .line 870
    .line 871
    move-object/from16 v8, v25

    .line 872
    .line 873
    move v12, v11

    .line 874
    move/from16 v11, v26

    .line 875
    .line 876
    goto/16 :goto_12

    .line 877
    .line 878
    :cond_1b
    :goto_14
    move-object/from16 v3, v16

    .line 879
    .line 880
    :goto_15
    if-eqz v3, :cond_21

    .line 881
    .line 882
    :try_start_7
    const-string v0, "font/ttf,font/otf,application/octet-stream,*/*;q=0.1"

    .line 883
    .line 884
    iput-object v7, v10, Lpm4;->A:Lcom/tracket/editor/dto/Visual$Text$FontKey;

    .line 885
    .line 886
    iput-object v6, v10, Lpm4;->B:Lcom/tracket/editor/dto/GoogleFont;

    .line 887
    .line 888
    iput-object v4, v10, Lpm4;->D:Ljava/lang/String;

    .line 889
    .line 890
    iput-object v3, v10, Lpm4;->E:Ljava/lang/String;

    .line 891
    .line 892
    iput v2, v10, Lpm4;->F:I

    .line 893
    .line 894
    const/4 v8, 0x2

    .line 895
    iput v8, v10, Lpm4;->I:I

    .line 896
    .line 897
    invoke-virtual {v14, v3, v0, v10}, Lh30;->i(Ljava/lang/String;Ljava/lang/String;Lgx1;)Ljava/io/Serializable;

    .line 898
    .line 899
    .line 900
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 901
    if-ne v0, v5, :cond_1d

    .line 902
    .line 903
    :cond_1c
    return-object v5

    .line 904
    :cond_1d
    move-object v5, v4

    .line 905
    :goto_16
    :try_start_8
    check-cast v0, [B
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 906
    .line 907
    move v4, v2

    .line 908
    move-object v2, v6

    .line 909
    move-object v9, v7

    .line 910
    move-object v7, v3

    .line 911
    :goto_17
    move-object v6, v5

    .line 912
    goto :goto_19

    .line 913
    :catchall_5
    move-exception v0

    .line 914
    goto :goto_18

    .line 915
    :catchall_6
    move-exception v0

    .line 916
    move-object v5, v4

    .line 917
    :goto_18
    new-instance v4, Ler8;

    .line 918
    .line 919
    invoke-direct {v4, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 920
    .line 921
    .line 922
    move-object v0, v4

    .line 923
    move-object v9, v7

    .line 924
    move v4, v2

    .line 925
    move-object v7, v3

    .line 926
    move-object v2, v6

    .line 927
    goto :goto_17

    .line 928
    :goto_19
    invoke-static {v0}, Lfr8;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 929
    .line 930
    .line 931
    move-result-object v3

    .line 932
    if-nez v3, :cond_1e

    .line 933
    .line 934
    check-cast v0, [B

    .line 935
    .line 936
    if-eqz v0, :cond_21

    .line 937
    .line 938
    invoke-static/range {v20 .. v20}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 939
    .line 940
    .line 941
    move-result-object v3

    .line 942
    invoke-virtual {v3, v0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 943
    .line 944
    .line 945
    move-result-object v3

    .line 946
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 947
    .line 948
    .line 949
    new-instance v5, Lvxa;

    .line 950
    .line 951
    const/16 v8, 0x1c

    .line 952
    .line 953
    invoke-direct {v5, v8}, Lvxa;-><init>(B)V

    .line 954
    .line 955
    .line 956
    const/16 v8, 0x1e

    .line 957
    .line 958
    invoke-static {v3, v13, v5, v8}, Lc10;->X([BLjava/lang/String;Lmb4;I)Ljava/lang/String;

    .line 959
    .line 960
    .line 961
    move-result-object v8

    .line 962
    invoke-static {v0}, Lqm4;->d([B)Lorg/jetbrains/skia/Typeface;

    .line 963
    .line 964
    .line 965
    move-result-object v10

    .line 966
    if-eqz v10, :cond_21

    .line 967
    .line 968
    invoke-virtual {v1, v8}, Lqm4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 969
    .line 970
    .line 971
    move-result-object v11

    .line 972
    move-object v3, v2

    .line 973
    new-instance v2, Ls6b;

    .line 974
    .line 975
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object v3

    .line 979
    iget-boolean v5, v9, Lcom/tracket/editor/dto/Visual$Text$FontKey;->D:Z

    .line 980
    .line 981
    invoke-direct/range {v2 .. v8}, Ls6b;-><init>(Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 982
    .line 983
    .line 984
    invoke-static {v9}, Lqm4;->b(Lcom/tracket/editor/dto/Visual$Text$FontKey;)Ljava/lang/String;

    .line 985
    .line 986
    .line 987
    move-result-object v3

    .line 988
    iget-object v4, v1, Lqm4;->b:Ljava/lang/String;

    .line 989
    .line 990
    invoke-static {v4}, Lsr7;->c(Ljava/lang/String;)Z

    .line 991
    .line 992
    .line 993
    invoke-virtual {v1, v8}, Lqm4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 994
    .line 995
    .line 996
    move-result-object v4

    .line 997
    invoke-static {v4, v0}, Lsr7;->l(Ljava/lang/String;[B)V

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v1, v3}, Lqm4;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v0

    .line 1004
    sget-object v1, Lgg5;->d:Lfg5;

    .line 1005
    .line 1006
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1007
    .line 1008
    .line 1009
    sget-object v3, Ls6b;->Companion:Lr6b;

    .line 1010
    .line 1011
    invoke-virtual {v3}, Lr6b;->serializer()Lej5;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v3

    .line 1015
    check-cast v3, Lej5;

    .line 1016
    .line 1017
    invoke-virtual {v1, v3, v2}, Lgg5;->b(Lej5;Ljava/lang/Object;)Ljava/lang/String;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v1

    .line 1021
    invoke-static {v1}, Lrpa;->p(Ljava/lang/String;)[B

    .line 1022
    .line 1023
    .line 1024
    move-result-object v1

    .line 1025
    invoke-static {v0, v1}, Lsr7;->l(Ljava/lang/String;[B)V

    .line 1026
    .line 1027
    .line 1028
    new-instance v5, Lwp8;

    .line 1029
    .line 1030
    const/4 v12, 0x0

    .line 1031
    move-object/from16 v27, v8

    .line 1032
    .line 1033
    move-object v8, v6

    .line 1034
    move-object v6, v9

    .line 1035
    move-object v9, v7

    .line 1036
    move-object v7, v10

    .line 1037
    move-object/from16 v10, v27

    .line 1038
    .line 1039
    invoke-direct/range {v5 .. v12}, Lwp8;-><init>(Lcom/tracket/editor/dto/Visual$Text$FontKey;Lorg/jetbrains/skia/Typeface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1040
    .line 1041
    .line 1042
    move-object/from16 v3, v21

    .line 1043
    .line 1044
    invoke-interface {v3, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    return-object v5

    .line 1048
    :cond_1e
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v0

    .line 1052
    invoke-static {v0}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v0

    .line 1056
    invoke-virtual {v0}, Ls81;->d()Ljava/lang/String;

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1060
    .line 1061
    .line 1062
    return-object v16

    .line 1063
    :cond_1f
    move v12, v3

    .line 1064
    move-object/from16 v25, v8

    .line 1065
    .line 1066
    move-object/from16 v3, v21

    .line 1067
    .line 1068
    invoke-virtual {v0, v11, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v11

    .line 1072
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1073
    .line 1074
    .line 1075
    add-int/lit8 v11, v15, 0x1

    .line 1076
    .line 1077
    move v8, v12

    .line 1078
    move-object v12, v3

    .line 1079
    move v3, v8

    .line 1080
    move-object/from16 v8, v25

    .line 1081
    .line 1082
    goto/16 :goto_11

    .line 1083
    .line 1084
    :cond_20
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v0

    .line 1088
    invoke-static {v0}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v0

    .line 1092
    invoke-virtual {v0}, Ls81;->d()Ljava/lang/String;

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1096
    .line 1097
    .line 1098
    :cond_21
    return-object v16

    .line 1099
    :array_0
    .array-data 2
        0x27s
        0x22s
    .end array-data
.end method

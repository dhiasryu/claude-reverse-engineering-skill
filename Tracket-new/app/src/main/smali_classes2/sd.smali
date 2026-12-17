.class public final Lsd;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public B:Z

.field public D:Ljava/lang/Object;

.field public E:Ljava/lang/Object;

.field public F:Ljava/lang/Object;

.field public G:Ljava/lang/Object;

.field public final synthetic H:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lac4;Lgd4;Llp6;Llp6;Llp6;Lex1;)V
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    iput-byte v0, p0, Lsd;->A:B

    .line 4
    .line 5
    iput-object p1, p0, Lsd;->H:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p2, p0, Lsd;->D:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Lsd;->E:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p4, p0, Lsd;->F:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p5, p0, Lsd;->G:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p6}, Lfwa;-><init>(ILex1;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V
    .locals 0

    .line 21
    iput-byte p5, p0, Lsd;->A:B

    iput-object p1, p0, Lsd;->F:Ljava/lang/Object;

    iput-object p2, p0, Lsd;->G:Ljava/lang/Object;

    iput-object p3, p0, Lsd;->H:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lfwa;-><init>(ILex1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V
    .locals 0

    .line 22
    iput-byte p6, p0, Lsd;->A:B

    iput-object p1, p0, Lsd;->E:Ljava/lang/Object;

    iput-object p2, p0, Lsd;->F:Ljava/lang/Object;

    iput-object p3, p0, Lsd;->G:Ljava/lang/Object;

    iput-object p4, p0, Lsd;->H:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lfwa;-><init>(ILex1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V
    .locals 0

    .line 23
    iput-byte p7, p0, Lsd;->A:B

    iput-object p1, p0, Lsd;->D:Ljava/lang/Object;

    iput-object p2, p0, Lsd;->E:Ljava/lang/Object;

    iput-object p3, p0, Lsd;->F:Ljava/lang/Object;

    iput-object p4, p0, Lsd;->G:Ljava/lang/Object;

    iput-object p5, p0, Lsd;->H:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lfwa;-><init>(ILex1;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lex1;)V
    .locals 1

    const/16 v0, 0xb

    iput-byte v0, p0, Lsd;->A:B

    .line 24
    iput-object p1, p0, Lsd;->H:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lfwa;-><init>(ILex1;)V

    return-void
.end method

.method public constructor <init>(Llu0;Lo50;Lex1;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lsd;->A:B

    .line 20
    iput-object p1, p0, Lsd;->G:Ljava/lang/Object;

    iput-object p2, p0, Lsd;->H:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lfwa;-><init>(ILex1;)V

    return-void
.end method

.method private final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lsd;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgd4;

    .line 4
    .line 5
    iget-object v1, p0, Lsd;->G:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Llp6;

    .line 8
    .line 9
    iget-boolean v2, p0, Lsd;->B:Z

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    if-ne v2, v4, :cond_0

    .line 16
    .line 17
    :try_start_0
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v3

    .line 27
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :try_start_1
    iget-object p1, p0, Lsd;->H:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Lac4;

    .line 33
    .line 34
    iput-boolean v4, p0, Lsd;->B:Z

    .line 35
    .line 36
    invoke-interface {p1, v0, p0}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 41
    .line 42
    if-ne p0, p1, :cond_2

    .line 43
    .line 44
    return-object p1

    .line 45
    :catch_0
    move-exception p1

    .line 46
    :try_start_2
    iget-object v2, p0, Lsd;->E:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Llp6;

    .line 49
    .line 50
    iget-object v0, v0, Lgd4;->a:Ljava/lang/String;

    .line 51
    .line 52
    invoke-interface {v2, v0}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lsd;->F:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Llp6;

    .line 58
    .line 59
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-interface {p0, v0}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    const-string p0, "AudioGallery.add"

    .line 65
    .line 66
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 67
    .line 68
    if-nez v0, :cond_2

    .line 69
    .line 70
    const-string v0, ""

    .line 71
    .line 72
    sget-object v2, Lxi8;->a:Ljava/lang/Object;

    .line 73
    .line 74
    const-string v2, "E"

    .line 75
    .line 76
    invoke-static {v2, p0, v0, p1}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    sget-object v2, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 80
    .line 81
    sget-object v2, Lj22;->a:Lj22;

    .line 82
    .line 83
    const-string v2, "AudioGallery.add: "

    .line 84
    .line 85
    invoke-static {v2}, Lj22;->a(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-static {p1}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    sget-object v2, Lota;->a:Lpta;

    .line 92
    .line 93
    invoke-static {p0, v0, p1}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 94
    .line 95
    .line 96
    :cond_2
    :goto_0
    invoke-interface {v1, v3}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    sget-object p0, Ly2c;->a:Ly2c;

    .line 100
    .line 101
    return-object p0

    .line 102
    :catch_1
    move-exception p0

    .line 103
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 104
    :catchall_0
    move-exception p0

    .line 105
    invoke-interface {v1, v3}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    throw p0
.end method

.method private final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-boolean v0, p0, Lsd;->B:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lli8;

    .line 23
    .line 24
    iget-object p1, p0, Lsd;->D:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v3, p1

    .line 27
    check-cast v3, Lc55;

    .line 28
    .line 29
    iget-object p1, p0, Lsd;->E:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Lii8;

    .line 32
    .line 33
    iget-object p1, p1, Lii8;->d:Lhn1;

    .line 34
    .line 35
    iget-object v4, p1, Lhn1;->a:Ljava/util/List;

    .line 36
    .line 37
    iget-object p1, p0, Lsd;->F:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v7, p1

    .line 40
    check-cast v7, Lj1a;

    .line 41
    .line 42
    iget-object p1, p0, Lsd;->G:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v8, p1

    .line 45
    check-cast v8, Len6;

    .line 46
    .line 47
    iget-object p1, p0, Lsd;->H:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Lv35;

    .line 50
    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    move v9, v1

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const/4 p1, 0x0

    .line 56
    move v9, p1

    .line 57
    :goto_0
    const/4 v5, 0x0

    .line 58
    move-object v6, v3

    .line 59
    invoke-direct/range {v2 .. v9}, Lli8;-><init>(Lc55;Ljava/util/List;ILc55;Lj1a;Len6;Z)V

    .line 60
    .line 61
    .line 62
    iput-boolean v1, p0, Lsd;->B:Z

    .line 63
    .line 64
    invoke-virtual {v2, p0}, Lli8;->b(Lgx1;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 69
    .line 70
    if-ne p0, p1, :cond_3

    .line 71
    .line 72
    return-object p1

    .line 73
    :cond_3
    return-object p0
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-boolean v0, p0, Lsd;->B:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eq v0, v2, :cond_0

    .line 8
    .line 9
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_0
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lsd;->D:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v6, p1

    .line 25
    check-cast v6, Lp19;

    .line 26
    .line 27
    iget-object p1, v6, Lfha;->i:Lxx9;

    .line 28
    .line 29
    new-instance v3, Lq33;

    .line 30
    .line 31
    iget-object v0, p0, Lsd;->E:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v4, v0

    .line 34
    check-cast v4, Le3a;

    .line 35
    .line 36
    iget-object v0, p0, Lsd;->F:Ljava/lang/Object;

    .line 37
    .line 38
    move-object v5, v0

    .line 39
    check-cast v5, Lmb4;

    .line 40
    .line 41
    iget-object v0, p0, Lsd;->G:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v7, v0

    .line 44
    check-cast v7, Lmb4;

    .line 45
    .line 46
    iget-object v0, p0, Lsd;->H:Ljava/lang/Object;

    .line 47
    .line 48
    move-object v8, v0

    .line 49
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 50
    .line 51
    const/4 v9, 0x0

    .line 52
    const/4 v10, 0x5

    .line 53
    invoke-direct/range {v3 .. v10}, Lq33;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iput-boolean v2, p0, Lsd;->B:Z

    .line 60
    .line 61
    invoke-static {p1, v3, p0}, Lrmh;->a(Le04;Lac4;Lex1;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 66
    .line 67
    if-ne p0, p1, :cond_2

    .line 68
    .line 69
    return-object p1

    .line 70
    :cond_2
    :goto_0
    const-string p0, "SharedFlow never completes, this call should never return."

    .line 71
    .line 72
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object v1
.end method

.method private final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lsd;->G:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwha;

    .line 4
    .line 5
    iget-object v1, p0, Lsd;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, La58;

    .line 8
    .line 9
    iget-boolean v2, p0, Lsd;->B:Z

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lsd;->E:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v1, p0

    .line 20
    check-cast v1, La58;

    .line 21
    .line 22
    :try_start_0
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v4

    .line 32
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lsd;->F:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Ltha;

    .line 38
    .line 39
    iget-object p1, p1, Ltha;->b:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v2, v0, Lwha;->b:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v5, p0, Lsd;->H:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v5, Ljava/lang/String;

    .line 46
    .line 47
    new-instance v6, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string p1, "/"

    .line 59
    .line 60
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    :try_start_1
    sget-object v2, Lcom/tracket/editor/sheets/stickers/c;->a:Lcom/tracket/editor/sheets/stickers/c;

    .line 71
    .line 72
    iget-object v0, v0, Lwha;->a:Ljava/lang/String;

    .line 73
    .line 74
    iput-object v4, p0, Lsd;->D:Ljava/lang/Object;

    .line 75
    .line 76
    iput-object v1, p0, Lsd;->E:Ljava/lang/Object;

    .line 77
    .line 78
    iput-boolean v3, p0, Lsd;->B:Z

    .line 79
    .line 80
    sget-object v2, Ler2;->a:Lng2;

    .line 81
    .line 82
    sget-object v2, Lff2;->D:Lff2;

    .line 83
    .line 84
    new-instance v3, Lp40;

    .line 85
    .line 86
    invoke-direct {v3, p1, v0, v4}, Lp40;-><init>(Ljava/lang/String;Ljava/lang/String;Lex1;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v2, v3, p0}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 94
    .line 95
    if-ne p1, p0, :cond_2

    .line 96
    .line 97
    return-object p0

    .line 98
    :cond_2
    :goto_0
    :try_start_2
    check-cast p1, Lyha;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :catchall_0
    move-exception p0

    .line 102
    new-instance p1, Ler8;

    .line 103
    .line 104
    invoke-direct {p1, p0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    :goto_1
    invoke-static {p1}, Lfr8;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    if-nez p0, :cond_3

    .line 112
    .line 113
    move-object v4, p1

    .line 114
    goto :goto_2

    .line 115
    :cond_3
    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    .line 116
    .line 117
    if-nez p1, :cond_4

    .line 118
    .line 119
    :goto_2
    invoke-virtual {v1, v4}, La58;->setValue(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    sget-object p0, Ly2c;->a:Ly2c;

    .line 123
    .line 124
    return-object p0

    .line 125
    :cond_4
    throw p0
.end method

.method private final o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lsd;->D:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Lyz1;

    .line 5
    .line 6
    iget-boolean v0, p0, Lsd;->B:Z

    .line 7
    .line 8
    const/4 v7, 0x0

    .line 9
    const/4 v8, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    if-ne v0, v8, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v7

    .line 24
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lsd;->E:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lkx7;

    .line 30
    .line 31
    new-instance v1, Lpt2;

    .line 32
    .line 33
    iget-object v0, p0, Lsd;->F:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v3, v0

    .line 36
    check-cast v3, Le3b;

    .line 37
    .line 38
    iget-object v0, p0, Lsd;->G:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v4, v0

    .line 41
    check-cast v4, La73;

    .line 42
    .line 43
    iget-object v0, p0, Lsd;->H:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v5, v0

    .line 46
    check-cast v5, Lx08;

    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    invoke-direct/range {v1 .. v6}, Lpt2;-><init>(Lyz1;Le3b;La73;Lx08;Lex1;)V

    .line 50
    .line 51
    .line 52
    iput-object v7, p0, Lsd;->D:Ljava/lang/Object;

    .line 53
    .line 54
    iput-boolean v8, p0, Lsd;->B:Z

    .line 55
    .line 56
    invoke-static {p1, v1, p0}, Lk82;->d(Lkx7;Lac4;Lex1;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 61
    .line 62
    if-ne p0, p1, :cond_2

    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_2
    :goto_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 66
    .line 67
    return-object p0
.end method

.method private final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lsd;->E:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkx7;

    .line 4
    .line 5
    iget-object v1, p0, Lsd;->D:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v3, v1

    .line 8
    check-cast v3, Lyz1;

    .line 9
    .line 10
    iget-boolean v1, p0, Lsd;->B:Z

    .line 11
    .line 12
    const/4 v9, 0x0

    .line 13
    const/4 v10, 0x1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    if-ne v1, v10, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v9

    .line 28
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    new-instance v4, Lx08;

    .line 32
    .line 33
    invoke-direct {v4, v0}, Lx08;-><init>(Lpj2;)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Lbza;

    .line 37
    .line 38
    iget-object p1, p0, Lsd;->F:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v5, p1

    .line 41
    check-cast v5, Lmb4;

    .line 42
    .line 43
    iget-object p1, p0, Lsd;->G:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v6, p1

    .line 46
    check-cast v6, Ldb;

    .line 47
    .line 48
    iget-object p1, p0, Lsd;->H:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v7, p1

    .line 51
    check-cast v7, Lmb4;

    .line 52
    .line 53
    const/4 v8, 0x0

    .line 54
    invoke-direct/range {v2 .. v8}, Lbza;-><init>(Lyz1;Lx08;Lmb4;Ldb;Lmb4;Lex1;)V

    .line 55
    .line 56
    .line 57
    iput-object v9, p0, Lsd;->D:Ljava/lang/Object;

    .line 58
    .line 59
    iput-boolean v10, p0, Lsd;->B:Z

    .line 60
    .line 61
    invoke-static {v0, v2, p0}, Lk82;->d(Lkx7;Lac4;Lex1;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 66
    .line 67
    if-ne p0, p1, :cond_2

    .line 68
    .line 69
    return-object p1

    .line 70
    :cond_2
    :goto_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 71
    .line 72
    return-object p0
.end method

.method private final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 94

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lsd;->D:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lpmb;

    .line 6
    .line 7
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    iget-boolean v3, v0, Lsd;->B:Z

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    if-eqz v3, :cond_1

    .line 14
    .line 15
    if-ne v3, v5, :cond_0

    .line 16
    .line 17
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto/16 :goto_c

    .line 21
    .line 22
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v4

    .line 28
    :cond_1
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v3, v0, Lsd;->E:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v3, Lgjb;

    .line 34
    .line 35
    iget-wide v6, v1, Lpmb;->a:J

    .line 36
    .line 37
    invoke-virtual {v3, v6, v7}, Lgjb;->g(J)V

    .line 38
    .line 39
    .line 40
    iget-object v3, v0, Lsd;->F:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v3, Lvnb;

    .line 43
    .line 44
    iget-object v6, v0, Lsd;->G:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v6, Ldqb;

    .line 47
    .line 48
    iget-object v7, v0, Lsd;->H:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v7, Lcom/tracket/editor/dto/Visual$Video;

    .line 51
    .line 52
    iput-object v4, v0, Lsd;->D:Ljava/lang/Object;

    .line 53
    .line 54
    iput-boolean v5, v0, Lsd;->B:Z

    .line 55
    .line 56
    sget v0, Lvnb;->I:I

    .line 57
    .line 58
    iget-object v0, v3, Lfha;->g:Laha;

    .line 59
    .line 60
    iget-object v0, v0, Laha;->a:Lgga;

    .line 61
    .line 62
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lgnb;

    .line 67
    .line 68
    iget-boolean v0, v0, Lgnb;->f:Z

    .line 69
    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    iget-object v0, v3, Lfha;->g:Laha;

    .line 73
    .line 74
    iget-object v8, v0, Laha;->c:Ljava/lang/Object;

    .line 75
    .line 76
    monitor-enter v8

    .line 77
    :try_start_0
    iget-object v9, v0, Laha;->a:Lgga;

    .line 78
    .line 79
    invoke-virtual {v9}, Lgga;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    check-cast v9, Lgnb;

    .line 84
    .line 85
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-static {v9}, Lo8h;->n(Lgnb;)Lgnb;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    const/16 v28, 0x0

    .line 93
    .line 94
    const v29, 0x3ffdf

    .line 95
    .line 96
    .line 97
    const/4 v11, 0x0

    .line 98
    const/4 v12, 0x0

    .line 99
    const/4 v13, 0x0

    .line 100
    const/4 v14, 0x0

    .line 101
    const/4 v15, 0x0

    .line 102
    const/16 v16, 0x0

    .line 103
    .line 104
    const/16 v17, 0x0

    .line 105
    .line 106
    const/16 v18, 0x0

    .line 107
    .line 108
    const/16 v19, 0x0

    .line 109
    .line 110
    const/16 v20, 0x0

    .line 111
    .line 112
    const/16 v21, 0x0

    .line 113
    .line 114
    const/16 v22, 0x0

    .line 115
    .line 116
    const/16 v23, 0x0

    .line 117
    .line 118
    const/16 v24, 0x0

    .line 119
    .line 120
    const/16 v25, 0x0

    .line 121
    .line 122
    const/16 v26, 0x0

    .line 123
    .line 124
    const/16 v27, 0x0

    .line 125
    .line 126
    invoke-static/range {v10 .. v29}, Lgnb;->a(Lgnb;Lhmb;Lodc;ZLsrb;Ljava/lang/Long;ZLera;Lcom/tracket/editor/dto/TrackerType;Lvlb;Lvlb;Lhmb;Lcom/tracket/editor/tracking/TrackingComponent$TrackingState$EditingType;Lxw8;Lf57;Ljava/lang/Integer;Ljava/lang/Integer;Ldf9;II)Lgnb;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    invoke-virtual {v0, v9}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 131
    .line 132
    .line 133
    monitor-exit v8

    .line 134
    iget-object v8, v6, Ldqb;->V0:Ljava/lang/Object;

    .line 135
    .line 136
    monitor-enter v8

    .line 137
    :try_start_1
    iput-object v4, v6, Ldqb;->R0:Lxw8;

    .line 138
    .line 139
    iget-object v0, v6, Ldqb;->S0:Lorg/jetbrains/skia/Image;

    .line 140
    .line 141
    iput-object v4, v6, Ldqb;->S0:Lorg/jetbrains/skia/Image;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 142
    .line 143
    monitor-exit v8

    .line 144
    if-eqz v0, :cond_2

    .line 145
    .line 146
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 147
    .line 148
    .line 149
    :cond_2
    invoke-virtual {v6}, Lz43;->j()V

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :catchall_0
    move-exception v0

    .line 154
    monitor-exit v8

    .line 155
    throw v0

    .line 156
    :catchall_1
    move-exception v0

    .line 157
    monitor-exit v8

    .line 158
    throw v0

    .line 159
    :cond_3
    :goto_0
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    iget-object v0, v1, Lpmb;->b:Lxw8;

    .line 163
    .line 164
    iget-object v8, v1, Lpmb;->h:Ljava/util/List;

    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    iget v9, v0, Lxw8;->e:I

    .line 170
    .line 171
    iget v10, v0, Lxw8;->c:I

    .line 172
    .line 173
    iget v11, v0, Lxw8;->b:I

    .line 174
    .line 175
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 179
    .line 180
    .line 181
    move-result v12

    .line 182
    if-eqz v12, :cond_4

    .line 183
    .line 184
    move-object/from16 v16, v4

    .line 185
    .line 186
    move-object v4, v0

    .line 187
    goto/16 :goto_5

    .line 188
    .line 189
    :cond_4
    move-object v12, v8

    .line 190
    check-cast v12, Ljava/lang/Iterable;

    .line 191
    .line 192
    instance-of v15, v12, Ljava/util/Collection;

    .line 193
    .line 194
    if-eqz v15, :cond_5

    .line 195
    .line 196
    move-object v15, v12

    .line 197
    check-cast v15, Ljava/util/Collection;

    .line 198
    .line 199
    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    .line 200
    .line 201
    .line 202
    move-result v15

    .line 203
    if-nez v15, :cond_7

    .line 204
    .line 205
    :cond_5
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object v12

    .line 209
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result v15

    .line 213
    if-eqz v15, :cond_7

    .line 214
    .line 215
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v15

    .line 219
    check-cast v15, Lbra;

    .line 220
    .line 221
    move-object/from16 v16, v4

    .line 222
    .line 223
    iget v4, v15, Lbra;->a:I

    .line 224
    .line 225
    if-ne v4, v11, :cond_6

    .line 226
    .line 227
    iget v4, v15, Lbra;->b:I

    .line 228
    .line 229
    if-ne v4, v10, :cond_6

    .line 230
    .line 231
    move-object/from16 v4, v16

    .line 232
    .line 233
    goto :goto_1

    .line 234
    :cond_6
    const-string v0, "Failed requirement."

    .line 235
    .line 236
    invoke-static {v0}, Ltw2;->o(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    return-object v16

    .line 240
    :cond_7
    move-object/from16 v16, v4

    .line 241
    .line 242
    iget-object v4, v0, Lxw8;->a:[B

    .line 243
    .line 244
    mul-int v12, v9, v10

    .line 245
    .line 246
    invoke-static {v4, v12}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    const/4 v12, 0x0

    .line 251
    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v15

    .line 255
    check-cast v15, Lbra;

    .line 256
    .line 257
    iget-object v15, v15, Lbra;->c:[B

    .line 258
    .line 259
    move v5, v12

    .line 260
    :goto_2
    if-ge v5, v10, :cond_b

    .line 261
    .line 262
    :goto_3
    if-ge v12, v11, :cond_a

    .line 263
    .line 264
    mul-int v18, v5, v11

    .line 265
    .line 266
    add-int v18, v18, v12

    .line 267
    .line 268
    aget-byte v13, v15, v18

    .line 269
    .line 270
    and-int/lit16 v13, v13, 0xff

    .line 271
    .line 272
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 273
    .line 274
    .line 275
    move-result v14

    .line 276
    move/from16 v21, v5

    .line 277
    .line 278
    const/4 v5, 0x1

    .line 279
    :goto_4
    if-ge v5, v14, :cond_8

    .line 280
    .line 281
    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v22

    .line 285
    move/from16 v23, v5

    .line 286
    .line 287
    move-object/from16 v5, v22

    .line 288
    .line 289
    check-cast v5, Lbra;

    .line 290
    .line 291
    iget-object v5, v5, Lbra;->c:[B

    .line 292
    .line 293
    aget-byte v5, v5, v18

    .line 294
    .line 295
    and-int/lit16 v5, v5, 0xff

    .line 296
    .line 297
    invoke-static {v13, v5}, Ljava/lang/Math;->max(II)I

    .line 298
    .line 299
    .line 300
    move-result v13

    .line 301
    add-int/lit8 v5, v23, 0x1

    .line 302
    .line 303
    goto :goto_4

    .line 304
    :cond_8
    if-eqz v13, :cond_9

    .line 305
    .line 306
    mul-int v5, v21, v9

    .line 307
    .line 308
    shl-int/lit8 v14, v12, 0x2

    .line 309
    .line 310
    add-int/2addr v5, v14

    .line 311
    rsub-int v14, v13, 0x4fb

    .line 312
    .line 313
    move/from16 p1, v5

    .line 314
    .line 315
    aget-byte v5, v4, p1

    .line 316
    .line 317
    and-int/lit16 v5, v5, 0xff

    .line 318
    .line 319
    mul-int/2addr v5, v14

    .line 320
    add-int/lit16 v5, v5, 0x27d

    .line 321
    .line 322
    div-int/lit16 v5, v5, 0x4fb

    .line 323
    .line 324
    int-to-byte v5, v5

    .line 325
    aput-byte v5, v4, p1

    .line 326
    .line 327
    add-int/lit8 v5, p1, 0x1

    .line 328
    .line 329
    move/from16 v18, v5

    .line 330
    .line 331
    aget-byte v5, v4, v18

    .line 332
    .line 333
    and-int/lit16 v5, v5, 0xff

    .line 334
    .line 335
    mul-int/2addr v5, v14

    .line 336
    mul-int/lit16 v13, v13, 0xff

    .line 337
    .line 338
    add-int/2addr v13, v5

    .line 339
    add-int/lit16 v13, v13, 0x27d

    .line 340
    .line 341
    div-int/lit16 v13, v13, 0x4fb

    .line 342
    .line 343
    int-to-byte v5, v13

    .line 344
    aput-byte v5, v4, v18

    .line 345
    .line 346
    add-int/lit8 v5, p1, 0x2

    .line 347
    .line 348
    aget-byte v13, v4, v5

    .line 349
    .line 350
    and-int/lit16 v13, v13, 0xff

    .line 351
    .line 352
    mul-int/2addr v13, v14

    .line 353
    add-int/lit16 v13, v13, 0x27d

    .line 354
    .line 355
    div-int/lit16 v13, v13, 0x4fb

    .line 356
    .line 357
    int-to-byte v13, v13

    .line 358
    aput-byte v13, v4, v5

    .line 359
    .line 360
    :cond_9
    add-int/lit8 v12, v12, 0x1

    .line 361
    .line 362
    move/from16 v5, v21

    .line 363
    .line 364
    goto :goto_3

    .line 365
    :cond_a
    move/from16 v21, v5

    .line 366
    .line 367
    add-int/lit8 v5, v21, 0x1

    .line 368
    .line 369
    const/4 v12, 0x0

    .line 370
    goto :goto_2

    .line 371
    :cond_b
    const/16 v5, 0x3e

    .line 372
    .line 373
    const-wide/16 v8, 0x0

    .line 374
    .line 375
    invoke-static {v0, v4, v8, v9, v5}, Lxw8;->a(Lxw8;[BJI)Lxw8;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    :goto_5
    invoke-static {v4}, Lyw8;->b(Lxw8;)Lorg/jetbrains/skia/Image;

    .line 380
    .line 381
    .line 382
    move-result-object v22

    .line 383
    if-eqz v22, :cond_12

    .line 384
    .line 385
    iget-object v4, v1, Lpmb;->d:Lhmb;

    .line 386
    .line 387
    iget-wide v8, v1, Lpmb;->a:J

    .line 388
    .line 389
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 390
    .line 391
    .line 392
    move-result-object v24

    .line 393
    iget-object v5, v1, Lpmb;->e:Ljava/util/List;

    .line 394
    .line 395
    iget-object v8, v1, Lpmb;->c:Ljava/util/List;

    .line 396
    .line 397
    iget-object v9, v1, Lpmb;->f:Lz14;

    .line 398
    .line 399
    if-eqz v9, :cond_10

    .line 400
    .line 401
    iget v10, v0, Lxw8;->b:I

    .line 402
    .line 403
    iget v0, v0, Lxw8;->c:I

    .line 404
    .line 405
    iget-object v11, v1, Lpmb;->d:Lhmb;

    .line 406
    .line 407
    iget v12, v11, Lhmb;->a:I

    .line 408
    .line 409
    iget v11, v11, Lhmb;->b:I

    .line 410
    .line 411
    if-lez v10, :cond_f

    .line 412
    .line 413
    if-lez v0, :cond_f

    .line 414
    .line 415
    if-lez v12, :cond_f

    .line 416
    .line 417
    if-lez v11, :cond_f

    .line 418
    .line 419
    int-to-float v12, v12

    .line 420
    int-to-float v10, v10

    .line 421
    div-float/2addr v12, v10

    .line 422
    int-to-float v10, v11

    .line 423
    int-to-float v0, v0

    .line 424
    div-float/2addr v10, v0

    .line 425
    invoke-static {v12, v10}, Ljava/lang/Math;->min(FF)F

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    iget-object v11, v9, Lz14;->i:Ljava/util/Map;

    .line 430
    .line 431
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 432
    .line 433
    invoke-interface {v11}, Ljava/util/Map;->size()I

    .line 434
    .line 435
    .line 436
    move-result v14

    .line 437
    invoke-static {v14}, Lz56;->h(I)I

    .line 438
    .line 439
    .line 440
    move-result v14

    .line 441
    invoke-direct {v13, v14}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 442
    .line 443
    .line 444
    invoke-interface {v11}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 445
    .line 446
    .line 447
    move-result-object v11

    .line 448
    check-cast v11, Ljava/lang/Iterable;

    .line 449
    .line 450
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 451
    .line 452
    .line 453
    move-result-object v11

    .line 454
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 455
    .line 456
    .line 457
    move-result v14

    .line 458
    if-eqz v14, :cond_c

    .line 459
    .line 460
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v14

    .line 464
    check-cast v14, Ljava/util/Map$Entry;

    .line 465
    .line 466
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v15

    .line 470
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v14

    .line 474
    check-cast v14, Li24;

    .line 475
    .line 476
    move/from16 p0, v0

    .line 477
    .line 478
    iget v0, v14, Li24;->b:F

    .line 479
    .line 480
    mul-float v27, v0, v12

    .line 481
    .line 482
    iget v0, v14, Li24;->c:F

    .line 483
    .line 484
    mul-float v28, v0, v10

    .line 485
    .line 486
    iget v0, v14, Li24;->d:F

    .line 487
    .line 488
    mul-float v29, v0, v12

    .line 489
    .line 490
    iget v0, v14, Li24;->e:F

    .line 491
    .line 492
    mul-float v30, v0, v10

    .line 493
    .line 494
    iget-boolean v0, v14, Li24;->a:Z

    .line 495
    .line 496
    move-object/from16 v23, v4

    .line 497
    .line 498
    move-object/from16 v17, v5

    .line 499
    .line 500
    iget-wide v4, v14, Li24;->f:D

    .line 501
    .line 502
    move-wide/from16 v31, v4

    .line 503
    .line 504
    iget-wide v4, v14, Li24;->g:J

    .line 505
    .line 506
    new-instance v25, Li24;

    .line 507
    .line 508
    move/from16 v26, v0

    .line 509
    .line 510
    move-wide/from16 v33, v4

    .line 511
    .line 512
    invoke-direct/range {v25 .. v34}, Li24;-><init>(ZFFFFDJ)V

    .line 513
    .line 514
    .line 515
    move-object/from16 v0, v25

    .line 516
    .line 517
    invoke-interface {v13, v15, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move/from16 v0, p0

    .line 521
    .line 522
    move-object/from16 v5, v17

    .line 523
    .line 524
    move-object/from16 v4, v23

    .line 525
    .line 526
    goto :goto_6

    .line 527
    :cond_c
    move/from16 p0, v0

    .line 528
    .line 529
    move-object/from16 v23, v4

    .line 530
    .line 531
    move-object/from16 v17, v5

    .line 532
    .line 533
    iget-object v0, v9, Lz14;->c:Lg24;

    .line 534
    .line 535
    iget-wide v4, v0, Lg24;->c:D

    .line 536
    .line 537
    float-to-double v14, v12

    .line 538
    mul-double v28, v4, v14

    .line 539
    .line 540
    iget-wide v4, v0, Lg24;->d:D

    .line 541
    .line 542
    move-wide/from16 v25, v4

    .line 543
    .line 544
    float-to-double v4, v10

    .line 545
    mul-double v30, v25, v4

    .line 546
    .line 547
    iget-boolean v11, v0, Lg24;->a:Z

    .line 548
    .line 549
    move-wide/from16 v51, v4

    .line 550
    .line 551
    iget-object v4, v0, Lg24;->b:Lcom/tracket/editor/tracking/FlowTrackerReason;

    .line 552
    .line 553
    move-object/from16 v27, v4

    .line 554
    .line 555
    iget-wide v4, v0, Lg24;->e:D

    .line 556
    .line 557
    move-wide/from16 v32, v4

    .line 558
    .line 559
    iget-wide v4, v0, Lg24;->f:D

    .line 560
    .line 561
    move-wide/from16 v34, v4

    .line 562
    .line 563
    iget-wide v4, v0, Lg24;->g:D

    .line 564
    .line 565
    move-wide/from16 v36, v4

    .line 566
    .line 567
    iget-wide v4, v0, Lg24;->h:D

    .line 568
    .line 569
    move-wide/from16 v38, v4

    .line 570
    .line 571
    iget-wide v4, v0, Lg24;->i:D

    .line 572
    .line 573
    move-wide/from16 v40, v4

    .line 574
    .line 575
    iget v4, v0, Lg24;->j:I

    .line 576
    .line 577
    iget v5, v0, Lg24;->k:I

    .line 578
    .line 579
    move/from16 v42, v4

    .line 580
    .line 581
    iget v4, v0, Lg24;->l:I

    .line 582
    .line 583
    move/from16 v44, v4

    .line 584
    .line 585
    iget v4, v0, Lg24;->m:I

    .line 586
    .line 587
    move/from16 v45, v4

    .line 588
    .line 589
    iget v4, v0, Lg24;->n:I

    .line 590
    .line 591
    move/from16 v46, v4

    .line 592
    .line 593
    iget v4, v0, Lg24;->o:I

    .line 594
    .line 595
    move/from16 v47, v4

    .line 596
    .line 597
    iget v4, v0, Lg24;->p:I

    .line 598
    .line 599
    move/from16 v48, v4

    .line 600
    .line 601
    iget v4, v0, Lg24;->q:I

    .line 602
    .line 603
    iget v0, v0, Lg24;->r:I

    .line 604
    .line 605
    new-instance v25, Lg24;

    .line 606
    .line 607
    move/from16 v50, v0

    .line 608
    .line 609
    move/from16 v49, v4

    .line 610
    .line 611
    move/from16 v43, v5

    .line 612
    .line 613
    move/from16 v26, v11

    .line 614
    .line 615
    invoke-direct/range {v25 .. v50}, Lg24;-><init>(ZLcom/tracket/editor/tracking/FlowTrackerReason;DDDDDDDIIIIIIIII)V

    .line 616
    .line 617
    .line 618
    iget-object v0, v9, Lz14;->d:Ljava/util/List;

    .line 619
    .line 620
    check-cast v0, Ljava/lang/Iterable;

    .line 621
    .line 622
    new-instance v11, Ljava/util/ArrayList;

    .line 623
    .line 624
    const/16 v4, 0xa

    .line 625
    .line 626
    invoke-static {v0, v4}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 627
    .line 628
    .line 629
    move-result v5

    .line 630
    invoke-direct {v11, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 631
    .line 632
    .line 633
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 638
    .line 639
    .line 640
    move-result v5

    .line 641
    if-eqz v5, :cond_d

    .line 642
    .line 643
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v5

    .line 647
    check-cast v5, Lp24;

    .line 648
    .line 649
    iget v4, v5, Lp24;->d:F

    .line 650
    .line 651
    mul-float v58, v4, v12

    .line 652
    .line 653
    iget v4, v5, Lp24;->e:F

    .line 654
    .line 655
    mul-float v59, v4, v10

    .line 656
    .line 657
    iget v4, v5, Lp24;->f:F

    .line 658
    .line 659
    mul-float v60, v4, p0

    .line 660
    .line 661
    move v4, v12

    .line 662
    move-object/from16 v16, v13

    .line 663
    .line 664
    iget-wide v12, v5, Lp24;->g:D

    .line 665
    .line 666
    mul-double v61, v12, v14

    .line 667
    .line 668
    iget-wide v12, v5, Lp24;->h:D

    .line 669
    .line 670
    mul-double v63, v12, v51

    .line 671
    .line 672
    iget-wide v12, v5, Lp24;->a:J

    .line 673
    .line 674
    move-object/from16 v18, v0

    .line 675
    .line 676
    iget-object v0, v5, Lp24;->b:Lcom/tracket/editor/tracking/FlowTrackerTargetState;

    .line 677
    .line 678
    move-object/from16 v56, v0

    .line 679
    .line 680
    iget-object v0, v5, Lp24;->c:Lcom/tracket/editor/tracking/FlowTrackerReason;

    .line 681
    .line 682
    move-wide/from16 v54, v12

    .line 683
    .line 684
    iget-wide v12, v5, Lp24;->i:D

    .line 685
    .line 686
    move-wide/from16 v65, v12

    .line 687
    .line 688
    iget-wide v12, v5, Lp24;->j:D

    .line 689
    .line 690
    move-object/from16 v57, v0

    .line 691
    .line 692
    iget v0, v5, Lp24;->k:I

    .line 693
    .line 694
    move/from16 v69, v0

    .line 695
    .line 696
    iget v0, v5, Lp24;->l:I

    .line 697
    .line 698
    move/from16 v70, v0

    .line 699
    .line 700
    iget v0, v5, Lp24;->m:I

    .line 701
    .line 702
    move/from16 v71, v0

    .line 703
    .line 704
    iget v0, v5, Lp24;->n:I

    .line 705
    .line 706
    move/from16 v72, v0

    .line 707
    .line 708
    iget-object v0, v5, Lp24;->o:Lh24;

    .line 709
    .line 710
    move-object/from16 v73, v0

    .line 711
    .line 712
    iget-object v0, v5, Lp24;->p:Lh24;

    .line 713
    .line 714
    move-wide/from16 v67, v12

    .line 715
    .line 716
    iget-wide v12, v5, Lp24;->q:D

    .line 717
    .line 718
    move-wide/from16 v75, v12

    .line 719
    .line 720
    iget-wide v12, v5, Lp24;->r:D

    .line 721
    .line 722
    move-wide/from16 v77, v12

    .line 723
    .line 724
    iget-wide v12, v5, Lp24;->s:D

    .line 725
    .line 726
    move-wide/from16 v79, v12

    .line 727
    .line 728
    iget-wide v12, v5, Lp24;->t:D

    .line 729
    .line 730
    move-wide/from16 v81, v12

    .line 731
    .line 732
    iget-wide v12, v5, Lp24;->u:D

    .line 733
    .line 734
    move-wide/from16 v83, v12

    .line 735
    .line 736
    iget-wide v12, v5, Lp24;->v:D

    .line 737
    .line 738
    move-wide/from16 v85, v12

    .line 739
    .line 740
    iget-wide v12, v5, Lp24;->w:D

    .line 741
    .line 742
    move-wide/from16 v87, v12

    .line 743
    .line 744
    iget-wide v12, v5, Lp24;->x:D

    .line 745
    .line 746
    move-wide/from16 v89, v12

    .line 747
    .line 748
    iget-wide v12, v5, Lp24;->y:D

    .line 749
    .line 750
    iget v5, v5, Lp24;->z:I

    .line 751
    .line 752
    new-instance v53, Lp24;

    .line 753
    .line 754
    move-object/from16 v74, v0

    .line 755
    .line 756
    move/from16 v93, v5

    .line 757
    .line 758
    move-wide/from16 v91, v12

    .line 759
    .line 760
    invoke-direct/range {v53 .. v93}, Lp24;-><init>(JLcom/tracket/editor/tracking/FlowTrackerTargetState;Lcom/tracket/editor/tracking/FlowTrackerReason;FFFDDDDIIIILh24;Lh24;DDDDDDDDDI)V

    .line 761
    .line 762
    .line 763
    move-object/from16 v0, v53

    .line 764
    .line 765
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 766
    .line 767
    .line 768
    move v12, v4

    .line 769
    move-object/from16 v13, v16

    .line 770
    .line 771
    move-object/from16 v0, v18

    .line 772
    .line 773
    goto/16 :goto_7

    .line 774
    .line 775
    :cond_d
    move v4, v12

    .line 776
    move-object/from16 v16, v13

    .line 777
    .line 778
    iget-object v0, v9, Lz14;->e:Ljava/util/List;

    .line 779
    .line 780
    check-cast v0, Ljava/lang/Iterable;

    .line 781
    .line 782
    new-instance v12, Ljava/util/ArrayList;

    .line 783
    .line 784
    const/16 v5, 0xa

    .line 785
    .line 786
    invoke-static {v0, v5}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 787
    .line 788
    .line 789
    move-result v5

    .line 790
    invoke-direct {v12, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 791
    .line 792
    .line 793
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 794
    .line 795
    .line 796
    move-result-object v0

    .line 797
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 798
    .line 799
    .line 800
    move-result v5

    .line 801
    if-eqz v5, :cond_e

    .line 802
    .line 803
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v5

    .line 807
    check-cast v5, Ll24;

    .line 808
    .line 809
    iget v13, v5, Ll24;->c:F

    .line 810
    .line 811
    mul-float v30, v13, v4

    .line 812
    .line 813
    iget v13, v5, Ll24;->d:F

    .line 814
    .line 815
    mul-float v31, v13, v10

    .line 816
    .line 817
    iget v13, v5, Ll24;->e:F

    .line 818
    .line 819
    mul-float v32, v13, v4

    .line 820
    .line 821
    iget v13, v5, Ll24;->f:F

    .line 822
    .line 823
    mul-float v33, v13, v10

    .line 824
    .line 825
    iget-wide v13, v5, Ll24;->a:J

    .line 826
    .line 827
    iget-object v15, v5, Ll24;->b:Lcom/tracket/editor/tracking/FlowTrackerPointStatus;

    .line 828
    .line 829
    move-object/from16 p0, v0

    .line 830
    .line 831
    iget v0, v5, Ll24;->g:F

    .line 832
    .line 833
    move/from16 v34, v0

    .line 834
    .line 835
    iget v0, v5, Ll24;->h:I

    .line 836
    .line 837
    move/from16 v35, v0

    .line 838
    .line 839
    iget v0, v5, Ll24;->i:I

    .line 840
    .line 841
    move/from16 v36, v0

    .line 842
    .line 843
    iget-object v0, v5, Ll24;->j:Lcom/tracket/editor/tracking/FlowTrackerReason;

    .line 844
    .line 845
    move-object/from16 v37, v0

    .line 846
    .line 847
    iget v0, v5, Ll24;->k:I

    .line 848
    .line 849
    move/from16 v38, v0

    .line 850
    .line 851
    iget v0, v5, Ll24;->l:I

    .line 852
    .line 853
    iget v5, v5, Ll24;->m:I

    .line 854
    .line 855
    new-instance v26, Ll24;

    .line 856
    .line 857
    move/from16 v39, v0

    .line 858
    .line 859
    move/from16 v40, v5

    .line 860
    .line 861
    move-wide/from16 v27, v13

    .line 862
    .line 863
    move-object/from16 v29, v15

    .line 864
    .line 865
    invoke-direct/range {v26 .. v40}, Ll24;-><init>(JLcom/tracket/editor/tracking/FlowTrackerPointStatus;FFFFFIILcom/tracket/editor/tracking/FlowTrackerReason;III)V

    .line 866
    .line 867
    .line 868
    move-object/from16 v0, v26

    .line 869
    .line 870
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 871
    .line 872
    .line 873
    move-object/from16 v0, p0

    .line 874
    .line 875
    goto :goto_8

    .line 876
    :cond_e
    const/4 v14, 0x0

    .line 877
    const/16 v15, 0x2e3

    .line 878
    .line 879
    move-object/from16 v13, v16

    .line 880
    .line 881
    move-object/from16 v10, v25

    .line 882
    .line 883
    invoke-static/range {v9 .. v15}, Lz14;->a(Lz14;Lg24;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/Map;I)Lz14;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    move-object v4, v0

    .line 888
    goto :goto_9

    .line 889
    :cond_f
    move-object/from16 v23, v4

    .line 890
    .line 891
    move-object/from16 v17, v5

    .line 892
    .line 893
    move-object v4, v9

    .line 894
    :goto_9
    move-object/from16 v27, v4

    .line 895
    .line 896
    goto :goto_a

    .line 897
    :cond_10
    move-object/from16 v23, v4

    .line 898
    .line 899
    move-object/from16 v17, v5

    .line 900
    .line 901
    move-object/from16 v27, v16

    .line 902
    .line 903
    :goto_a
    iget-object v0, v1, Lpmb;->g:Ljava/util/List;

    .line 904
    .line 905
    new-instance v21, Lfqb;

    .line 906
    .line 907
    const/16 v29, 0x80

    .line 908
    .line 909
    move-object/from16 v28, v0

    .line 910
    .line 911
    move-object/from16 v26, v8

    .line 912
    .line 913
    move-object/from16 v25, v17

    .line 914
    .line 915
    invoke-direct/range {v21 .. v29}, Lfqb;-><init>(Lorg/jetbrains/skia/Image;Lhmb;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Lz14;Ljava/util/List;I)V

    .line 916
    .line 917
    .line 918
    move-object/from16 v0, v21

    .line 919
    .line 920
    iget-object v4, v6, Ldqb;->D0:Lh30;

    .line 921
    .line 922
    invoke-virtual {v4, v0}, Lh30;->o(Lfqb;)Lorg/jetbrains/skia/Image;

    .line 923
    .line 924
    .line 925
    move-result-object v0

    .line 926
    if-eqz v0, :cond_11

    .line 927
    .line 928
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 929
    .line 930
    .line 931
    :cond_11
    invoke-virtual {v6}, Lz43;->j()V

    .line 932
    .line 933
    .line 934
    :cond_12
    iget-object v0, v3, Lvnb;->j:Lo33;

    .line 935
    .line 936
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    iget-wide v3, v1, Lpmb;->a:J

    .line 941
    .line 942
    const-wide/16 v5, 0x1

    .line 943
    .line 944
    sub-long/2addr v3, v5

    .line 945
    const-wide/16 v19, 0x0

    .line 946
    .line 947
    cmp-long v1, v3, v19

    .line 948
    .line 949
    if-gez v1, :cond_13

    .line 950
    .line 951
    move-wide/from16 v13, v19

    .line 952
    .line 953
    goto :goto_b

    .line 954
    :cond_13
    move-wide v13, v3

    .line 955
    :goto_b
    invoke-interface {v7, v13, v14}, Lba6;->c(J)J

    .line 956
    .line 957
    .line 958
    move-result-wide v3

    .line 959
    invoke-virtual {v0, v3, v4}, Lav7;->t0(J)V

    .line 960
    .line 961
    .line 962
    sget-object v0, Ly2c;->a:Ly2c;

    .line 963
    .line 964
    if-ne v0, v2, :cond_14

    .line 965
    .line 966
    return-object v2

    .line 967
    :cond_14
    :goto_c
    sget-object v0, Ly2c;->a:Ly2c;

    .line 968
    .line 969
    return-object v0
.end method

.method private final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-boolean v0, p0, Lsd;->B:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Ln50;

    .line 23
    .line 24
    iget-object p1, p0, Lsd;->D:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v3, p1

    .line 27
    check-cast v3, Lp9c;

    .line 28
    .line 29
    iget-object p1, p0, Lsd;->E:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v4, p1

    .line 32
    check-cast v4, Lg9c;

    .line 33
    .line 34
    iget-object p1, p0, Lsd;->F:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v5, p1

    .line 37
    check-cast v5, Ljava/util/List;

    .line 38
    .line 39
    iget-object p1, p0, Lsd;->G:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v6, p1

    .line 42
    check-cast v6, Lx9c;

    .line 43
    .line 44
    iget-object p1, p0, Lsd;->H:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v7, p1

    .line 47
    check-cast v7, Lg9c;

    .line 48
    .line 49
    const/4 v8, 0x0

    .line 50
    const/16 v9, 0xa

    .line 51
    .line 52
    invoke-direct/range {v2 .. v9}, Ln50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 53
    .line 54
    .line 55
    iput-boolean v1, p0, Lsd;->B:Z

    .line 56
    .line 57
    invoke-static {v2, p0}, Lvzg;->e(Lac4;Lex1;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 62
    .line 63
    if-ne p0, p1, :cond_2

    .line 64
    .line 65
    return-object p1

    .line 66
    :cond_2
    :goto_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 67
    .line 68
    return-object p0
.end method

.method private final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lsd;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iget-boolean v1, p0, Lsd;->B:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v2

    .line 23
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lsd;->E:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Lep3;

    .line 29
    .line 30
    iget-object v1, p0, Lsd;->F:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Landroid/media/MediaCodec;

    .line 33
    .line 34
    iget-object v4, p0, Lsd;->G:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v4, Lzbc;

    .line 37
    .line 38
    iget-object v4, v4, Lcom/tracket/processing/b;->a:Lacc;

    .line 39
    .line 40
    iget-object v4, v4, Lacc;->a:Lho3;

    .line 41
    .line 42
    iget-object v4, v4, Lho3;->l:Lmb4;

    .line 43
    .line 44
    iget-object v5, p0, Lsd;->H:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v5, Lyj8;

    .line 47
    .line 48
    new-instance v6, Lxy8;

    .line 49
    .line 50
    const/16 v7, 0x19

    .line 51
    .line 52
    invoke-direct {v6, v5, v0, v7}, Lxy8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 53
    .line 54
    .line 55
    iput-object v2, p0, Lsd;->D:Ljava/lang/Object;

    .line 56
    .line 57
    iput-boolean v3, p0, Lsd;->B:Z

    .line 58
    .line 59
    invoke-static {p1, v1, v4, v6, p0}, Lep3;->h(Lep3;Landroid/media/MediaCodec;Lmb4;Lac4;Lfwa;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 64
    .line 65
    if-ne p0, p1, :cond_2

    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_2
    :goto_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 69
    .line 70
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 11

    .line 1
    iget-byte v0, p0, Lsd;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Lsd;->H:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v2, Lsd;

    .line 9
    .line 10
    iget-object p1, p0, Lsd;->D:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v3, p1

    .line 13
    check-cast v3, Ldc6;

    .line 14
    .line 15
    iget-object p1, p0, Lsd;->E:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v4, p1

    .line 18
    check-cast v4, Lo33;

    .line 19
    .line 20
    iget-object p1, p0, Lsd;->F:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v5, p1

    .line 23
    check-cast v5, Lcom/tracket/picker/VisualPickerTarget;

    .line 24
    .line 25
    iget-object p0, p0, Lsd;->G:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v6, p0

    .line 28
    check-cast v6, Ljava/util/List;

    .line 29
    .line 30
    move-object v7, v1

    .line 31
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 32
    .line 33
    const/16 v9, 0x16

    .line 34
    .line 35
    move-object v8, p2

    .line 36
    invoke-direct/range {v2 .. v9}, Lsd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 37
    .line 38
    .line 39
    return-object v2

    .line 40
    :pswitch_0
    move-object v9, p2

    .line 41
    new-instance v3, Lsd;

    .line 42
    .line 43
    iget-object p2, p0, Lsd;->E:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v4, p2

    .line 46
    check-cast v4, Lep3;

    .line 47
    .line 48
    iget-object p2, p0, Lsd;->F:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v5, p2

    .line 51
    check-cast v5, Landroid/media/MediaCodec;

    .line 52
    .line 53
    iget-object p0, p0, Lsd;->G:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v6, p0

    .line 56
    check-cast v6, Lzbc;

    .line 57
    .line 58
    move-object v7, v1

    .line 59
    check-cast v7, Lyj8;

    .line 60
    .line 61
    move-object v8, v9

    .line 62
    const/16 v9, 0x15

    .line 63
    .line 64
    invoke-direct/range {v3 .. v9}, Lsd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 65
    .line 66
    .line 67
    iput-object p1, v3, Lsd;->D:Ljava/lang/Object;

    .line 68
    .line 69
    return-object v3

    .line 70
    :pswitch_1
    move-object v9, p2

    .line 71
    new-instance v3, Lsd;

    .line 72
    .line 73
    iget-object p1, p0, Lsd;->D:Ljava/lang/Object;

    .line 74
    .line 75
    move-object v4, p1

    .line 76
    check-cast v4, Lp9c;

    .line 77
    .line 78
    iget-object p1, p0, Lsd;->E:Ljava/lang/Object;

    .line 79
    .line 80
    move-object v5, p1

    .line 81
    check-cast v5, Lg9c;

    .line 82
    .line 83
    iget-object p1, p0, Lsd;->F:Ljava/lang/Object;

    .line 84
    .line 85
    move-object v6, p1

    .line 86
    check-cast v6, Ljava/util/List;

    .line 87
    .line 88
    iget-object p0, p0, Lsd;->G:Ljava/lang/Object;

    .line 89
    .line 90
    move-object v7, p0

    .line 91
    check-cast v7, Lx9c;

    .line 92
    .line 93
    move-object v8, v1

    .line 94
    check-cast v8, Lg9c;

    .line 95
    .line 96
    const/16 v10, 0x14

    .line 97
    .line 98
    invoke-direct/range {v3 .. v10}, Lsd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 99
    .line 100
    .line 101
    return-object v3

    .line 102
    :pswitch_2
    move-object v9, p2

    .line 103
    new-instance v3, Lsd;

    .line 104
    .line 105
    iget-object p1, p0, Lsd;->D:Ljava/lang/Object;

    .line 106
    .line 107
    move-object v4, p1

    .line 108
    check-cast v4, Ljava/lang/String;

    .line 109
    .line 110
    iget-object p1, p0, Lsd;->E:Ljava/lang/Object;

    .line 111
    .line 112
    move-object v5, p1

    .line 113
    check-cast v5, Lsc6;

    .line 114
    .line 115
    iget-object p1, p0, Lsd;->F:Ljava/lang/Object;

    .line 116
    .line 117
    move-object v6, p1

    .line 118
    check-cast v6, Lcom/tracket/editor/dto/Resolution;

    .line 119
    .line 120
    iget-object p0, p0, Lsd;->G:Ljava/lang/Object;

    .line 121
    .line 122
    move-object v7, p0

    .line 123
    check-cast v7, Ljava/lang/Long;

    .line 124
    .line 125
    move-object v8, v1

    .line 126
    check-cast v8, Ljava/lang/Long;

    .line 127
    .line 128
    const/16 v10, 0x13

    .line 129
    .line 130
    invoke-direct/range {v3 .. v10}, Lsd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 131
    .line 132
    .line 133
    return-object v3

    .line 134
    :pswitch_3
    move-object v9, p2

    .line 135
    new-instance v3, Lsd;

    .line 136
    .line 137
    iget-object p2, p0, Lsd;->E:Ljava/lang/Object;

    .line 138
    .line 139
    move-object v4, p2

    .line 140
    check-cast v4, Lgjb;

    .line 141
    .line 142
    iget-object p2, p0, Lsd;->F:Ljava/lang/Object;

    .line 143
    .line 144
    move-object v5, p2

    .line 145
    check-cast v5, Lvnb;

    .line 146
    .line 147
    iget-object p0, p0, Lsd;->G:Ljava/lang/Object;

    .line 148
    .line 149
    move-object v6, p0

    .line 150
    check-cast v6, Ldqb;

    .line 151
    .line 152
    move-object v7, v1

    .line 153
    check-cast v7, Lcom/tracket/editor/dto/Visual$Video;

    .line 154
    .line 155
    move-object v8, v9

    .line 156
    const/16 v9, 0x12

    .line 157
    .line 158
    invoke-direct/range {v3 .. v9}, Lsd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 159
    .line 160
    .line 161
    iput-object p1, v3, Lsd;->D:Ljava/lang/Object;

    .line 162
    .line 163
    return-object v3

    .line 164
    :pswitch_4
    move-object v9, p2

    .line 165
    new-instance v3, Lsd;

    .line 166
    .line 167
    iget-object p2, p0, Lsd;->E:Ljava/lang/Object;

    .line 168
    .line 169
    move-object v4, p2

    .line 170
    check-cast v4, Lkx7;

    .line 171
    .line 172
    iget-object p2, p0, Lsd;->F:Ljava/lang/Object;

    .line 173
    .line 174
    move-object v5, p2

    .line 175
    check-cast v5, Lmb4;

    .line 176
    .line 177
    iget-object p0, p0, Lsd;->G:Ljava/lang/Object;

    .line 178
    .line 179
    move-object v6, p0

    .line 180
    check-cast v6, Ldb;

    .line 181
    .line 182
    move-object v7, v1

    .line 183
    check-cast v7, Lmb4;

    .line 184
    .line 185
    move-object v8, v9

    .line 186
    const/16 v9, 0x11

    .line 187
    .line 188
    invoke-direct/range {v3 .. v9}, Lsd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 189
    .line 190
    .line 191
    iput-object p1, v3, Lsd;->D:Ljava/lang/Object;

    .line 192
    .line 193
    return-object v3

    .line 194
    :pswitch_5
    move-object v9, p2

    .line 195
    new-instance v3, Lsd;

    .line 196
    .line 197
    iget-object p2, p0, Lsd;->E:Ljava/lang/Object;

    .line 198
    .line 199
    move-object v4, p2

    .line 200
    check-cast v4, Lkx7;

    .line 201
    .line 202
    iget-object p2, p0, Lsd;->F:Ljava/lang/Object;

    .line 203
    .line 204
    move-object v5, p2

    .line 205
    check-cast v5, Le3b;

    .line 206
    .line 207
    iget-object p0, p0, Lsd;->G:Ljava/lang/Object;

    .line 208
    .line 209
    move-object v6, p0

    .line 210
    check-cast v6, La73;

    .line 211
    .line 212
    move-object v7, v1

    .line 213
    check-cast v7, Lx08;

    .line 214
    .line 215
    move-object v8, v9

    .line 216
    const/16 v9, 0x10

    .line 217
    .line 218
    invoke-direct/range {v3 .. v9}, Lsd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 219
    .line 220
    .line 221
    iput-object p1, v3, Lsd;->D:Ljava/lang/Object;

    .line 222
    .line 223
    return-object v3

    .line 224
    :pswitch_6
    move-object v9, p2

    .line 225
    new-instance v3, Lsd;

    .line 226
    .line 227
    iget-object p2, p0, Lsd;->F:Ljava/lang/Object;

    .line 228
    .line 229
    move-object v4, p2

    .line 230
    check-cast v4, Ltha;

    .line 231
    .line 232
    iget-object p0, p0, Lsd;->G:Ljava/lang/Object;

    .line 233
    .line 234
    move-object v5, p0

    .line 235
    check-cast v5, Lwha;

    .line 236
    .line 237
    move-object v6, v1

    .line 238
    check-cast v6, Ljava/lang/String;

    .line 239
    .line 240
    const/16 v8, 0xf

    .line 241
    .line 242
    move-object v7, v9

    .line 243
    invoke-direct/range {v3 .. v8}, Lsd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 244
    .line 245
    .line 246
    iput-object p1, v3, Lsd;->D:Ljava/lang/Object;

    .line 247
    .line 248
    return-object v3

    .line 249
    :pswitch_7
    move-object v9, p2

    .line 250
    new-instance v3, Lsd;

    .line 251
    .line 252
    iget-object p1, p0, Lsd;->D:Ljava/lang/Object;

    .line 253
    .line 254
    move-object v4, p1

    .line 255
    check-cast v4, Lp19;

    .line 256
    .line 257
    iget-object p1, p0, Lsd;->E:Ljava/lang/Object;

    .line 258
    .line 259
    move-object v5, p1

    .line 260
    check-cast v5, Le3a;

    .line 261
    .line 262
    iget-object p1, p0, Lsd;->F:Ljava/lang/Object;

    .line 263
    .line 264
    move-object v6, p1

    .line 265
    check-cast v6, Lmb4;

    .line 266
    .line 267
    iget-object p0, p0, Lsd;->G:Ljava/lang/Object;

    .line 268
    .line 269
    move-object v7, p0

    .line 270
    check-cast v7, Lmb4;

    .line 271
    .line 272
    move-object v8, v1

    .line 273
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 274
    .line 275
    const/16 v10, 0xe

    .line 276
    .line 277
    invoke-direct/range {v3 .. v10}, Lsd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 278
    .line 279
    .line 280
    return-object v3

    .line 281
    :pswitch_8
    move-object v9, p2

    .line 282
    new-instance v3, Lsd;

    .line 283
    .line 284
    iget-object p1, p0, Lsd;->D:Ljava/lang/Object;

    .line 285
    .line 286
    move-object v4, p1

    .line 287
    check-cast v4, Lc55;

    .line 288
    .line 289
    iget-object p1, p0, Lsd;->E:Ljava/lang/Object;

    .line 290
    .line 291
    move-object v5, p1

    .line 292
    check-cast v5, Lii8;

    .line 293
    .line 294
    iget-object p1, p0, Lsd;->F:Ljava/lang/Object;

    .line 295
    .line 296
    move-object v6, p1

    .line 297
    check-cast v6, Lj1a;

    .line 298
    .line 299
    iget-object p0, p0, Lsd;->G:Ljava/lang/Object;

    .line 300
    .line 301
    move-object v7, p0

    .line 302
    check-cast v7, Len6;

    .line 303
    .line 304
    move-object v8, v1

    .line 305
    check-cast v8, Lv35;

    .line 306
    .line 307
    const/16 v10, 0xd

    .line 308
    .line 309
    invoke-direct/range {v3 .. v10}, Lsd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 310
    .line 311
    .line 312
    return-object v3

    .line 313
    :pswitch_9
    move-object v9, p2

    .line 314
    new-instance v3, Lsd;

    .line 315
    .line 316
    iget-object p1, p0, Lsd;->D:Ljava/lang/Object;

    .line 317
    .line 318
    move-object v4, p1

    .line 319
    check-cast v4, Le04;

    .line 320
    .line 321
    iget-object p1, p0, Lsd;->E:Ljava/lang/Object;

    .line 322
    .line 323
    move-object v5, p1

    .line 324
    check-cast v5, Le04;

    .line 325
    .line 326
    iget-object p1, p0, Lsd;->F:Ljava/lang/Object;

    .line 327
    .line 328
    move-object v6, p1

    .line 329
    check-cast v6, Le04;

    .line 330
    .line 331
    iget-object p0, p0, Lsd;->G:Ljava/lang/Object;

    .line 332
    .line 333
    move-object v7, p0

    .line 334
    check-cast v7, Le04;

    .line 335
    .line 336
    move-object v8, v1

    .line 337
    check-cast v8, Lme8;

    .line 338
    .line 339
    const/16 v10, 0xc

    .line 340
    .line 341
    invoke-direct/range {v3 .. v10}, Lsd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 342
    .line 343
    .line 344
    return-object v3

    .line 345
    :pswitch_a
    move-object v9, p2

    .line 346
    new-instance p0, Lsd;

    .line 347
    .line 348
    check-cast v1, Ljava/util/List;

    .line 349
    .line 350
    invoke-direct {p0, v1, v9}, Lsd;-><init>(Ljava/util/List;Lex1;)V

    .line 351
    .line 352
    .line 353
    iput-object p1, p0, Lsd;->D:Ljava/lang/Object;

    .line 354
    .line 355
    return-object p0

    .line 356
    :pswitch_b
    move-object v9, p2

    .line 357
    new-instance v3, Lsd;

    .line 358
    .line 359
    move-object v4, v1

    .line 360
    check-cast v4, Lac4;

    .line 361
    .line 362
    iget-object p1, p0, Lsd;->D:Ljava/lang/Object;

    .line 363
    .line 364
    move-object v5, p1

    .line 365
    check-cast v5, Lgd4;

    .line 366
    .line 367
    iget-object p1, p0, Lsd;->E:Ljava/lang/Object;

    .line 368
    .line 369
    move-object v6, p1

    .line 370
    check-cast v6, Llp6;

    .line 371
    .line 372
    iget-object p1, p0, Lsd;->F:Ljava/lang/Object;

    .line 373
    .line 374
    move-object v7, p1

    .line 375
    check-cast v7, Llp6;

    .line 376
    .line 377
    iget-object p0, p0, Lsd;->G:Ljava/lang/Object;

    .line 378
    .line 379
    move-object v8, p0

    .line 380
    check-cast v8, Llp6;

    .line 381
    .line 382
    invoke-direct/range {v3 .. v9}, Lsd;-><init>(Lac4;Lgd4;Llp6;Llp6;Llp6;Lex1;)V

    .line 383
    .line 384
    .line 385
    return-object v3

    .line 386
    :pswitch_c
    move-object v9, p2

    .line 387
    new-instance v3, Lsd;

    .line 388
    .line 389
    iget-object p1, p0, Lsd;->D:Ljava/lang/Object;

    .line 390
    .line 391
    move-object v4, p1

    .line 392
    check-cast v4, Lo33;

    .line 393
    .line 394
    iget-object p1, p0, Lsd;->E:Ljava/lang/Object;

    .line 395
    .line 396
    move-object v5, p1

    .line 397
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 398
    .line 399
    iget-object p1, p0, Lsd;->F:Ljava/lang/Object;

    .line 400
    .line 401
    move-object v6, p1

    .line 402
    check-cast v6, Ldga;

    .line 403
    .line 404
    iget-object p0, p0, Lsd;->G:Ljava/lang/Object;

    .line 405
    .line 406
    move-object v7, p0

    .line 407
    check-cast v7, Llp6;

    .line 408
    .line 409
    move-object v8, v1

    .line 410
    check-cast v8, Llp6;

    .line 411
    .line 412
    const/16 v10, 0x9

    .line 413
    .line 414
    invoke-direct/range {v3 .. v10}, Lsd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 415
    .line 416
    .line 417
    return-object v3

    .line 418
    :pswitch_d
    move-object v9, p2

    .line 419
    new-instance v3, Lsd;

    .line 420
    .line 421
    iget-object p2, p0, Lsd;->F:Ljava/lang/Object;

    .line 422
    .line 423
    move-object v4, p2

    .line 424
    check-cast v4, Landroid/app/Activity;

    .line 425
    .line 426
    iget-object p0, p0, Lsd;->G:Ljava/lang/Object;

    .line 427
    .line 428
    move-object v5, p0

    .line 429
    check-cast v5, Lo33;

    .line 430
    .line 431
    move-object v6, v1

    .line 432
    check-cast v6, Lyz1;

    .line 433
    .line 434
    const/16 v8, 0x8

    .line 435
    .line 436
    move-object v7, v9

    .line 437
    invoke-direct/range {v3 .. v8}, Lsd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 438
    .line 439
    .line 440
    iput-object p1, v3, Lsd;->D:Ljava/lang/Object;

    .line 441
    .line 442
    return-object v3

    .line 443
    :pswitch_e
    move-object v9, p2

    .line 444
    new-instance v3, Lsd;

    .line 445
    .line 446
    iget-object p1, p0, Lsd;->E:Ljava/lang/Object;

    .line 447
    .line 448
    move-object v4, p1

    .line 449
    check-cast v4, Lnl2;

    .line 450
    .line 451
    iget-object p1, p0, Lsd;->F:Ljava/lang/Object;

    .line 452
    .line 453
    move-object v5, p1

    .line 454
    check-cast v5, Lr93;

    .line 455
    .line 456
    iget-object p0, p0, Lsd;->G:Ljava/lang/Object;

    .line 457
    .line 458
    move-object v6, p0

    .line 459
    check-cast v6, Lodc;

    .line 460
    .line 461
    move-object v7, v1

    .line 462
    check-cast v7, Lk1a;

    .line 463
    .line 464
    move-object v8, v9

    .line 465
    const/4 v9, 0x7

    .line 466
    invoke-direct/range {v3 .. v9}, Lsd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 467
    .line 468
    .line 469
    return-object v3

    .line 470
    :pswitch_f
    move-object v9, p2

    .line 471
    new-instance v3, Lsd;

    .line 472
    .line 473
    iget-object p1, p0, Lsd;->D:Ljava/lang/Object;

    .line 474
    .line 475
    move-object v4, p1

    .line 476
    check-cast v4, Lst0;

    .line 477
    .line 478
    iget-object p1, p0, Lsd;->E:Ljava/lang/Object;

    .line 479
    .line 480
    move-object v5, p1

    .line 481
    check-cast v5, Lu3b;

    .line 482
    .line 483
    iget-object p1, p0, Lsd;->F:Ljava/lang/Object;

    .line 484
    .line 485
    move-object v6, p1

    .line 486
    check-cast v6, Lrt5;

    .line 487
    .line 488
    iget-object p0, p0, Lsd;->G:Ljava/lang/Object;

    .line 489
    .line 490
    move-object v7, p0

    .line 491
    check-cast v7, Lm4b;

    .line 492
    .line 493
    move-object v8, v1

    .line 494
    check-cast v8, Lww6;

    .line 495
    .line 496
    const/4 v10, 0x6

    .line 497
    invoke-direct/range {v3 .. v10}, Lsd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 498
    .line 499
    .line 500
    return-object v3

    .line 501
    :pswitch_10
    move-object v9, p2

    .line 502
    new-instance v3, Lsd;

    .line 503
    .line 504
    iget-object p1, p0, Lsd;->D:Ljava/lang/Object;

    .line 505
    .line 506
    move-object v4, p1

    .line 507
    check-cast v4, Lrt5;

    .line 508
    .line 509
    iget-object p1, p0, Lsd;->E:Ljava/lang/Object;

    .line 510
    .line 511
    move-object v5, p1

    .line 512
    check-cast v5, Llp6;

    .line 513
    .line 514
    iget-object p1, p0, Lsd;->F:Ljava/lang/Object;

    .line 515
    .line 516
    move-object v6, p1

    .line 517
    check-cast v6, Lc4b;

    .line 518
    .line 519
    iget-object p0, p0, Lsd;->G:Ljava/lang/Object;

    .line 520
    .line 521
    move-object v7, p0

    .line 522
    check-cast v7, Lo3b;

    .line 523
    .line 524
    move-object v8, v1

    .line 525
    check-cast v8, Lu55;

    .line 526
    .line 527
    const/4 v10, 0x5

    .line 528
    invoke-direct/range {v3 .. v10}, Lsd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 529
    .line 530
    .line 531
    return-object v3

    .line 532
    :pswitch_11
    move-object v9, p2

    .line 533
    new-instance v3, Lsd;

    .line 534
    .line 535
    iget-object p1, p0, Lsd;->D:Ljava/lang/Object;

    .line 536
    .line 537
    move-object v4, p1

    .line 538
    check-cast v4, Lega;

    .line 539
    .line 540
    iget-object p1, p0, Lsd;->E:Ljava/lang/Object;

    .line 541
    .line 542
    move-object v5, p1

    .line 543
    check-cast v5, Llp6;

    .line 544
    .line 545
    iget-object p1, p0, Lsd;->F:Ljava/lang/Object;

    .line 546
    .line 547
    move-object v6, p1

    .line 548
    check-cast v6, Lo33;

    .line 549
    .line 550
    iget-object p0, p0, Lsd;->G:Ljava/lang/Object;

    .line 551
    .line 552
    move-object v7, p0

    .line 553
    check-cast v7, Llp6;

    .line 554
    .line 555
    move-object v8, v1

    .line 556
    check-cast v8, Llp6;

    .line 557
    .line 558
    const/4 v10, 0x4

    .line 559
    invoke-direct/range {v3 .. v10}, Lsd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 560
    .line 561
    .line 562
    return-object v3

    .line 563
    :pswitch_12
    move-object v9, p2

    .line 564
    new-instance v3, Lsd;

    .line 565
    .line 566
    iget-object p1, p0, Lsd;->D:Ljava/lang/Object;

    .line 567
    .line 568
    move-object v4, p1

    .line 569
    check-cast v4, Lzr5;

    .line 570
    .line 571
    iget-object p1, p0, Lsd;->E:Ljava/lang/Object;

    .line 572
    .line 573
    move-object v5, p1

    .line 574
    check-cast v5, Lgd1;

    .line 575
    .line 576
    iget-object p1, p0, Lsd;->F:Ljava/lang/Object;

    .line 577
    .line 578
    move-object v6, p1

    .line 579
    check-cast v6, Ljava/lang/String;

    .line 580
    .line 581
    iget-object p0, p0, Lsd;->G:Ljava/lang/Object;

    .line 582
    .line 583
    move-object v7, p0

    .line 584
    check-cast v7, Llp6;

    .line 585
    .line 586
    move-object v8, v1

    .line 587
    check-cast v8, Llp6;

    .line 588
    .line 589
    const/4 v10, 0x3

    .line 590
    invoke-direct/range {v3 .. v10}, Lsd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 591
    .line 592
    .line 593
    return-object v3

    .line 594
    :pswitch_13
    move-object v9, p2

    .line 595
    new-instance p1, Lsd;

    .line 596
    .line 597
    iget-object p0, p0, Lsd;->G:Ljava/lang/Object;

    .line 598
    .line 599
    check-cast p0, Llu0;

    .line 600
    .line 601
    check-cast v1, Lo50;

    .line 602
    .line 603
    invoke-direct {p1, p0, v1, v9}, Lsd;-><init>(Llu0;Lo50;Lex1;)V

    .line 604
    .line 605
    .line 606
    return-object p1

    .line 607
    :pswitch_14
    move-object v9, p2

    .line 608
    new-instance v3, Lsd;

    .line 609
    .line 610
    iget-object p2, p0, Lsd;->E:Ljava/lang/Object;

    .line 611
    .line 612
    move-object v4, p2

    .line 613
    check-cast v4, Lwl;

    .line 614
    .line 615
    iget-object p2, p0, Lsd;->F:Ljava/lang/Object;

    .line 616
    .line 617
    move-object v5, p2

    .line 618
    check-cast v5, Ls6;

    .line 619
    .line 620
    iget-object p0, p0, Lsd;->G:Ljava/lang/Object;

    .line 621
    .line 622
    move-object v6, p0

    .line 623
    check-cast v6, Lvk;

    .line 624
    .line 625
    move-object v7, v1

    .line 626
    check-cast v7, Ljt5;

    .line 627
    .line 628
    move-object v8, v9

    .line 629
    const/4 v9, 0x1

    .line 630
    invoke-direct/range {v3 .. v9}, Lsd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 631
    .line 632
    .line 633
    iput-object p1, v3, Lsd;->D:Ljava/lang/Object;

    .line 634
    .line 635
    return-object v3

    .line 636
    :pswitch_15
    move-object v9, p2

    .line 637
    new-instance v3, Lsd;

    .line 638
    .line 639
    iget-object p2, p0, Lsd;->E:Ljava/lang/Object;

    .line 640
    .line 641
    move-object v4, p2

    .line 642
    check-cast v4, Lvd;

    .line 643
    .line 644
    iget-object p2, p0, Lsd;->F:Ljava/lang/Object;

    .line 645
    .line 646
    move-object v5, p2

    .line 647
    check-cast v5, Lvj8;

    .line 648
    .line 649
    iget-object p0, p0, Lsd;->G:Ljava/lang/Object;

    .line 650
    .line 651
    move-object v6, p0

    .line 652
    check-cast v6, Ltc;

    .line 653
    .line 654
    move-object v7, v1

    .line 655
    check-cast v7, Lac4;

    .line 656
    .line 657
    move-object v8, v9

    .line 658
    const/4 v9, 0x0

    .line 659
    invoke-direct/range {v3 .. v9}, Lsd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 660
    .line 661
    .line 662
    iput-object p1, v3, Lsd;->D:Ljava/lang/Object;

    .line 663
    .line 664
    return-object v3

    .line 665
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lsd;->A:B

    .line 2
    .line 3
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lyz1;

    .line 11
    .line 12
    check-cast p2, Lex1;

    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Lsd;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lsd;

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lsd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 26
    .line 27
    check-cast p2, Lex1;

    .line 28
    .line 29
    invoke-virtual {p0, p1, p2}, Lsd;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lsd;

    .line 34
    .line 35
    invoke-virtual {p0, v2}, Lsd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Lyz1;

    .line 41
    .line 42
    check-cast p2, Lex1;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lsd;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lsd;

    .line 49
    .line 50
    invoke-virtual {p0, v2}, Lsd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_2
    check-cast p1, Lyz1;

    .line 56
    .line 57
    check-cast p2, Lex1;

    .line 58
    .line 59
    invoke-virtual {p0, p1, p2}, Lsd;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lsd;

    .line 64
    .line 65
    invoke-virtual {p0, v2}, Lsd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :pswitch_3
    check-cast p1, Lpmb;

    .line 71
    .line 72
    check-cast p2, Lex1;

    .line 73
    .line 74
    invoke-virtual {p0, p1, p2}, Lsd;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Lsd;

    .line 79
    .line 80
    invoke-virtual {p0, v2}, Lsd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :pswitch_4
    check-cast p1, Lyz1;

    .line 86
    .line 87
    check-cast p2, Lex1;

    .line 88
    .line 89
    invoke-virtual {p0, p1, p2}, Lsd;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Lsd;

    .line 94
    .line 95
    invoke-virtual {p0, v2}, Lsd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :pswitch_5
    check-cast p1, Lyz1;

    .line 101
    .line 102
    check-cast p2, Lex1;

    .line 103
    .line 104
    invoke-virtual {p0, p1, p2}, Lsd;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Lsd;

    .line 109
    .line 110
    invoke-virtual {p0, v2}, Lsd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :pswitch_6
    check-cast p1, La58;

    .line 116
    .line 117
    check-cast p2, Lex1;

    .line 118
    .line 119
    invoke-virtual {p0, p1, p2}, Lsd;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    check-cast p0, Lsd;

    .line 124
    .line 125
    invoke-virtual {p0, v2}, Lsd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    :pswitch_7
    check-cast p1, Lyz1;

    .line 131
    .line 132
    check-cast p2, Lex1;

    .line 133
    .line 134
    invoke-virtual {p0, p1, p2}, Lsd;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    check-cast p0, Lsd;

    .line 139
    .line 140
    invoke-virtual {p0, v2}, Lsd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    return-object v1

    .line 144
    :pswitch_8
    check-cast p1, Lyz1;

    .line 145
    .line 146
    check-cast p2, Lex1;

    .line 147
    .line 148
    invoke-virtual {p0, p1, p2}, Lsd;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    check-cast p0, Lsd;

    .line 153
    .line 154
    invoke-virtual {p0, v2}, Lsd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :pswitch_9
    check-cast p1, Lyz1;

    .line 160
    .line 161
    check-cast p2, Lex1;

    .line 162
    .line 163
    invoke-virtual {p0, p1, p2}, Lsd;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    check-cast p0, Lsd;

    .line 168
    .line 169
    invoke-virtual {p0, v2}, Lsd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    return-object p0

    .line 174
    :pswitch_a
    check-cast p1, Ljava/lang/String;

    .line 175
    .line 176
    check-cast p2, Lex1;

    .line 177
    .line 178
    invoke-virtual {p0, p1, p2}, Lsd;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    check-cast p0, Lsd;

    .line 183
    .line 184
    invoke-virtual {p0, v2}, Lsd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    return-object p0

    .line 189
    :pswitch_b
    check-cast p1, Lyz1;

    .line 190
    .line 191
    check-cast p2, Lex1;

    .line 192
    .line 193
    invoke-virtual {p0, p1, p2}, Lsd;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    check-cast p0, Lsd;

    .line 198
    .line 199
    invoke-virtual {p0, v2}, Lsd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    return-object p0

    .line 204
    :pswitch_c
    check-cast p1, Lyz1;

    .line 205
    .line 206
    check-cast p2, Lex1;

    .line 207
    .line 208
    invoke-virtual {p0, p1, p2}, Lsd;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    check-cast p0, Lsd;

    .line 213
    .line 214
    invoke-virtual {p0, v2}, Lsd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    return-object p0

    .line 219
    :pswitch_d
    check-cast p1, Lx13;

    .line 220
    .line 221
    check-cast p2, Lex1;

    .line 222
    .line 223
    invoke-virtual {p0, p1, p2}, Lsd;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    check-cast p0, Lsd;

    .line 228
    .line 229
    invoke-virtual {p0, v2}, Lsd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    return-object p0

    .line 234
    :pswitch_e
    check-cast p1, Lyz1;

    .line 235
    .line 236
    check-cast p2, Lex1;

    .line 237
    .line 238
    invoke-virtual {p0, p1, p2}, Lsd;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    check-cast p0, Lsd;

    .line 243
    .line 244
    invoke-virtual {p0, v2}, Lsd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    return-object p0

    .line 249
    :pswitch_f
    check-cast p1, Lyz1;

    .line 250
    .line 251
    check-cast p2, Lex1;

    .line 252
    .line 253
    invoke-virtual {p0, p1, p2}, Lsd;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    check-cast p0, Lsd;

    .line 258
    .line 259
    invoke-virtual {p0, v2}, Lsd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    return-object p0

    .line 264
    :pswitch_10
    check-cast p1, Lyz1;

    .line 265
    .line 266
    check-cast p2, Lex1;

    .line 267
    .line 268
    invoke-virtual {p0, p1, p2}, Lsd;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    check-cast p0, Lsd;

    .line 273
    .line 274
    invoke-virtual {p0, v2}, Lsd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    return-object p0

    .line 279
    :pswitch_11
    check-cast p1, Lyz1;

    .line 280
    .line 281
    check-cast p2, Lex1;

    .line 282
    .line 283
    invoke-virtual {p0, p1, p2}, Lsd;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    check-cast p0, Lsd;

    .line 288
    .line 289
    invoke-virtual {p0, v2}, Lsd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    return-object p0

    .line 294
    :pswitch_12
    check-cast p1, Lyz1;

    .line 295
    .line 296
    check-cast p2, Lex1;

    .line 297
    .line 298
    invoke-virtual {p0, p1, p2}, Lsd;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    check-cast p0, Lsd;

    .line 303
    .line 304
    invoke-virtual {p0, v2}, Lsd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    return-object p0

    .line 309
    :pswitch_13
    check-cast p1, Lyz1;

    .line 310
    .line 311
    check-cast p2, Lex1;

    .line 312
    .line 313
    invoke-virtual {p0, p1, p2}, Lsd;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    check-cast p0, Lsd;

    .line 318
    .line 319
    invoke-virtual {p0, v2}, Lsd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    return-object p0

    .line 324
    :pswitch_14
    check-cast p1, Lyz1;

    .line 325
    .line 326
    check-cast p2, Lex1;

    .line 327
    .line 328
    invoke-virtual {p0, p1, p2}, Lsd;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    check-cast p0, Lsd;

    .line 333
    .line 334
    invoke-virtual {p0, v2}, Lsd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    return-object v1

    .line 338
    :pswitch_15
    check-cast p1, Lq9c;

    .line 339
    .line 340
    check-cast p2, Lex1;

    .line 341
    .line 342
    invoke-virtual {p0, p1, p2}, Lsd;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    check-cast p0, Lsd;

    .line 347
    .line 348
    invoke-virtual {p0, v2}, Lsd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    return-object p0

    .line 353
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Lsd;->A:B

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x1

    .line 12
    const/4 v8, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, v1, Lsd;->D:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v2, v0

    .line 19
    check-cast v2, Ldc6;

    .line 20
    .line 21
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 22
    .line 23
    iget-boolean v3, v1, Lsd;->B:Z

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    if-ne v3, v7, :cond_0

    .line 28
    .line 29
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :try_start_1
    sget-object v3, Ler2;->a:Lng2;

    .line 43
    .line 44
    new-instance v8, Ljea;

    .line 45
    .line 46
    iget-object v4, v1, Lsd;->E:Ljava/lang/Object;

    .line 47
    .line 48
    move-object v9, v4

    .line 49
    check-cast v9, Lo33;

    .line 50
    .line 51
    iget-object v4, v1, Lsd;->F:Ljava/lang/Object;

    .line 52
    .line 53
    move-object v10, v4

    .line 54
    check-cast v10, Lcom/tracket/picker/VisualPickerTarget;

    .line 55
    .line 56
    iget-object v4, v1, Lsd;->G:Ljava/lang/Object;

    .line 57
    .line 58
    move-object v11, v4

    .line 59
    check-cast v11, Ljava/util/List;

    .line 60
    .line 61
    iget-object v4, v1, Lsd;->H:Ljava/lang/Object;

    .line 62
    .line 63
    move-object v12, v4

    .line 64
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 65
    .line 66
    const/4 v13, 0x0

    .line 67
    const/16 v14, 0xb

    .line 68
    .line 69
    invoke-direct/range {v8 .. v14}, Ljea;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 70
    .line 71
    .line 72
    iput-boolean v7, v1, Lsd;->B:Z

    .line 73
    .line 74
    invoke-static {v3, v8, v1}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    if-ne v1, v0, :cond_3

    .line 79
    .line 80
    move-object v8, v0

    .line 81
    goto :goto_1

    .line 82
    :catch_0
    move-exception v0

    .line 83
    :try_start_2
    const-string v1, "VisualPickerBottomSheet"

    .line 84
    .line 85
    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    .line 86
    .line 87
    if-nez v3, :cond_2

    .line 88
    .line 89
    const-string v3, "Picked visuals import failed"

    .line 90
    .line 91
    sget-object v4, Lxi8;->a:Ljava/lang/Object;

    .line 92
    .line 93
    const-string v4, "E"

    .line 94
    .line 95
    invoke-static {v4, v1, v3, v0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    sget-object v4, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 99
    .line 100
    sget-object v4, Lj22;->a:Lj22;

    .line 101
    .line 102
    const-string v4, "VisualPickerBottomSheet: Picked visuals import failed"

    .line 103
    .line 104
    invoke-static {v4}, Lj22;->a(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v0}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    sget-object v4, Lota;->a:Lpta;

    .line 111
    .line 112
    invoke-static {v1, v3, v0}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    :cond_2
    invoke-virtual {v2}, Ldc6;->c()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 116
    .line 117
    .line 118
    :cond_3
    :goto_0
    invoke-virtual {v2, v6}, Ldc6;->b(Z)V

    .line 119
    .line 120
    .line 121
    sget-object v8, Ly2c;->a:Ly2c;

    .line 122
    .line 123
    :goto_1
    return-object v8

    .line 124
    :catch_1
    move-exception v0

    .line 125
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 126
    :catchall_0
    move-exception v0

    .line 127
    invoke-virtual {v2, v6}, Ldc6;->b(Z)V

    .line 128
    .line 129
    .line 130
    throw v0

    .line 131
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lsd;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    return-object v0

    .line 136
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lsd;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    return-object v0

    .line 141
    :pswitch_2
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 142
    .line 143
    iget-boolean v2, v1, Lsd;->B:Z

    .line 144
    .line 145
    if-eqz v2, :cond_5

    .line 146
    .line 147
    if-ne v2, v7, :cond_4

    .line 148
    .line 149
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    move-object/from16 v0, p1

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_4
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 156
    .line 157
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    move-object v0, v8

    .line 161
    goto :goto_2

    .line 162
    :cond_5
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    sget-object v2, Lo7c;->f:Le6f;

    .line 166
    .line 167
    new-instance v8, Ln7c;

    .line 168
    .line 169
    iget-object v3, v1, Lsd;->D:Ljava/lang/Object;

    .line 170
    .line 171
    move-object v9, v3

    .line 172
    check-cast v9, Ljava/lang/String;

    .line 173
    .line 174
    iget-object v3, v1, Lsd;->E:Ljava/lang/Object;

    .line 175
    .line 176
    move-object v10, v3

    .line 177
    check-cast v10, Lsc6;

    .line 178
    .line 179
    iget-object v3, v1, Lsd;->F:Ljava/lang/Object;

    .line 180
    .line 181
    move-object v11, v3

    .line 182
    check-cast v11, Lcom/tracket/editor/dto/Resolution;

    .line 183
    .line 184
    iget-object v3, v1, Lsd;->G:Ljava/lang/Object;

    .line 185
    .line 186
    move-object v12, v3

    .line 187
    check-cast v12, Ljava/lang/Long;

    .line 188
    .line 189
    iget-object v3, v1, Lsd;->H:Ljava/lang/Object;

    .line 190
    .line 191
    move-object v13, v3

    .line 192
    check-cast v13, Ljava/lang/Long;

    .line 193
    .line 194
    const/4 v14, 0x0

    .line 195
    invoke-direct/range {v8 .. v14}, Ln7c;-><init>(Ljava/lang/String;Lsc6;Lcom/tracket/editor/dto/Resolution;Ljava/lang/Long;Ljava/lang/Long;Lex1;)V

    .line 196
    .line 197
    .line 198
    iput-boolean v7, v1, Lsd;->B:Z

    .line 199
    .line 200
    invoke-virtual {v2, v8, v1}, Le6f;->u(Lmb4;Lgx1;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    if-eq v1, v0, :cond_6

    .line 205
    .line 206
    move-object v0, v1

    .line 207
    :cond_6
    :goto_2
    return-object v0

    .line 208
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lsd;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    return-object v0

    .line 213
    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lsd;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    return-object v0

    .line 218
    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lsd;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    return-object v0

    .line 223
    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lsd;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    return-object v0

    .line 228
    :pswitch_7
    invoke-direct/range {p0 .. p1}, Lsd;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    return-object v0

    .line 233
    :pswitch_8
    invoke-direct/range {p0 .. p1}, Lsd;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    return-object v0

    .line 238
    :pswitch_9
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 239
    .line 240
    iget-boolean v3, v1, Lsd;->B:Z

    .line 241
    .line 242
    if-eqz v3, :cond_8

    .line 243
    .line 244
    if-ne v3, v7, :cond_7

    .line 245
    .line 246
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_7
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 251
    .line 252
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_8
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    iget-object v3, v1, Lsd;->D:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v3, Le04;

    .line 262
    .line 263
    iget-object v9, v1, Lsd;->E:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v9, Le04;

    .line 266
    .line 267
    iget-object v10, v1, Lsd;->F:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v10, Le04;

    .line 270
    .line 271
    iget-object v11, v1, Lsd;->G:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v11, Le04;

    .line 274
    .line 275
    new-instance v12, Lhe8;

    .line 276
    .line 277
    const/4 v13, 0x5

    .line 278
    invoke-direct {v12, v13, v8}, Lfwa;-><init>(ILex1;)V

    .line 279
    .line 280
    .line 281
    const/4 v8, 0x4

    .line 282
    new-array v8, v8, [Le04;

    .line 283
    .line 284
    aput-object v3, v8, v6

    .line 285
    .line 286
    aput-object v9, v8, v7

    .line 287
    .line 288
    aput-object v10, v8, v5

    .line 289
    .line 290
    aput-object v11, v8, v4

    .line 291
    .line 292
    new-instance v3, Lsr;

    .line 293
    .line 294
    invoke-direct {v3, v8, v12, v2}, Lsr;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 295
    .line 296
    .line 297
    new-instance v13, Lib8;

    .line 298
    .line 299
    iget-object v2, v1, Lsd;->H:Ljava/lang/Object;

    .line 300
    .line 301
    move-object v15, v2

    .line 302
    check-cast v15, Lme8;

    .line 303
    .line 304
    const-class v16, Lme8;

    .line 305
    .line 306
    const-string v17, "applyAutomaticProxyPlan"

    .line 307
    .line 308
    const-string v18, "applyAutomaticProxyPlan(Lcom/tracket/processing/proxy/AutomaticProxyPlan;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 309
    .line 310
    const/16 v19, 0x0

    .line 311
    .line 312
    const/16 v20, 0x3

    .line 313
    .line 314
    const/4 v14, 0x2

    .line 315
    invoke-direct/range {v13 .. v20}, Lib8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 316
    .line 317
    .line 318
    iput-boolean v7, v1, Lsd;->B:Z

    .line 319
    .line 320
    invoke-static {v3, v13, v1}, Lrmh;->a(Le04;Lac4;Lex1;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    if-ne v1, v0, :cond_9

    .line 325
    .line 326
    move-object v8, v0

    .line 327
    goto :goto_4

    .line 328
    :cond_9
    :goto_3
    sget-object v8, Ly2c;->a:Ly2c;

    .line 329
    .line 330
    :goto_4
    return-object v8

    .line 331
    :pswitch_a
    iget-object v0, v1, Lsd;->H:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v0, Ljava/util/List;

    .line 334
    .line 335
    iget-object v3, v1, Lsd;->D:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v3, Ljava/lang/String;

    .line 338
    .line 339
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 340
    .line 341
    iget-boolean v5, v1, Lsd;->B:Z

    .line 342
    .line 343
    if-eqz v5, :cond_b

    .line 344
    .line 345
    if-ne v5, v7, :cond_a

    .line 346
    .line 347
    iget-object v0, v1, Lsd;->G:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v0, Ljava/util/ArrayList;

    .line 350
    .line 351
    iget-object v2, v1, Lsd;->F:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v2, Ljava/util/Iterator;

    .line 354
    .line 355
    iget-object v5, v1, Lsd;->E:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v5, Ljava/util/ArrayList;

    .line 358
    .line 359
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    move-object v6, v2

    .line 363
    move-object v2, v5

    .line 364
    move-object/from16 v5, p1

    .line 365
    .line 366
    goto :goto_6

    .line 367
    :cond_a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 368
    .line 369
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    goto :goto_7

    .line 373
    :cond_b
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    move-object v5, v0

    .line 377
    check-cast v5, Ljava/util/Collection;

    .line 378
    .line 379
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 380
    .line 381
    .line 382
    move-result v5

    .line 383
    if-nez v5, :cond_e

    .line 384
    .line 385
    check-cast v0, Ljava/lang/Iterable;

    .line 386
    .line 387
    new-instance v5, Ljava/util/ArrayList;

    .line 388
    .line 389
    invoke-static {v0, v2}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 394
    .line 395
    .line 396
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    move-object v2, v0

    .line 401
    move-object v0, v5

    .line 402
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 403
    .line 404
    .line 405
    move-result v5

    .line 406
    if-eqz v5, :cond_d

    .line 407
    .line 408
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v5

    .line 412
    check-cast v5, Lsc6;

    .line 413
    .line 414
    invoke-interface {v5}, Lsc6;->getKind()Lcom/tracket/editor/dto/MediaSourceKind;

    .line 415
    .line 416
    .line 417
    move-result-object v6

    .line 418
    new-instance v9, Lw98;

    .line 419
    .line 420
    invoke-direct {v9, v3, v5, v8, v7}, Lw98;-><init>(Ljava/lang/String;Lsc6;Lex1;B)V

    .line 421
    .line 422
    .line 423
    iput-object v3, v1, Lsd;->D:Ljava/lang/Object;

    .line 424
    .line 425
    iput-object v0, v1, Lsd;->E:Ljava/lang/Object;

    .line 426
    .line 427
    iput-object v2, v1, Lsd;->F:Ljava/lang/Object;

    .line 428
    .line 429
    iput-object v0, v1, Lsd;->G:Ljava/lang/Object;

    .line 430
    .line 431
    iput-boolean v7, v1, Lsd;->B:Z

    .line 432
    .line 433
    invoke-static {v6, v9, v1}, Lnlh;->f(Lcom/tracket/editor/dto/MediaSourceKind;Lmb4;Lgx1;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v5

    .line 437
    if-ne v5, v4, :cond_c

    .line 438
    .line 439
    move-object v8, v4

    .line 440
    goto :goto_7

    .line 441
    :cond_c
    move-object v6, v2

    .line 442
    move-object v2, v0

    .line 443
    :goto_6
    check-cast v5, Lcom/tracket/editor/dto/Visual$Video;

    .line 444
    .line 445
    invoke-interface {v0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-object v0, v2

    .line 449
    move-object v2, v6

    .line 450
    goto :goto_5

    .line 451
    :cond_d
    move-object v8, v0

    .line 452
    check-cast v8, Ljava/util/List;

    .line 453
    .line 454
    goto :goto_7

    .line 455
    :cond_e
    const-string v0, "No videos provided"

    .line 456
    .line 457
    invoke-static {v0}, Ltw2;->o(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    :goto_7
    return-object v8

    .line 461
    :pswitch_b
    invoke-direct/range {p0 .. p1}, Lsd;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    return-object v0

    .line 466
    :pswitch_c
    iget-object v0, v1, Lsd;->D:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast v0, Lo33;

    .line 469
    .line 470
    sget-object v2, Ly2c;->a:Ly2c;

    .line 471
    .line 472
    iget-object v3, v1, Lsd;->H:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v3, Llp6;

    .line 475
    .line 476
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 477
    .line 478
    iget-boolean v9, v1, Lsd;->B:Z

    .line 479
    .line 480
    if-eqz v9, :cond_10

    .line 481
    .line 482
    if-ne v9, v7, :cond_f

    .line 483
    .line 484
    :try_start_4
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 485
    .line 486
    .line 487
    move-object/from16 v7, p1

    .line 488
    .line 489
    goto :goto_8

    .line 490
    :cond_f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 491
    .line 492
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    goto/16 :goto_c

    .line 496
    .line 497
    :cond_10
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    :try_start_5
    sget-object v9, Ler2;->a:Lng2;

    .line 501
    .line 502
    sget-object v9, Lff2;->D:Lff2;

    .line 503
    .line 504
    new-instance v10, Lym3;

    .line 505
    .line 506
    iget-object v11, v1, Lsd;->F:Ljava/lang/Object;

    .line 507
    .line 508
    check-cast v11, Ldga;

    .line 509
    .line 510
    invoke-direct {v10, v11, v8, v6}, Lym3;-><init>(Ldga;Lex1;B)V

    .line 511
    .line 512
    .line 513
    iput-boolean v7, v1, Lsd;->B:Z

    .line 514
    .line 515
    invoke-static {v9, v10, v1}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v7

    .line 519
    if-ne v7, v4, :cond_11

    .line 520
    .line 521
    move-object v8, v4

    .line 522
    goto/16 :goto_c

    .line 523
    .line 524
    :cond_11
    :goto_8
    check-cast v7, Luo3;

    .line 525
    .line 526
    iget-object v4, v1, Lsd;->G:Ljava/lang/Object;

    .line 527
    .line 528
    check-cast v4, Llp6;

    .line 529
    .line 530
    invoke-interface {v4, v7}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    iget-boolean v4, v7, Luo3;->f:Z

    .line 534
    .line 535
    if-nez v4, :cond_16

    .line 536
    .line 537
    sget-object v1, Lrm3;->a:Lrm3;

    .line 538
    .line 539
    const-string v1, "low_storage"

    .line 540
    .line 541
    invoke-static {v1}, Lrm3;->e(Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    iget-object v1, v7, Luo3;->b:Ljava/lang/Long;

    .line 545
    .line 546
    const-wide/16 v9, 0x0

    .line 547
    .line 548
    if-eqz v1, :cond_14

    .line 549
    .line 550
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 551
    .line 552
    .line 553
    move-result-wide v11

    .line 554
    iget-object v1, v7, Luo3;->e:Ljava/lang/Boolean;

    .line 555
    .line 556
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 557
    .line 558
    invoke-static {v1, v4}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    move-result v1

    .line 562
    iget-object v4, v7, Luo3;->a:Lvo3;

    .line 563
    .line 564
    if-eqz v1, :cond_12

    .line 565
    .line 566
    iget-wide v13, v4, Lvo3;->b:J

    .line 567
    .line 568
    goto :goto_9

    .line 569
    :cond_12
    iget-wide v13, v4, Lvo3;->a:J

    .line 570
    .line 571
    :goto_9
    sub-long/2addr v13, v11

    .line 572
    cmp-long v1, v13, v9

    .line 573
    .line 574
    if-gez v1, :cond_13

    .line 575
    .line 576
    move-wide v13, v9

    .line 577
    :cond_13
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    goto :goto_a

    .line 582
    :cond_14
    move-object v1, v8

    .line 583
    :goto_a
    if-eqz v1, :cond_15

    .line 584
    .line 585
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 586
    .line 587
    .line 588
    move-result-wide v9

    .line 589
    :cond_15
    invoke-static {v9, v10, v6}, Ll82;->e(JZ)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    new-instance v4, Lv13;

    .line 594
    .line 595
    sget-object v6, Lela;->X:Lmxa;

    .line 596
    .line 597
    invoke-virtual {v6}, Lmxa;->getValue()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v6

    .line 601
    check-cast v6, Lzoa;

    .line 602
    .line 603
    invoke-static {v1}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    invoke-direct {v4, v6, v8, v1, v5}, Lv13;-><init>(Lzoa;Lzoa;Ljava/util/List;I)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v0, v4}, Lfha;->s0(Ljava/lang/Object;)V

    .line 611
    .line 612
    .line 613
    goto :goto_b

    .line 614
    :cond_16
    iget-object v1, v1, Lsd;->E:Ljava/lang/Object;

    .line 615
    .line 616
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 617
    .line 618
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    check-cast v1, Ljava/lang/Boolean;

    .line 623
    .line 624
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 625
    .line 626
    .line 627
    move-result v1

    .line 628
    if-eqz v1, :cond_17

    .line 629
    .line 630
    invoke-virtual {v0}, Lo33;->J0()Lcom/tracket/editor/export/b;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    invoke-virtual {v0}, Lcom/tracket/editor/export/b;->T0()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 635
    .line 636
    .line 637
    :cond_17
    :goto_b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 638
    .line 639
    invoke-interface {v3, v0}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    move-object v8, v2

    .line 643
    :goto_c
    return-object v8

    .line 644
    :catchall_1
    move-exception v0

    .line 645
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 646
    .line 647
    invoke-interface {v3, v1}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 648
    .line 649
    .line 650
    throw v0

    .line 651
    :pswitch_d
    const-string v2, "fullscreen_active"

    .line 652
    .line 653
    const-string v3, "failed"

    .line 654
    .line 655
    sget-object v5, Lcom/tracket/ads/AdPlacement;->D:Lcom/tracket/ads/AdPlacement;

    .line 656
    .line 657
    const-string v9, "exception"

    .line 658
    .line 659
    const-string v10, "skipped"

    .line 660
    .line 661
    const-string v0, "presenter_missing"

    .line 662
    .line 663
    const-string v11, "failure"

    .line 664
    .line 665
    iget-object v12, v1, Lsd;->F:Ljava/lang/Object;

    .line 666
    .line 667
    check-cast v12, Landroid/app/Activity;

    .line 668
    .line 669
    iget-object v13, v1, Lsd;->G:Ljava/lang/Object;

    .line 670
    .line 671
    check-cast v13, Lo33;

    .line 672
    .line 673
    sget-object v14, Ly2c;->a:Ly2c;

    .line 674
    .line 675
    iget-object v15, v1, Lsd;->D:Ljava/lang/Object;

    .line 676
    .line 677
    check-cast v15, Lx13;

    .line 678
    .line 679
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 680
    .line 681
    iget-boolean v4, v1, Lsd;->B:Z

    .line 682
    .line 683
    if-eqz v4, :cond_19

    .line 684
    .line 685
    if-ne v4, v7, :cond_18

    .line 686
    .line 687
    iget-object v0, v1, Lsd;->E:Ljava/lang/Object;

    .line 688
    .line 689
    check-cast v0, Lg7;

    .line 690
    .line 691
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 692
    .line 693
    .line 694
    move-object v4, v0

    .line 695
    move-object/from16 v23, v14

    .line 696
    .line 697
    move-object/from16 v0, p1

    .line 698
    .line 699
    goto :goto_e

    .line 700
    :cond_18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 701
    .line 702
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    const/4 v8, 0x0

    .line 706
    goto/16 :goto_18

    .line 707
    .line 708
    :cond_19
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 709
    .line 710
    .line 711
    instance-of v4, v15, Lw13;

    .line 712
    .line 713
    if-nez v4, :cond_1a

    .line 714
    .line 715
    move-object/from16 v23, v14

    .line 716
    .line 717
    goto :goto_d

    .line 718
    :cond_1a
    new-instance v4, Lg7;

    .line 719
    .line 720
    move-object v7, v15

    .line 721
    check-cast v7, Lw13;

    .line 722
    .line 723
    iget-object v8, v7, Lw13;->c:Ljava/lang/String;

    .line 724
    .line 725
    move-object/from16 v23, v14

    .line 726
    .line 727
    iget-object v14, v7, Lw13;->f:Lj8;

    .line 728
    .line 729
    invoke-direct {v4, v8, v14}, Lg7;-><init>(Ljava/lang/String;Lj8;)V

    .line 730
    .line 731
    .line 732
    if-nez v12, :cond_1c

    .line 733
    .line 734
    sget-object v1, Lnw8;->a:Ljava/lang/Object;

    .line 735
    .line 736
    iget-object v1, v7, Lw13;->b:Ljava/lang/String;

    .line 737
    .line 738
    invoke-static {v8, v11, v0, v1}, Lnw8;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 739
    .line 740
    .line 741
    const/16 v1, 0x10

    .line 742
    .line 743
    invoke-static {v4, v5, v3, v0, v1}, Lxb1;->q(Lg7;Lcom/tracket/ads/AdPlacement;Ljava/lang/String;Ljava/lang/String;I)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v13}, Lo33;->J0()Lcom/tracket/editor/export/b;

    .line 747
    .line 748
    .line 749
    move-result-object v1

    .line 750
    invoke-virtual {v1, v8, v0}, Lcom/tracket/editor/export/b;->L0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 751
    .line 752
    .line 753
    move-result v0

    .line 754
    if-nez v0, :cond_1b

    .line 755
    .line 756
    new-instance v0, Lv13;

    .line 757
    .line 758
    sget-object v1, Lnma;->z0:Lmxa;

    .line 759
    .line 760
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v1

    .line 764
    check-cast v1, Lzoa;

    .line 765
    .line 766
    const/4 v2, 0x6

    .line 767
    const/4 v3, 0x0

    .line 768
    invoke-direct {v0, v1, v3, v3, v2}, Lv13;-><init>(Lzoa;Lzoa;Ljava/util/List;I)V

    .line 769
    .line 770
    .line 771
    invoke-virtual {v13, v0}, Lfha;->s0(Ljava/lang/Object;)V

    .line 772
    .line 773
    .line 774
    :cond_1b
    :goto_d
    move-object/from16 v8, v23

    .line 775
    .line 776
    goto/16 :goto_18

    .line 777
    .line 778
    :cond_1c
    iget-object v0, v13, Lo33;->l:Le39;

    .line 779
    .line 780
    check-cast v0, Lp19;

    .line 781
    .line 782
    iget-object v0, v0, Lp19;->o:Lgga;

    .line 783
    .line 784
    iput-object v15, v1, Lsd;->D:Ljava/lang/Object;

    .line 785
    .line 786
    iput-object v4, v1, Lsd;->E:Ljava/lang/Object;

    .line 787
    .line 788
    const/4 v7, 0x1

    .line 789
    iput-boolean v7, v1, Lsd;->B:Z

    .line 790
    .line 791
    invoke-static {v0, v1}, Lanh;->q(Le04;Lex1;)Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    if-ne v0, v6, :cond_1d

    .line 796
    .line 797
    move-object v8, v6

    .line 798
    goto/16 :goto_18

    .line 799
    .line 800
    :cond_1d
    :goto_e
    check-cast v0, Ljava/lang/Boolean;

    .line 801
    .line 802
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 803
    .line 804
    .line 805
    move-result v6

    .line 806
    invoke-static {}, Ljeh;->b()Lem7;

    .line 807
    .line 808
    .line 809
    sget-object v0, Lem7;->d:Lgga;

    .line 810
    .line 811
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    check-cast v0, Lf48;

    .line 816
    .line 817
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 818
    .line 819
    .line 820
    move-result-wide v7

    .line 821
    move/from16 p1, v6

    .line 822
    .line 823
    if-nez v0, :cond_20

    .line 824
    .line 825
    :cond_1e
    :goto_f
    move-object v14, v9

    .line 826
    :cond_1f
    const/4 v0, 0x0

    .line 827
    goto/16 :goto_12

    .line 828
    .line 829
    :cond_20
    move-wide/from16 v17, v7

    .line 830
    .line 831
    iget-wide v6, v0, Lf48;->c:J

    .line 832
    .line 833
    sub-long v7, v17, v6

    .line 834
    .line 835
    const-wide/32 v19, 0x1d4c0

    .line 836
    .line 837
    .line 838
    cmp-long v6, v7, v19

    .line 839
    .line 840
    if-gtz v6, :cond_1e

    .line 841
    .line 842
    iget-object v0, v0, Lf48;->b:[B

    .line 843
    .line 844
    invoke-static {v0}, Ljeh;->e([B)Lcn7;

    .line 845
    .line 846
    .line 847
    move-result-object v6

    .line 848
    iget v7, v6, Lcn7;->d:I

    .line 849
    .line 850
    iget v0, v6, Lcn7;->a:I

    .line 851
    .line 852
    const/4 v8, 0x3

    .line 853
    if-eq v0, v8, :cond_21

    .line 854
    .line 855
    goto :goto_f

    .line 856
    :cond_21
    move-object v14, v9

    .line 857
    iget-wide v8, v6, Lcn7;->b:J

    .line 858
    .line 859
    sub-long v8, v17, v8

    .line 860
    .line 861
    iget v0, v6, Lcn7;->f:I

    .line 862
    .line 863
    move-wide/from16 v16, v8

    .line 864
    .line 865
    int-to-long v8, v0

    .line 866
    const-wide/16 v18, 0x3e8

    .line 867
    .line 868
    mul-long v8, v8, v18

    .line 869
    .line 870
    cmp-long v0, v16, v8

    .line 871
    .line 872
    if-gtz v0, :cond_1f

    .line 873
    .line 874
    :try_start_6
    invoke-static {}, Ljeh;->a()Lvlf;

    .line 875
    .line 876
    .line 877
    invoke-static {}, Lvlf;->m()I

    .line 878
    .line 879
    .line 880
    move-result v0

    .line 881
    if-ne v0, v7, :cond_22

    .line 882
    .line 883
    const/4 v0, 0x1

    .line 884
    goto :goto_10

    .line 885
    :cond_22
    const/4 v0, 0x0

    .line 886
    :goto_10
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 887
    .line 888
    .line 889
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 890
    goto :goto_11

    .line 891
    :catchall_2
    move-exception v0

    .line 892
    new-instance v8, Ler8;

    .line 893
    .line 894
    invoke-direct {v8, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 895
    .line 896
    .line 897
    move-object v0, v8

    .line 898
    :goto_11
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 899
    .line 900
    instance-of v9, v0, Ler8;

    .line 901
    .line 902
    if-eqz v9, :cond_23

    .line 903
    .line 904
    move-object v0, v8

    .line 905
    :cond_23
    check-cast v0, Ljava/lang/Boolean;

    .line 906
    .line 907
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 908
    .line 909
    .line 910
    move-result v0

    .line 911
    if-eqz v0, :cond_1f

    .line 912
    .line 913
    invoke-static {v6}, Ljeh;->f(Lcn7;)[B

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    if-eqz v0, :cond_1f

    .line 918
    .line 919
    iget-object v8, v6, Lcn7;->i:[B

    .line 920
    .line 921
    invoke-static {v0, v8}, Ljava/util/Arrays;->equals([B[B)Z

    .line 922
    .line 923
    .line 924
    move-result v0

    .line 925
    if-eqz v0, :cond_1f

    .line 926
    .line 927
    iget v0, v6, Lcn7;->e:I

    .line 928
    .line 929
    xor-int/2addr v0, v7

    .line 930
    const/16 v22, 0x1

    .line 931
    .line 932
    and-int/lit8 v0, v0, 0x1

    .line 933
    .line 934
    if-nez v0, :cond_1f

    .line 935
    .line 936
    const/4 v0, 0x1

    .line 937
    :goto_12
    invoke-virtual {v12}, Landroid/app/Activity;->isFinishing()Z

    .line 938
    .line 939
    .line 940
    move-result v6

    .line 941
    if-nez v6, :cond_25

    .line 942
    .line 943
    invoke-virtual {v12}, Landroid/app/Activity;->isDestroyed()Z

    .line 944
    .line 945
    .line 946
    move-result v6

    .line 947
    if-nez v6, :cond_25

    .line 948
    .line 949
    instance-of v6, v12, Lxu5;

    .line 950
    .line 951
    if-eqz v6, :cond_24

    .line 952
    .line 953
    move-object v6, v12

    .line 954
    check-cast v6, Lxu5;

    .line 955
    .line 956
    goto :goto_13

    .line 957
    :cond_24
    const/4 v6, 0x0

    .line 958
    :goto_13
    if-eqz v6, :cond_25

    .line 959
    .line 960
    invoke-interface {v6}, Lxu5;->b()Lcv5;

    .line 961
    .line 962
    .line 963
    move-result-object v6

    .line 964
    if-eqz v6, :cond_25

    .line 965
    .line 966
    iget-object v6, v6, Lcv5;->i:Landroidx/lifecycle/Lifecycle$State;

    .line 967
    .line 968
    if-eqz v6, :cond_25

    .line 969
    .line 970
    sget-object v7, Landroidx/lifecycle/Lifecycle$State;->F:Landroidx/lifecycle/Lifecycle$State;

    .line 971
    .line 972
    invoke-virtual {v6, v7}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 973
    .line 974
    .line 975
    move-result v6

    .line 976
    if-ltz v6, :cond_25

    .line 977
    .line 978
    const/4 v6, 0x1

    .line 979
    goto :goto_14

    .line 980
    :cond_25
    const/4 v6, 0x0

    .line 981
    :goto_14
    sget-object v7, Lca;->a:Lca;

    .line 982
    .line 983
    invoke-static {}, Lca;->k()Lqrg;

    .line 984
    .line 985
    .line 986
    move-result-object v7

    .line 987
    invoke-virtual {v7}, Lqrg;->a()Z

    .line 988
    .line 989
    .line 990
    move-result v7

    .line 991
    if-eqz v7, :cond_28

    .line 992
    .line 993
    if-nez v0, :cond_28

    .line 994
    .line 995
    if-nez p1, :cond_28

    .line 996
    .line 997
    if-eqz v6, :cond_28

    .line 998
    .line 999
    sget-object v0, Lib4;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1000
    .line 1001
    invoke-static {v5}, Lib4;->e(Lcom/tracket/ads/AdPlacement;)Z

    .line 1002
    .line 1003
    .line 1004
    move-result v0

    .line 1005
    if-nez v0, :cond_26

    .line 1006
    .line 1007
    sget-object v0, Lnw8;->a:Ljava/lang/Object;

    .line 1008
    .line 1009
    check-cast v15, Lw13;

    .line 1010
    .line 1011
    iget-object v0, v15, Lw13;->c:Ljava/lang/String;

    .line 1012
    .line 1013
    iget-object v1, v15, Lw13;->b:Ljava/lang/String;

    .line 1014
    .line 1015
    invoke-static {v0, v10, v2, v1}, Lnw8;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1016
    .line 1017
    .line 1018
    const/16 v1, 0x10

    .line 1019
    .line 1020
    invoke-static {v4, v5, v10, v2, v1}, Lxb1;->q(Lg7;Lcom/tracket/ads/AdPlacement;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1021
    .line 1022
    .line 1023
    new-instance v0, Lv13;

    .line 1024
    .line 1025
    sget-object v1, Lnma;->z0:Lmxa;

    .line 1026
    .line 1027
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v1

    .line 1031
    check-cast v1, Lzoa;

    .line 1032
    .line 1033
    const/4 v2, 0x6

    .line 1034
    const/4 v3, 0x0

    .line 1035
    invoke-direct {v0, v1, v3, v3, v2}, Lv13;-><init>(Lzoa;Lzoa;Ljava/util/List;I)V

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v13, v0}, Lfha;->s0(Ljava/lang/Object;)V

    .line 1039
    .line 1040
    .line 1041
    goto/16 :goto_d

    .line 1042
    .line 1043
    :cond_26
    new-instance v21, Lvj8;

    .line 1044
    .line 1045
    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    .line 1046
    .line 1047
    .line 1048
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1049
    .line 1050
    const/4 v6, 0x0

    .line 1051
    invoke-direct {v2, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 1052
    .line 1053
    .line 1054
    move-object v6, v15

    .line 1055
    check-cast v6, Lw13;

    .line 1056
    .line 1057
    iget-object v0, v6, Lw13;->a:Lv8e;

    .line 1058
    .line 1059
    iget-object v7, v6, Lw13;->c:Ljava/lang/String;

    .line 1060
    .line 1061
    new-instance v8, Lt6;

    .line 1062
    .line 1063
    const/16 v9, 0x10

    .line 1064
    .line 1065
    invoke-direct {v8, v15, v9}, Lt6;-><init>(Ljava/lang/Object;B)V

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1069
    .line 1070
    .line 1071
    :try_start_7
    iget-object v0, v0, Lv8e;->a:Lm8e;

    .line 1072
    .line 1073
    if-eqz v0, :cond_27

    .line 1074
    .line 1075
    new-instance v9, Loff;

    .line 1076
    .line 1077
    invoke-direct {v9, v8}, Loff;-><init>(Loy6;)V

    .line 1078
    .line 1079
    .line 1080
    invoke-interface {v0, v9}, Lm8e;->H3(Llse;)V
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_2

    .line 1081
    .line 1082
    .line 1083
    goto :goto_15

    .line 1084
    :catch_2
    move-exception v0

    .line 1085
    const-string v8, "#007 Could not call remote method."

    .line 1086
    .line 1087
    invoke-static {v8, v0}, Lwxe;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 1088
    .line 1089
    .line 1090
    :cond_27
    :goto_15
    iget-object v0, v6, Lw13;->a:Lv8e;

    .line 1091
    .line 1092
    new-instance v16, Lb9;

    .line 1093
    .line 1094
    iget-object v1, v1, Lsd;->G:Ljava/lang/Object;

    .line 1095
    .line 1096
    move-object/from16 v17, v1

    .line 1097
    .line 1098
    check-cast v17, Lo33;

    .line 1099
    .line 1100
    move-object/from16 v20, v2

    .line 1101
    .line 1102
    move-object/from16 v19, v4

    .line 1103
    .line 1104
    move-object/from16 v18, v15

    .line 1105
    .line 1106
    invoke-direct/range {v16 .. v21}, Lb9;-><init>(Lo33;Lx13;Lg7;Ljava/util/concurrent/atomic/AtomicBoolean;Lvj8;)V

    .line 1107
    .line 1108
    .line 1109
    move-object/from16 v8, v16

    .line 1110
    .line 1111
    move-object/from16 v9, v17

    .line 1112
    .line 1113
    move-object/from16 v1, v21

    .line 1114
    .line 1115
    iget-object v0, v0, Lv8e;->c:Lc9e;

    .line 1116
    .line 1117
    iput-object v8, v0, Lc9e;->A:Lb9;

    .line 1118
    .line 1119
    :try_start_8
    move-object v0, v15

    .line 1120
    check-cast v0, Lw13;

    .line 1121
    .line 1122
    iget-object v0, v0, Lw13;->a:Lv8e;

    .line 1123
    .line 1124
    new-instance v8, Lx8;

    .line 1125
    .line 1126
    const/4 v10, 0x6

    .line 1127
    invoke-direct {v8, v1, v9, v15, v10}, Lx8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual {v0, v12, v8}, Lv8e;->b(Landroid/app/Activity;Lzy6;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 1131
    .line 1132
    .line 1133
    move-object/from16 v1, v23

    .line 1134
    .line 1135
    goto :goto_16

    .line 1136
    :catchall_3
    move-exception v0

    .line 1137
    new-instance v1, Ler8;

    .line 1138
    .line 1139
    invoke-direct {v1, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 1140
    .line 1141
    .line 1142
    :goto_16
    invoke-static {v1}, Lfr8;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v0

    .line 1146
    if-eqz v0, :cond_1b

    .line 1147
    .line 1148
    const/4 v1, 0x0

    .line 1149
    const/4 v8, 0x1

    .line 1150
    invoke-virtual {v2, v1, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 1151
    .line 1152
    .line 1153
    move-result v0

    .line 1154
    if-eqz v0, :cond_1b

    .line 1155
    .line 1156
    sget-object v0, Lib4;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1157
    .line 1158
    invoke-static {v5}, Lib4;->b(Lcom/tracket/ads/AdPlacement;)V

    .line 1159
    .line 1160
    .line 1161
    sget-object v0, Lnw8;->a:Ljava/lang/Object;

    .line 1162
    .line 1163
    iget-object v0, v6, Lw13;->b:Ljava/lang/String;

    .line 1164
    .line 1165
    invoke-static {v7, v11, v14, v0}, Lnw8;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1166
    .line 1167
    .line 1168
    const/16 v1, 0x10

    .line 1169
    .line 1170
    invoke-static {v4, v5, v3, v14, v1}, Lxb1;->q(Lg7;Lcom/tracket/ads/AdPlacement;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1171
    .line 1172
    .line 1173
    invoke-virtual {v13}, Lo33;->J0()Lcom/tracket/editor/export/b;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v0

    .line 1177
    invoke-virtual {v0, v7, v14}, Lcom/tracket/editor/export/b;->L0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1178
    .line 1179
    .line 1180
    move-result v0

    .line 1181
    if-nez v0, :cond_1b

    .line 1182
    .line 1183
    new-instance v0, Lv13;

    .line 1184
    .line 1185
    sget-object v1, Lnma;->z0:Lmxa;

    .line 1186
    .line 1187
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v1

    .line 1191
    check-cast v1, Lzoa;

    .line 1192
    .line 1193
    const/4 v2, 0x6

    .line 1194
    const/4 v3, 0x0

    .line 1195
    invoke-direct {v0, v1, v3, v3, v2}, Lv13;-><init>(Lzoa;Lzoa;Ljava/util/List;I)V

    .line 1196
    .line 1197
    .line 1198
    invoke-virtual {v13, v0}, Lfha;->s0(Ljava/lang/Object;)V

    .line 1199
    .line 1200
    .line 1201
    goto/16 :goto_d

    .line 1202
    .line 1203
    :cond_28
    if-nez v6, :cond_29

    .line 1204
    .line 1205
    const-string v1, "background"

    .line 1206
    .line 1207
    goto :goto_17

    .line 1208
    :cond_29
    if-eqz p1, :cond_2a

    .line 1209
    .line 1210
    const-string v1, "entitlement_refresh"

    .line 1211
    .line 1212
    goto :goto_17

    .line 1213
    :cond_2a
    if-eqz v0, :cond_2b

    .line 1214
    .line 1215
    const-string v1, "pro"

    .line 1216
    .line 1217
    goto :goto_17

    .line 1218
    :cond_2b
    const-string v1, "consent"

    .line 1219
    .line 1220
    :goto_17
    sget-object v2, Lnw8;->a:Ljava/lang/Object;

    .line 1221
    .line 1222
    check-cast v15, Lw13;

    .line 1223
    .line 1224
    iget-object v2, v15, Lw13;->c:Ljava/lang/String;

    .line 1225
    .line 1226
    iget-object v3, v15, Lw13;->b:Ljava/lang/String;

    .line 1227
    .line 1228
    invoke-static {v2, v10, v1, v3}, Lnw8;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1229
    .line 1230
    .line 1231
    const/16 v9, 0x10

    .line 1232
    .line 1233
    invoke-static {v4, v5, v10, v1, v9}, Lxb1;->q(Lg7;Lcom/tracket/ads/AdPlacement;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1234
    .line 1235
    .line 1236
    if-nez v0, :cond_1b

    .line 1237
    .line 1238
    new-instance v0, Lv13;

    .line 1239
    .line 1240
    sget-object v1, Lnma;->z0:Lmxa;

    .line 1241
    .line 1242
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v1

    .line 1246
    check-cast v1, Lzoa;

    .line 1247
    .line 1248
    const/4 v2, 0x6

    .line 1249
    const/4 v3, 0x0

    .line 1250
    invoke-direct {v0, v1, v3, v3, v2}, Lv13;-><init>(Lzoa;Lzoa;Ljava/util/List;I)V

    .line 1251
    .line 1252
    .line 1253
    invoke-virtual {v13, v0}, Lfha;->s0(Ljava/lang/Object;)V

    .line 1254
    .line 1255
    .line 1256
    goto/16 :goto_d

    .line 1257
    .line 1258
    :goto_18
    return-object v8

    .line 1259
    :pswitch_e
    iget-object v0, v1, Lsd;->F:Ljava/lang/Object;

    .line 1260
    .line 1261
    move-object v2, v0

    .line 1262
    check-cast v2, Lr93;

    .line 1263
    .line 1264
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1265
    .line 1266
    iget-boolean v3, v1, Lsd;->B:Z

    .line 1267
    .line 1268
    if-eqz v3, :cond_2d

    .line 1269
    .line 1270
    const/4 v7, 0x1

    .line 1271
    if-ne v3, v7, :cond_2c

    .line 1272
    .line 1273
    iget-object v0, v1, Lsd;->D:Ljava/lang/Object;

    .line 1274
    .line 1275
    check-cast v0, Lnl2;

    .line 1276
    .line 1277
    :try_start_9
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 1278
    .line 1279
    .line 1280
    move-object/from16 v1, p1

    .line 1281
    .line 1282
    goto :goto_19

    .line 1283
    :cond_2c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1284
    .line 1285
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 1286
    .line 1287
    .line 1288
    const/4 v8, 0x0

    .line 1289
    goto :goto_1a

    .line 1290
    :cond_2d
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1291
    .line 1292
    .line 1293
    :try_start_a
    iget-object v3, v1, Lsd;->E:Ljava/lang/Object;

    .line 1294
    .line 1295
    check-cast v3, Lnl2;

    .line 1296
    .line 1297
    iget-object v4, v1, Lsd;->G:Ljava/lang/Object;

    .line 1298
    .line 1299
    check-cast v4, Lodc;

    .line 1300
    .line 1301
    invoke-interface {v4}, Lrib;->getId()Ljava/lang/String;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v4

    .line 1305
    iget-object v5, v1, Lsd;->H:Ljava/lang/Object;

    .line 1306
    .line 1307
    check-cast v5, Lk1a;

    .line 1308
    .line 1309
    invoke-virtual {v2, v4, v5}, Lr93;->C(Ljava/lang/String;Lk1a;)Lgga;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v4

    .line 1313
    new-instance v5, Lm80;

    .line 1314
    .line 1315
    const/16 v6, 0x8

    .line 1316
    .line 1317
    invoke-direct {v5, v4, v6}, Lm80;-><init>(Le04;B)V

    .line 1318
    .line 1319
    .line 1320
    iput-object v3, v1, Lsd;->D:Ljava/lang/Object;

    .line 1321
    .line 1322
    const/4 v7, 0x1

    .line 1323
    iput-boolean v7, v1, Lsd;->B:Z

    .line 1324
    .line 1325
    invoke-static {v5, v1}, Lanh;->q(Le04;Lex1;)Ljava/lang/Object;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v1

    .line 1329
    if-ne v1, v0, :cond_2e

    .line 1330
    .line 1331
    move-object v8, v0

    .line 1332
    goto :goto_1a

    .line 1333
    :cond_2e
    move-object v0, v3

    .line 1334
    :goto_19
    check-cast v1, Lgw6;

    .line 1335
    .line 1336
    iput-object v1, v0, Lnl2;->v:Lgw6;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 1337
    .line 1338
    invoke-virtual {v2}, Lr93;->u()V

    .line 1339
    .line 1340
    .line 1341
    sget-object v8, Ly2c;->a:Ly2c;

    .line 1342
    .line 1343
    :goto_1a
    return-object v8

    .line 1344
    :catchall_4
    move-exception v0

    .line 1345
    invoke-virtual {v2}, Lr93;->u()V

    .line 1346
    .line 1347
    .line 1348
    throw v0

    .line 1349
    :pswitch_f
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1350
    .line 1351
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1352
    .line 1353
    iget-boolean v4, v1, Lsd;->B:Z

    .line 1354
    .line 1355
    if-eqz v4, :cond_31

    .line 1356
    .line 1357
    const/4 v7, 0x1

    .line 1358
    if-ne v4, v7, :cond_30

    .line 1359
    .line 1360
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1361
    .line 1362
    .line 1363
    :cond_2f
    move-object v8, v0

    .line 1364
    goto/16 :goto_1c

    .line 1365
    .line 1366
    :cond_30
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1367
    .line 1368
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 1369
    .line 1370
    .line 1371
    const/4 v8, 0x0

    .line 1372
    goto/16 :goto_1c

    .line 1373
    .line 1374
    :cond_31
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1375
    .line 1376
    .line 1377
    iget-object v4, v1, Lsd;->D:Ljava/lang/Object;

    .line 1378
    .line 1379
    check-cast v4, Lst0;

    .line 1380
    .line 1381
    iget-object v5, v1, Lsd;->E:Ljava/lang/Object;

    .line 1382
    .line 1383
    check-cast v5, Lu3b;

    .line 1384
    .line 1385
    iget-object v6, v1, Lsd;->F:Ljava/lang/Object;

    .line 1386
    .line 1387
    check-cast v6, Lrt5;

    .line 1388
    .line 1389
    iget-object v6, v6, Lrt5;->a:Lbp2;

    .line 1390
    .line 1391
    iget-object v7, v1, Lsd;->G:Ljava/lang/Object;

    .line 1392
    .line 1393
    check-cast v7, Lm4b;

    .line 1394
    .line 1395
    iget-object v7, v7, Lm4b;->a:Ll4b;

    .line 1396
    .line 1397
    iget-object v8, v1, Lsd;->H:Ljava/lang/Object;

    .line 1398
    .line 1399
    check-cast v8, Lww6;

    .line 1400
    .line 1401
    const/4 v9, 0x1

    .line 1402
    iput-boolean v9, v1, Lsd;->B:Z

    .line 1403
    .line 1404
    iget-wide v9, v5, Lu3b;->b:J

    .line 1405
    .line 1406
    invoke-static {v9, v10}, Lr5b;->e(J)I

    .line 1407
    .line 1408
    .line 1409
    move-result v5

    .line 1410
    invoke-interface {v8, v5}, Lww6;->i(I)I

    .line 1411
    .line 1412
    .line 1413
    move-result v5

    .line 1414
    iget-object v8, v7, Ll4b;->a:Lk4b;

    .line 1415
    .line 1416
    iget-object v8, v8, Lk4b;->a:Lqt;

    .line 1417
    .line 1418
    iget-object v8, v8, Lqt;->B:Ljava/lang/String;

    .line 1419
    .line 1420
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 1421
    .line 1422
    .line 1423
    move-result v8

    .line 1424
    if-ge v5, v8, :cond_32

    .line 1425
    .line 1426
    invoke-virtual {v7, v5}, Ll4b;->b(I)Loj8;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v3

    .line 1430
    goto :goto_1b

    .line 1431
    :cond_32
    if-eqz v5, :cond_33

    .line 1432
    .line 1433
    const/16 v22, 0x1

    .line 1434
    .line 1435
    add-int/lit8 v5, v5, -0x1

    .line 1436
    .line 1437
    invoke-virtual {v7, v5}, Ll4b;->b(I)Loj8;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v3

    .line 1441
    goto :goto_1b

    .line 1442
    :cond_33
    iget-object v5, v6, Lbp2;->c:Ljava/lang/Object;

    .line 1443
    .line 1444
    check-cast v5, Lk6b;

    .line 1445
    .line 1446
    iget-object v7, v6, Lbp2;->d:Ljava/lang/Object;

    .line 1447
    .line 1448
    check-cast v7, Lpj2;

    .line 1449
    .line 1450
    iget-object v8, v6, Lbp2;->e:Ljava/lang/Object;

    .line 1451
    .line 1452
    check-cast v8, Lu44;

    .line 1453
    .line 1454
    iget-object v6, v6, Lbp2;->f:Ljava/lang/Object;

    .line 1455
    .line 1456
    check-cast v6, Lh06;

    .line 1457
    .line 1458
    invoke-static {v5, v7, v8, v6}, Lr2b;->a(Lk6b;Lpj2;Lu44;Lh06;)J

    .line 1459
    .line 1460
    .line 1461
    move-result-wide v5

    .line 1462
    new-instance v7, Loj8;

    .line 1463
    .line 1464
    const-wide v8, 0xffffffffL

    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    and-long/2addr v5, v8

    .line 1470
    long-to-int v5, v5

    .line 1471
    int-to-float v5, v5

    .line 1472
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1473
    .line 1474
    invoke-direct {v7, v3, v3, v6, v5}, Loj8;-><init>(FFFF)V

    .line 1475
    .line 1476
    .line 1477
    move-object v3, v7

    .line 1478
    :goto_1b
    invoke-virtual {v4, v3, v1}, Lst0;->a(Loj8;Lgx1;)Ljava/lang/Object;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v1

    .line 1482
    if-eq v1, v2, :cond_34

    .line 1483
    .line 1484
    move-object v1, v0

    .line 1485
    :cond_34
    if-ne v1, v2, :cond_2f

    .line 1486
    .line 1487
    move-object v8, v2

    .line 1488
    :goto_1c
    return-object v8

    .line 1489
    :pswitch_10
    iget-object v0, v1, Lsd;->D:Ljava/lang/Object;

    .line 1490
    .line 1491
    move-object v3, v0

    .line 1492
    check-cast v3, Lrt5;

    .line 1493
    .line 1494
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1495
    .line 1496
    iget-boolean v2, v1, Lsd;->B:Z

    .line 1497
    .line 1498
    if-eqz v2, :cond_36

    .line 1499
    .line 1500
    const/4 v7, 0x1

    .line 1501
    if-ne v2, v7, :cond_35

    .line 1502
    .line 1503
    :try_start_b
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 1504
    .line 1505
    .line 1506
    goto :goto_1d

    .line 1507
    :cond_35
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1508
    .line 1509
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 1510
    .line 1511
    .line 1512
    const/4 v8, 0x0

    .line 1513
    goto :goto_1e

    .line 1514
    :cond_36
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1515
    .line 1516
    .line 1517
    :try_start_c
    iget-object v2, v1, Lsd;->E:Ljava/lang/Object;

    .line 1518
    .line 1519
    check-cast v2, Llp6;

    .line 1520
    .line 1521
    new-instance v4, Lx7;

    .line 1522
    .line 1523
    const/16 v5, 0x13

    .line 1524
    .line 1525
    invoke-direct {v4, v2, v5}, Lx7;-><init>(Llp6;B)V

    .line 1526
    .line 1527
    .line 1528
    invoke-static {v4}, Ldye;->j(Lkotlin/jvm/functions/Function0;)Lvx1;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v8

    .line 1532
    new-instance v2, Lb61;

    .line 1533
    .line 1534
    iget-object v4, v1, Lsd;->F:Ljava/lang/Object;

    .line 1535
    .line 1536
    check-cast v4, Lc4b;

    .line 1537
    .line 1538
    iget-object v5, v1, Lsd;->G:Ljava/lang/Object;

    .line 1539
    .line 1540
    check-cast v5, Lo3b;

    .line 1541
    .line 1542
    iget-object v6, v1, Lsd;->H:Ljava/lang/Object;

    .line 1543
    .line 1544
    check-cast v6, Lu55;

    .line 1545
    .line 1546
    const/4 v7, 0x2

    .line 1547
    invoke-direct/range {v2 .. v7}, Lb61;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1548
    .line 1549
    .line 1550
    const/4 v7, 0x1

    .line 1551
    iput-boolean v7, v1, Lsd;->B:Z

    .line 1552
    .line 1553
    invoke-virtual {v8, v2, v1}, Lvx1;->collect(Lg04;Lex1;)Ljava/lang/Object;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 1557
    if-ne v1, v0, :cond_37

    .line 1558
    .line 1559
    move-object v8, v0

    .line 1560
    goto :goto_1e

    .line 1561
    :cond_37
    :goto_1d
    invoke-static {v3}, Ltyg;->h(Lrt5;)V

    .line 1562
    .line 1563
    .line 1564
    sget-object v8, Ly2c;->a:Ly2c;

    .line 1565
    .line 1566
    :goto_1e
    return-object v8

    .line 1567
    :catchall_5
    move-exception v0

    .line 1568
    invoke-static {v3}, Ltyg;->h(Lrt5;)V

    .line 1569
    .line 1570
    .line 1571
    throw v0

    .line 1572
    :pswitch_11
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1573
    .line 1574
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1575
    .line 1576
    iget-boolean v3, v1, Lsd;->B:Z

    .line 1577
    .line 1578
    if-eqz v3, :cond_39

    .line 1579
    .line 1580
    const/4 v7, 0x1

    .line 1581
    if-eq v3, v7, :cond_38

    .line 1582
    .line 1583
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1584
    .line 1585
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 1586
    .line 1587
    .line 1588
    :goto_1f
    const/4 v8, 0x0

    .line 1589
    goto :goto_21

    .line 1590
    :cond_38
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1591
    .line 1592
    .line 1593
    goto :goto_20

    .line 1594
    :cond_39
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1595
    .line 1596
    .line 1597
    iget-object v3, v1, Lsd;->E:Ljava/lang/Object;

    .line 1598
    .line 1599
    check-cast v3, Llp6;

    .line 1600
    .line 1601
    invoke-interface {v3}, Ldga;->getValue()Ljava/lang/Object;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v3

    .line 1605
    check-cast v3, Lii1;

    .line 1606
    .line 1607
    iget-boolean v3, v3, Lii1;->e:Z

    .line 1608
    .line 1609
    if-eqz v3, :cond_3a

    .line 1610
    .line 1611
    iget-object v3, v1, Lsd;->D:Ljava/lang/Object;

    .line 1612
    .line 1613
    check-cast v3, Lega;

    .line 1614
    .line 1615
    if-nez v3, :cond_3b

    .line 1616
    .line 1617
    :cond_3a
    move-object v8, v0

    .line 1618
    goto :goto_21

    .line 1619
    :cond_3b
    new-instance v4, Lj9;

    .line 1620
    .line 1621
    iget-object v0, v1, Lsd;->F:Ljava/lang/Object;

    .line 1622
    .line 1623
    move-object v5, v0

    .line 1624
    check-cast v5, Lo33;

    .line 1625
    .line 1626
    iget-object v0, v1, Lsd;->G:Ljava/lang/Object;

    .line 1627
    .line 1628
    move-object v6, v0

    .line 1629
    check-cast v6, Llp6;

    .line 1630
    .line 1631
    iget-object v0, v1, Lsd;->H:Ljava/lang/Object;

    .line 1632
    .line 1633
    move-object v7, v0

    .line 1634
    check-cast v7, Llp6;

    .line 1635
    .line 1636
    const/4 v9, 0x2

    .line 1637
    const/4 v8, 0x0

    .line 1638
    invoke-direct/range {v4 .. v9}, Lj9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 1639
    .line 1640
    .line 1641
    const/4 v7, 0x1

    .line 1642
    iput-boolean v7, v1, Lsd;->B:Z

    .line 1643
    .line 1644
    invoke-static {v3, v4, v1}, Lrmh;->a(Le04;Lac4;Lex1;)Ljava/lang/Object;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v0

    .line 1648
    if-ne v0, v2, :cond_3c

    .line 1649
    .line 1650
    move-object v8, v2

    .line 1651
    goto :goto_21

    .line 1652
    :cond_3c
    :goto_20
    const-string v0, "SharedFlow never completes, this call should never return."

    .line 1653
    .line 1654
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 1655
    .line 1656
    .line 1657
    goto :goto_1f

    .line 1658
    :goto_21
    return-object v8

    .line 1659
    :pswitch_12
    iget-object v0, v1, Lsd;->D:Ljava/lang/Object;

    .line 1660
    .line 1661
    check-cast v0, Lzr5;

    .line 1662
    .line 1663
    iget-object v2, v1, Lsd;->E:Ljava/lang/Object;

    .line 1664
    .line 1665
    check-cast v2, Lgd1;

    .line 1666
    .line 1667
    iget-object v4, v1, Lsd;->H:Ljava/lang/Object;

    .line 1668
    .line 1669
    check-cast v4, Llp6;

    .line 1670
    .line 1671
    iget-object v5, v1, Lsd;->G:Ljava/lang/Object;

    .line 1672
    .line 1673
    check-cast v5, Llp6;

    .line 1674
    .line 1675
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1676
    .line 1677
    iget-boolean v7, v1, Lsd;->B:Z

    .line 1678
    .line 1679
    if-eqz v7, :cond_3e

    .line 1680
    .line 1681
    const/4 v8, 0x1

    .line 1682
    if-ne v7, v8, :cond_3d

    .line 1683
    .line 1684
    :try_start_d
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 1685
    .line 1686
    .line 1687
    move-object/from16 v0, p1

    .line 1688
    .line 1689
    goto :goto_23

    .line 1690
    :cond_3d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1691
    .line 1692
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 1693
    .line 1694
    .line 1695
    const/4 v8, 0x0

    .line 1696
    goto :goto_24

    .line 1697
    :cond_3e
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1698
    .line 1699
    .line 1700
    :try_start_e
    invoke-virtual {v0}, Lzr5;->j()Lpr5;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v7

    .line 1704
    iget-object v8, v7, Lpr5;->n:Ljava/util/List;

    .line 1705
    .line 1706
    check-cast v8, Ljava/lang/Iterable;

    .line 1707
    .line 1708
    iget-object v9, v1, Lsd;->F:Ljava/lang/Object;

    .line 1709
    .line 1710
    check-cast v9, Ljava/lang/String;

    .line 1711
    .line 1712
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v8

    .line 1716
    :cond_3f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1717
    .line 1718
    .line 1719
    move-result v10

    .line 1720
    if-eqz v10, :cond_40

    .line 1721
    .line 1722
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v10

    .line 1726
    move-object v11, v10

    .line 1727
    check-cast v11, Lqr5;

    .line 1728
    .line 1729
    iget-object v11, v11, Lqr5;->l:Ljava/lang/Object;

    .line 1730
    .line 1731
    invoke-virtual {v11, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1732
    .line 1733
    .line 1734
    move-result v11

    .line 1735
    if-eqz v11, :cond_3f

    .line 1736
    .line 1737
    goto :goto_22

    .line 1738
    :cond_40
    const/4 v10, 0x0

    .line 1739
    :goto_22
    check-cast v10, Lqr5;

    .line 1740
    .line 1741
    if-eqz v10, :cond_42

    .line 1742
    .line 1743
    iget v8, v10, Lqr5;->p:I

    .line 1744
    .line 1745
    iget v9, v10, Lqr5;->q:I

    .line 1746
    .line 1747
    iget v10, v7, Lpr5;->o:I

    .line 1748
    .line 1749
    iget v7, v7, Lpr5;->p:I

    .line 1750
    .line 1751
    sget-object v11, Lre1;->a:Lu29;

    .line 1752
    .line 1753
    int-to-float v8, v8

    .line 1754
    int-to-float v9, v9

    .line 1755
    const/high16 v11, 0x40000000    # 2.0f

    .line 1756
    .line 1757
    div-float/2addr v9, v11

    .line 1758
    add-float/2addr v9, v8

    .line 1759
    add-int/2addr v10, v7

    .line 1760
    int-to-float v7, v10

    .line 1761
    div-float/2addr v7, v11

    .line 1762
    sub-float/2addr v9, v7

    .line 1763
    const/4 v7, 0x1

    .line 1764
    iput-boolean v7, v1, Lsd;->B:Z

    .line 1765
    .line 1766
    const/4 v7, 0x7

    .line 1767
    const/4 v8, 0x0

    .line 1768
    invoke-static {v3, v3, v8, v7}, Lhj4;->g(FFLjava/lang/Object;I)Lk8a;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v3

    .line 1772
    invoke-static {v0, v9, v3, v1}, Lymd;->a(Lia9;FLfw3;Lgx1;)Ljava/lang/Object;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v0

    .line 1776
    if-ne v0, v6, :cond_41

    .line 1777
    .line 1778
    move-object v8, v6

    .line 1779
    goto :goto_24

    .line 1780
    :cond_41
    :goto_23
    check-cast v0, Ljava/lang/Number;

    .line 1781
    .line 1782
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1783
    .line 1784
    .line 1785
    move-result v0

    .line 1786
    invoke-static {v0}, Lxee;->l(F)Ljava/lang/Float;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 1787
    .line 1788
    .line 1789
    :cond_42
    sget-object v0, Lre1;->a:Lu29;

    .line 1790
    .line 1791
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1792
    .line 1793
    invoke-interface {v5, v0}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 1794
    .line 1795
    .line 1796
    invoke-interface {v4}, Ldga;->getValue()Ljava/lang/Object;

    .line 1797
    .line 1798
    .line 1799
    move-result-object v0

    .line 1800
    check-cast v0, Lmb4;

    .line 1801
    .line 1802
    invoke-interface {v0, v2}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1803
    .line 1804
    .line 1805
    sget-object v8, Ly2c;->a:Ly2c;

    .line 1806
    .line 1807
    :goto_24
    return-object v8

    .line 1808
    :catchall_6
    move-exception v0

    .line 1809
    sget-object v1, Lre1;->a:Lu29;

    .line 1810
    .line 1811
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1812
    .line 1813
    invoke-interface {v5, v1}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 1814
    .line 1815
    .line 1816
    invoke-interface {v4}, Ldga;->getValue()Ljava/lang/Object;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v1

    .line 1820
    check-cast v1, Lmb4;

    .line 1821
    .line 1822
    invoke-interface {v1, v2}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1823
    .line 1824
    .line 1825
    throw v0

    .line 1826
    :pswitch_13
    iget-object v0, v1, Lsd;->H:Ljava/lang/Object;

    .line 1827
    .line 1828
    check-cast v0, Lo50;

    .line 1829
    .line 1830
    iget-object v2, v1, Lsd;->G:Ljava/lang/Object;

    .line 1831
    .line 1832
    check-cast v2, Llu0;

    .line 1833
    .line 1834
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1835
    .line 1836
    iget-boolean v5, v1, Lsd;->B:Z

    .line 1837
    .line 1838
    if-eqz v5, :cond_44

    .line 1839
    .line 1840
    const/4 v7, 0x1

    .line 1841
    if-ne v5, v7, :cond_43

    .line 1842
    .line 1843
    iget-object v2, v1, Lsd;->F:Ljava/lang/Object;

    .line 1844
    .line 1845
    check-cast v2, Llu0;

    .line 1846
    .line 1847
    iget-object v3, v1, Lsd;->E:Ljava/lang/Object;

    .line 1848
    .line 1849
    check-cast v3, Lo50;

    .line 1850
    .line 1851
    iget-object v1, v1, Lsd;->D:Ljava/lang/Object;

    .line 1852
    .line 1853
    check-cast v1, Lyp6;

    .line 1854
    .line 1855
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1856
    .line 1857
    .line 1858
    goto :goto_25

    .line 1859
    :cond_43
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1860
    .line 1861
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 1862
    .line 1863
    .line 1864
    const/4 v8, 0x0

    .line 1865
    goto :goto_26

    .line 1866
    :cond_44
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1867
    .line 1868
    .line 1869
    iget-object v5, v2, Llu0;->b:[F

    .line 1870
    .line 1871
    array-length v6, v5

    .line 1872
    const/4 v7, 0x0

    .line 1873
    invoke-static {v5, v7, v6, v3}, Ljava/util/Arrays;->fill([FIIF)V

    .line 1874
    .line 1875
    .line 1876
    iget-object v3, v2, Llu0;->c:Lwp6;

    .line 1877
    .line 1878
    const/4 v8, 0x0

    .line 1879
    invoke-interface {v3, v8}, Lwp6;->d(Ljava/lang/Object;)V

    .line 1880
    .line 1881
    .line 1882
    iget-object v3, v0, Lo50;->e:Lyp6;

    .line 1883
    .line 1884
    iput-object v3, v1, Lsd;->D:Ljava/lang/Object;

    .line 1885
    .line 1886
    iput-object v0, v1, Lsd;->E:Ljava/lang/Object;

    .line 1887
    .line 1888
    iput-object v2, v1, Lsd;->F:Ljava/lang/Object;

    .line 1889
    .line 1890
    const/4 v7, 0x1

    .line 1891
    iput-boolean v7, v1, Lsd;->B:Z

    .line 1892
    .line 1893
    invoke-virtual {v3, v1}, Lyp6;->a(Lex1;)Ljava/lang/Object;

    .line 1894
    .line 1895
    .line 1896
    move-result-object v1

    .line 1897
    if-ne v1, v4, :cond_45

    .line 1898
    .line 1899
    move-object v8, v4

    .line 1900
    goto :goto_26

    .line 1901
    :cond_45
    move-object v1, v3

    .line 1902
    move-object v3, v0

    .line 1903
    :goto_25
    :try_start_f
    iget-object v4, v3, Lo50;->c:Lq00;

    .line 1904
    .line 1905
    invoke-virtual {v4}, Lq00;->removeFirst()Ljava/lang/Object;

    .line 1906
    .line 1907
    .line 1908
    iget-wide v4, v2, Llu0;->a:J

    .line 1909
    .line 1910
    const-wide/32 v6, 0x180000

    .line 1911
    .line 1912
    .line 1913
    add-long/2addr v4, v6

    .line 1914
    iput-wide v4, v2, Llu0;->a:J

    .line 1915
    .line 1916
    iget-object v3, v3, Lo50;->c:Lq00;

    .line 1917
    .line 1918
    invoke-virtual {v3, v2}, Lq00;->addLast(Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 1919
    .line 1920
    .line 1921
    const/4 v3, 0x0

    .line 1922
    invoke-interface {v1, v3}, Lwp6;->d(Ljava/lang/Object;)V

    .line 1923
    .line 1924
    .line 1925
    iget-object v0, v0, Lo50;->d:Lxx9;

    .line 1926
    .line 1927
    sget-object v1, Ly2c;->a:Ly2c;

    .line 1928
    .line 1929
    invoke-virtual {v0, v1}, Lxx9;->d(Ljava/lang/Object;)Z

    .line 1930
    .line 1931
    .line 1932
    move-result v0

    .line 1933
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1934
    .line 1935
    .line 1936
    move-result-object v8

    .line 1937
    :goto_26
    return-object v8

    .line 1938
    :catchall_7
    move-exception v0

    .line 1939
    const/4 v3, 0x0

    .line 1940
    invoke-interface {v1, v3}, Lwp6;->d(Ljava/lang/Object;)V

    .line 1941
    .line 1942
    .line 1943
    throw v0

    .line 1944
    :pswitch_14
    iget-object v0, v1, Lsd;->G:Ljava/lang/Object;

    .line 1945
    .line 1946
    move-object v2, v0

    .line 1947
    check-cast v2, Lvk;

    .line 1948
    .line 1949
    iget-object v0, v1, Lsd;->E:Ljava/lang/Object;

    .line 1950
    .line 1951
    check-cast v0, Lwl;

    .line 1952
    .line 1953
    iget-object v3, v1, Lsd;->D:Ljava/lang/Object;

    .line 1954
    .line 1955
    check-cast v3, Lyz1;

    .line 1956
    .line 1957
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1958
    .line 1959
    iget-boolean v6, v1, Lsd;->B:Z

    .line 1960
    .line 1961
    if-eqz v6, :cond_47

    .line 1962
    .line 1963
    const/4 v7, 0x1

    .line 1964
    if-eq v6, v7, :cond_46

    .line 1965
    .line 1966
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1967
    .line 1968
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 1969
    .line 1970
    .line 1971
    const/4 v8, 0x0

    .line 1972
    goto :goto_28

    .line 1973
    :cond_46
    :try_start_10
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1974
    .line 1975
    .line 1976
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 1977
    .line 1978
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1979
    .line 1980
    .line 1981
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    .line 1982
    :cond_47
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1983
    .line 1984
    .line 1985
    sget-object v6, Lpt5;->a:Lot5;

    .line 1986
    .line 1987
    iget-object v7, v0, Lwl;->A:Landroid/view/View;

    .line 1988
    .line 1989
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1990
    .line 1991
    .line 1992
    new-instance v6, Ly85;

    .line 1993
    .line 1994
    invoke-direct {v6, v7}, Ly85;-><init>(Landroid/view/View;)V

    .line 1995
    .line 1996
    .line 1997
    new-instance v7, Lst5;

    .line 1998
    .line 1999
    iget-object v8, v0, Lwl;->A:Landroid/view/View;

    .line 2000
    .line 2001
    new-instance v9, Ltk;

    .line 2002
    .line 2003
    iget-object v10, v1, Lsd;->H:Ljava/lang/Object;

    .line 2004
    .line 2005
    check-cast v10, Ljt5;

    .line 2006
    .line 2007
    invoke-direct {v9, v10}, Ltk;-><init>(Ljt5;)V

    .line 2008
    .line 2009
    .line 2010
    invoke-direct {v7, v8, v9, v6}, Lst5;-><init>(Landroid/view/View;Ltk;Ly85;)V

    .line 2011
    .line 2012
    .line 2013
    sget-boolean v8, Lnqa;->a:Z

    .line 2014
    .line 2015
    if-eqz v8, :cond_48

    .line 2016
    .line 2017
    new-instance v8, Lyd;

    .line 2018
    .line 2019
    const/4 v9, 0x0

    .line 2020
    invoke-direct {v8, v2, v6, v9, v5}, Lyd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 2021
    .line 2022
    .line 2023
    const/4 v5, 0x3

    .line 2024
    invoke-static {v3, v9, v9, v8, v5}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 2025
    .line 2026
    .line 2027
    goto :goto_27

    .line 2028
    :cond_48
    const/4 v9, 0x0

    .line 2029
    :goto_27
    iget-object v3, v1, Lsd;->F:Ljava/lang/Object;

    .line 2030
    .line 2031
    check-cast v3, Ls6;

    .line 2032
    .line 2033
    if-eqz v3, :cond_49

    .line 2034
    .line 2035
    invoke-virtual {v3, v7}, Ls6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2036
    .line 2037
    .line 2038
    :cond_49
    iput-object v7, v2, Lvk;->c:Lst5;

    .line 2039
    .line 2040
    :try_start_11
    iput-object v9, v1, Lsd;->D:Ljava/lang/Object;

    .line 2041
    .line 2042
    const/4 v8, 0x1

    .line 2043
    iput-boolean v8, v1, Lsd;->B:Z

    .line 2044
    .line 2045
    invoke-virtual {v0, v7, v1}, Lwl;->a(Lst5;Lgx1;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    .line 2046
    .line 2047
    .line 2048
    move-object v8, v4

    .line 2049
    :goto_28
    return-object v8

    .line 2050
    :catchall_8
    move-exception v0

    .line 2051
    const/4 v3, 0x0

    .line 2052
    iput-object v3, v2, Lvk;->c:Lst5;

    .line 2053
    .line 2054
    throw v0

    .line 2055
    :pswitch_15
    iget-object v0, v1, Lsd;->D:Ljava/lang/Object;

    .line 2056
    .line 2057
    check-cast v0, Lq9c;

    .line 2058
    .line 2059
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2060
    .line 2061
    iget-boolean v3, v1, Lsd;->B:Z

    .line 2062
    .line 2063
    if-eqz v3, :cond_4b

    .line 2064
    .line 2065
    const/4 v7, 0x1

    .line 2066
    if-ne v3, v7, :cond_4a

    .line 2067
    .line 2068
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 2069
    .line 2070
    .line 2071
    goto/16 :goto_2b

    .line 2072
    .line 2073
    :cond_4a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2074
    .line 2075
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 2076
    .line 2077
    .line 2078
    const/4 v8, 0x0

    .line 2079
    goto/16 :goto_2c

    .line 2080
    .line 2081
    :cond_4b
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 2082
    .line 2083
    .line 2084
    iget-object v3, v1, Lsd;->F:Ljava/lang/Object;

    .line 2085
    .line 2086
    check-cast v3, Lvj8;

    .line 2087
    .line 2088
    iget-object v4, v1, Lsd;->G:Ljava/lang/Object;

    .line 2089
    .line 2090
    check-cast v4, Ltc;

    .line 2091
    .line 2092
    iget-object v5, v1, Lsd;->H:Ljava/lang/Object;

    .line 2093
    .line 2094
    check-cast v5, Lac4;

    .line 2095
    .line 2096
    iget-object v6, v1, Lsd;->E:Ljava/lang/Object;

    .line 2097
    .line 2098
    check-cast v6, Lvd;

    .line 2099
    .line 2100
    iget-object v6, v6, Lvd;->c:Lk84;

    .line 2101
    .line 2102
    if-eqz v6, :cond_50

    .line 2103
    .line 2104
    iget v7, v0, Lq9c;->e:I

    .line 2105
    .line 2106
    iget v8, v0, Lq9c;->c:I

    .line 2107
    .line 2108
    invoke-static {v7, v8}, Lvih;->b(II)I

    .line 2109
    .line 2110
    .line 2111
    move-result v7

    .line 2112
    iget-object v8, v6, Lk84;->c:Ljava/lang/Object;

    .line 2113
    .line 2114
    monitor-enter v8

    .line 2115
    if-lez v7, :cond_4f

    .line 2116
    .line 2117
    :try_start_12
    iget-object v9, v6, Lk84;->b:Ljava/util/LinkedHashMap;

    .line 2118
    .line 2119
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2120
    .line 2121
    .line 2122
    move-result-object v10

    .line 2123
    invoke-virtual {v9, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2124
    .line 2125
    .line 2126
    move-result-object v9

    .line 2127
    check-cast v9, Ljava/util/List;

    .line 2128
    .line 2129
    move-object v10, v9

    .line 2130
    check-cast v10, Ljava/util/Collection;

    .line 2131
    .line 2132
    if-eqz v10, :cond_4d

    .line 2133
    .line 2134
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 2135
    .line 2136
    .line 2137
    move-result v10

    .line 2138
    if-nez v10, :cond_4d

    .line 2139
    .line 2140
    iget v10, v6, Lk84;->f:I

    .line 2141
    .line 2142
    add-int/lit8 v10, v10, -0x1

    .line 2143
    .line 2144
    iput v10, v6, Lk84;->f:I

    .line 2145
    .line 2146
    iget-wide v10, v6, Lk84;->g:J

    .line 2147
    .line 2148
    int-to-long v12, v7

    .line 2149
    sub-long/2addr v10, v12

    .line 2150
    iput-wide v10, v6, Lk84;->g:J

    .line 2151
    .line 2152
    iget v10, v6, Lk84;->i:I

    .line 2153
    .line 2154
    const/16 v22, 0x1

    .line 2155
    .line 2156
    add-int/lit8 v10, v10, 0x1

    .line 2157
    .line 2158
    iput v10, v6, Lk84;->i:I

    .line 2159
    .line 2160
    invoke-static {v9}, Lpc1;->l(Ljava/util/List;)I

    .line 2161
    .line 2162
    .line 2163
    move-result v10

    .line 2164
    invoke-interface {v9, v10}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 2165
    .line 2166
    .line 2167
    move-result-object v10

    .line 2168
    move-object v11, v10

    .line 2169
    check-cast v11, [B

    .line 2170
    .line 2171
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 2172
    .line 2173
    .line 2174
    move-result v9

    .line 2175
    if-eqz v9, :cond_4c

    .line 2176
    .line 2177
    iget-object v9, v6, Lk84;->b:Ljava/util/LinkedHashMap;

    .line 2178
    .line 2179
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2180
    .line 2181
    .line 2182
    move-result-object v11

    .line 2183
    invoke-interface {v9, v11}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2184
    .line 2185
    .line 2186
    :cond_4c
    check-cast v10, [B

    .line 2187
    .line 2188
    move-object v9, v10

    .line 2189
    const/16 v22, 0x1

    .line 2190
    .line 2191
    goto :goto_29

    .line 2192
    :cond_4d
    iget-wide v9, v6, Lk84;->e:J

    .line 2193
    .line 2194
    iget-wide v11, v6, Lk84;->g:J

    .line 2195
    .line 2196
    add-long/2addr v9, v11

    .line 2197
    int-to-long v11, v7

    .line 2198
    add-long/2addr v9, v11

    .line 2199
    iget-object v11, v6, Lk84;->a:Ll84;

    .line 2200
    .line 2201
    iget-wide v11, v11, Ll84;->c:J

    .line 2202
    .line 2203
    cmp-long v9, v9, v11

    .line 2204
    .line 2205
    if-lez v9, :cond_4e

    .line 2206
    .line 2207
    invoke-virtual {v6}, Lk84;->b()Z

    .line 2208
    .line 2209
    .line 2210
    move-result v9

    .line 2211
    if-nez v9, :cond_4d

    .line 2212
    .line 2213
    :cond_4e
    iget v9, v6, Lk84;->h:I

    .line 2214
    .line 2215
    const/16 v22, 0x1

    .line 2216
    .line 2217
    add-int/lit8 v9, v9, 0x1

    .line 2218
    .line 2219
    iput v9, v6, Lk84;->h:I

    .line 2220
    .line 2221
    new-array v9, v7, [B

    .line 2222
    .line 2223
    :goto_29
    iget v10, v6, Lk84;->d:I

    .line 2224
    .line 2225
    add-int/lit8 v10, v10, 0x1

    .line 2226
    .line 2227
    iput v10, v6, Lk84;->d:I

    .line 2228
    .line 2229
    iget-wide v10, v6, Lk84;->e:J

    .line 2230
    .line 2231
    int-to-long v12, v7

    .line 2232
    add-long/2addr v10, v12

    .line 2233
    iput-wide v10, v6, Lk84;->e:J
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    .line 2234
    .line 2235
    monitor-exit v8

    .line 2236
    goto :goto_2a

    .line 2237
    :cond_4f
    :try_start_13
    const-string v0, "size must be positive."

    .line 2238
    .line 2239
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 2240
    .line 2241
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2242
    .line 2243
    .line 2244
    throw v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    .line 2245
    :catchall_9
    move-exception v0

    .line 2246
    monitor-exit v8

    .line 2247
    throw v0

    .line 2248
    :cond_50
    const/4 v9, 0x0

    .line 2249
    :goto_2a
    invoke-static {v0, v9}, Lvih;->c(Lq9c;[B)Lxw8;

    .line 2250
    .line 2251
    .line 2252
    move-result-object v0

    .line 2253
    const/4 v8, 0x0

    .line 2254
    iput-object v8, v1, Lsd;->D:Ljava/lang/Object;

    .line 2255
    .line 2256
    const/4 v7, 0x1

    .line 2257
    iput-boolean v7, v1, Lsd;->B:Z

    .line 2258
    .line 2259
    invoke-static {v3, v4, v5, v0, v1}, Lvd;->b(Lvj8;Ltc;Lac4;Lxw8;Lex1;)Ljava/lang/Object;

    .line 2260
    .line 2261
    .line 2262
    move-result-object v0

    .line 2263
    if-ne v0, v2, :cond_51

    .line 2264
    .line 2265
    move-object v8, v2

    .line 2266
    goto :goto_2c

    .line 2267
    :cond_51
    :goto_2b
    sget-object v8, Ly2c;->a:Ly2c;

    .line 2268
    .line 2269
    :goto_2c
    return-object v8

    .line 2270
    nop

    .line 2271
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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

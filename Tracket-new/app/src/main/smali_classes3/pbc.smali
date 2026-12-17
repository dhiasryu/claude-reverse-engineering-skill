.class public final Lpbc;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lpbc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lpbc;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lpbc;->a:Lpbc;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lsc6;Lex1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lobc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lobc;

    .line 7
    .line 8
    iget v1, v0, Lobc;->E:I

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
    iput v1, v0, Lobc;->E:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lobc;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lobc;-><init>(Lpbc;Lex1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lobc;->B:Ljava/lang/Object;

    .line 26
    .line 27
    iget p2, v0, Lobc;->E:I

    .line 28
    .line 29
    sget-object v1, Lcom/tracket/projects/data/assets/VideoReadFailureStage;->A:Lcom/tracket/projects/data/assets/VideoReadFailureStage;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x1

    .line 33
    if-eqz p2, :cond_2

    .line 34
    .line 35
    if-ne p2, v3, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Lobc;->A:Lsc6;

    .line 38
    .line 39
    :try_start_0
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/tracket/projects/data/assets/VideoSourceReadException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :cond_2
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :try_start_1
    iput-object p1, v0, Lobc;->A:Lsc6;

    .line 53
    .line 54
    iput v3, v0, Lobc;->E:I

    .line 55
    .line 56
    sget-object p0, Ler2;->a:Lng2;

    .line 57
    .line 58
    sget-object p0, Lff2;->D:Lff2;

    .line 59
    .line 60
    new-instance p2, Lcom/tracket/projects/data/assets/a;

    .line 61
    .line 62
    invoke-direct {p2, p1, v3, v2}, Lcom/tracket/projects/data/assets/a;-><init>(Lsc6;ZLex1;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p0, p2, v0}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lcom/tracket/projects/data/assets/VideoSourceReadException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 69
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 70
    .line 71
    if-ne p0, p2, :cond_3

    .line 72
    .line 73
    return-object p2

    .line 74
    :cond_3
    :goto_1
    :try_start_2
    check-cast p0, Ltac;

    .line 75
    .line 76
    if-eqz p0, :cond_4

    .line 77
    .line 78
    return-object p0

    .line 79
    :cond_4
    new-instance p0, Lcom/tracket/projects/data/assets/VideoSourceReadException;

    .line 80
    .line 81
    invoke-interface {p1}, Lsc6;->getKind()Lcom/tracket/editor/dto/MediaSourceKind;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    const/16 v0, 0xc

    .line 86
    .line 87
    invoke-direct {p0, v1, p2, v2, v0}, Lcom/tracket/projects/data/assets/VideoSourceReadException;-><init>(Lcom/tracket/projects/data/assets/VideoReadFailureStage;Lcom/tracket/editor/dto/MediaSourceKind;Ljava/lang/Exception;I)V

    .line 88
    .line 89
    .line 90
    throw p0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lcom/tracket/projects/data/assets/VideoSourceReadException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 91
    :catch_0
    move-exception p0

    .line 92
    new-instance p2, Lcom/tracket/projects/data/assets/VideoSourceReadException;

    .line 93
    .line 94
    invoke-interface {p1}, Lsc6;->getKind()Lcom/tracket/editor/dto/MediaSourceKind;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    instance-of v2, p1, Lpc6;

    .line 99
    .line 100
    if-eqz v2, :cond_5

    .line 101
    .line 102
    check-cast p1, Lpc6;

    .line 103
    .line 104
    iget-object p1, p1, Lpc6;->A:Ljava/io/File;

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_6

    .line 111
    .line 112
    :cond_5
    invoke-static {p0}, Lokh;->b(Ljava/lang/Exception;)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_7

    .line 117
    .line 118
    :cond_6
    sget-object p1, Lcom/tracket/projects/data/assets/VideoReadFailureReason;->A:Lcom/tracket/projects/data/assets/VideoReadFailureReason;

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_7
    sget-object p1, Lcom/tracket/projects/data/assets/VideoReadFailureReason;->B:Lcom/tracket/projects/data/assets/VideoReadFailureReason;

    .line 122
    .line 123
    :goto_2
    invoke-direct {p2, v1, v0, p1, p0}, Lcom/tracket/projects/data/assets/VideoSourceReadException;-><init>(Lcom/tracket/projects/data/assets/VideoReadFailureStage;Lcom/tracket/editor/dto/MediaSourceKind;Lcom/tracket/projects/data/assets/VideoReadFailureReason;Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    throw p2

    .line 127
    :catch_1
    move-exception p0

    .line 128
    throw p0

    .line 129
    :catch_2
    move-exception p0

    .line 130
    throw p0
.end method

.class public final Lr30;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lr30;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lr30;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lr30;->a:Lr30;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lsc6;Lex1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lq30;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lq30;

    .line 7
    .line 8
    iget v1, v0, Lq30;->E:I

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
    iput v1, v0, Lq30;->E:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lq30;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lq30;-><init>(Lr30;Lex1;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p0, v6, Lq30;->B:Ljava/lang/Object;

    .line 28
    .line 29
    iget p2, v6, Lq30;->E:I

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    const/4 v1, 0x1

    .line 33
    if-eqz p2, :cond_2

    .line 34
    .line 35
    if-ne p2, v1, :cond_1

    .line 36
    .line 37
    iget-object p1, v6, Lq30;->A:Lsc6;

    .line 38
    .line 39
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_2
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sget-object p0, Lqu7;->a:Ljava/lang/Object;

    .line 53
    .line 54
    sget-object p0, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 55
    .line 56
    move p0, v1

    .line 57
    sget-object v1, Lyb2;->a:Lyb2;

    .line 58
    .line 59
    iput-object p1, v6, Lq30;->A:Lsc6;

    .line 60
    .line 61
    iput p0, v6, Lq30;->E:I

    .line 62
    .line 63
    new-instance v5, Lp62;

    .line 64
    .line 65
    const/4 p0, 0x5

    .line 66
    invoke-direct {v5, p0}, Lp62;-><init>(B)V

    .line 67
    .line 68
    .line 69
    const-string v2, "AudioDecoderCommon"

    .line 70
    .line 71
    sget-object v4, Lcom/tracket/processing/DecoderProvider$MediaType;->B:Lcom/tracket/processing/DecoderProvider$MediaType;

    .line 72
    .line 73
    move-object v3, p1

    .line 74
    invoke-virtual/range {v1 .. v6}, Lyb2;->a(Ljava/lang/String;Lsc6;Lcom/tracket/processing/DecoderProvider$MediaType;Lp62;Lex1;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 79
    .line 80
    if-ne p0, p1, :cond_3

    .line 81
    .line 82
    return-object p1

    .line 83
    :cond_3
    move-object p1, v3

    .line 84
    :goto_2
    check-cast p0, Lcom/tracket/presentation/decoder/b;

    .line 85
    .line 86
    sget-object p2, Lqu7;->a:Ljava/lang/Object;

    .line 87
    .line 88
    sget-object p2, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 89
    .line 90
    if-nez p0, :cond_4

    .line 91
    .line 92
    return-object v0

    .line 93
    :cond_4
    new-instance p2, Lp30;

    .line 94
    .line 95
    invoke-direct {p2, p1, p0}, Lp30;-><init>(Lsc6;Lcom/tracket/presentation/decoder/b;)V

    .line 96
    .line 97
    .line 98
    return-object p2
.end method

.class public final Lcom/tracket/processing/encoder/a;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:Z

.field public final synthetic B:Landroid/media/MediaCodec;


# direct methods
.method public constructor <init>(Landroid/media/MediaCodec;Lex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tracket/processing/encoder/a;->B:Landroid/media/MediaCodec;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lfwa;-><init>(ILex1;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 0

    .line 1
    new-instance p1, Lcom/tracket/processing/encoder/a;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/tracket/processing/encoder/a;->B:Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lcom/tracket/processing/encoder/a;-><init>(Landroid/media/MediaCodec;Lex1;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lyz1;

    .line 2
    .line 3
    check-cast p2, Lex1;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tracket/processing/encoder/a;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/tracket/processing/encoder/a;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/tracket/processing/encoder/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tracket/processing/encoder/a;->A:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v2

    .line 19
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sget-wide v3, Lh60;->a:J

    .line 23
    .line 24
    new-instance p1, Lcn;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tracket/processing/encoder/a;->B:Landroid/media/MediaCodec;

    .line 27
    .line 28
    invoke-direct {p1, v0, v2, v1}, Lcn;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 29
    .line 30
    .line 31
    iput-boolean v1, p0, Lcom/tracket/processing/encoder/a;->A:Z

    .line 32
    .line 33
    invoke-static {v3, v4}, Lmi2;->k(J)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    invoke-static {v0, v1, p1, p0}, Lk7h;->j(JLac4;Lex1;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 42
    .line 43
    if-ne p1, p0, :cond_2

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Integer;

    .line 47
    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    new-instance p1, Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 57
    .line 58
    .line 59
    return-object p1

    .line 60
    :cond_3
    new-instance p0, Lcom/tracket/processing/encoder/EncoderException$EncoderUnknown;

    .line 61
    .line 62
    sget-wide v0, Lh60;->a:J

    .line 63
    .line 64
    invoke-static {v0, v1}, Lmx2;->m(J)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string v0, "Audio encoder input stalled for "

    .line 69
    .line 70
    const-string v1, "."

    .line 71
    .line 72
    invoke-static {v0, p1, v1}, Lmz1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-direct {p0, p1, v2}, Lcom/tracket/processing/encoder/EncoderException$EncoderUnknown;-><init>(Ljava/lang/String;Ljava/lang/IllegalStateException;)V

    .line 77
    .line 78
    .line 79
    throw p0
.end method

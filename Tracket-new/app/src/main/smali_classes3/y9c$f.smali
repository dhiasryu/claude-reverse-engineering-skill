.class final Ly9c$f;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly9c;-><init>(Lfac;Lp9a;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfwa;",
        "Lbc4;"
    }
.end annotation

.annotation runtime Lw92;
    c = "com.tracket.rendering.producers.VideoFrameProducerCommon$3"
    f = "VideoFrameProducerCommon.kt"
    l = {
        0x54
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field A:I

.field synthetic B:Ljava/lang/Object;

.field synthetic D:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lex1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lex1;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, v0, p1}, Lfwa;-><init>(ILex1;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tracket/editor/dto/Visual$Video;

    .line 2
    .line 3
    check-cast p2, Lfac;

    .line 4
    .line 5
    check-cast p3, Lex1;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3}, Ly9c$f;->j(Lcom/tracket/editor/dto/Visual$Video;Lfac;Lex1;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Ly9c$f;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/tracket/editor/dto/Visual$Video;

    .line 4
    .line 5
    iget-object v1, p0, Ly9c$f;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lfac;

    .line 8
    .line 9
    iget v2, p0, Ly9c$f;->A:I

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
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v4

    .line 27
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lvlf;->K:Lvlf;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/tracket/editor/dto/Visual$Video;->d:Lsc6;

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    new-instance v2, Lbp1;

    .line 37
    .line 38
    iget-object v5, v1, Lfac;->a:Lq84;

    .line 39
    .line 40
    iget-boolean v1, v1, Lfac;->b:Z

    .line 41
    .line 42
    invoke-direct {v2, v5, v1}, Lbp1;-><init>(Ljava/lang/Object;Z)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move-object v2, v4

    .line 47
    :goto_0
    iput-object v4, p0, Ly9c$f;->B:Ljava/lang/Object;

    .line 48
    .line 49
    iput-object v4, p0, Ly9c$f;->D:Ljava/lang/Object;

    .line 50
    .line 51
    iput v3, p0, Ly9c$f;->A:I

    .line 52
    .line 53
    invoke-virtual {p1, v0, v2, p0}, Lvlf;->l(Lsc6;Lbp1;Lgx1;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 58
    .line 59
    if-ne p0, p1, :cond_3

    .line 60
    .line 61
    return-object p1

    .line 62
    :cond_3
    return-object p0
.end method

.method public final j(Lcom/tracket/editor/dto/Visual$Video;Lfac;Lex1;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tracket/editor/dto/Visual$Video;",
            "Lfac;",
            "Lex1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance p0, Ly9c$f;

    .line 2
    .line 3
    invoke-direct {p0, p3}, Ly9c$f;-><init>(Lex1;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ly9c$f;->B:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Ly9c$f;->D:Ljava/lang/Object;

    .line 9
    .line 10
    sget-object p1, Ly2c;->a:Ly2c;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Ly9c$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

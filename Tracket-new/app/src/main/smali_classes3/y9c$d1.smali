.class final Ly9c$d1;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly9c;-><init>(Lfac;Lbc4;Lac4;Lmb4;Lu64;Lkotlin/jvm/functions/Function0;Lac4;Lac4;Lp9a;Lkotlin/jvm/functions/Function0;)V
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
    c = "com.tracket.rendering.producers.VideoFrameProducerCommon$stabilizationCacheCoordinator$1"
    f = "VideoFrameProducerCommon.kt"
    l = {
        0x108
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field A:I

.field synthetic B:Ljava/lang/Object;

.field synthetic D:Ljava/lang/Object;

.field final synthetic E:Ly9c;


# direct methods
.method public constructor <init>(Ly9c;Lex1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly9c;",
            "Lex1;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ly9c$d1;->E:Ly9c;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Lfwa;-><init>(ILex1;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Le9a;

    .line 4
    .line 5
    check-cast p3, Lex1;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3}, Ly9c$d1;->j(Ljava/lang/String;Le9a;Lex1;)Ljava/lang/Object;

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
    iget-object v0, p0, Ly9c$d1;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Ly9c$d1;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Le9a;

    .line 8
    .line 9
    iget v2, p0, Ly9c$d1;->A:I

    .line 10
    .line 11
    sget-object v3, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x1

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    if-ne v2, v5, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v4

    .line 29
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Ly9c$d1;->E:Ly9c;

    .line 33
    .line 34
    invoke-static {p1}, Ly9c;->t0(Ly9c;)Lfac;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_4

    .line 39
    .line 40
    iput-object v4, p0, Ly9c$d1;->B:Ljava/lang/Object;

    .line 41
    .line 42
    iput-object v4, p0, Ly9c$d1;->D:Ljava/lang/Object;

    .line 43
    .line 44
    iput v5, p0, Ly9c$d1;->A:I

    .line 45
    .line 46
    iget-object p1, p1, Lfac;->a:Lq84;

    .line 47
    .line 48
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 49
    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    invoke-interface {p1, v0, v1, p0}, Lq84;->r(Ljava/lang/String;Le9a;Lex1;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    if-eq p0, v2, :cond_3

    .line 57
    .line 58
    :cond_2
    move-object p0, v3

    .line 59
    :cond_3
    if-ne p0, v2, :cond_4

    .line 60
    .line 61
    return-object v2

    .line 62
    :cond_4
    :goto_0
    return-object v3
.end method

.method public final j(Ljava/lang/String;Le9a;Lex1;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Le9a;",
            "Lex1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Ly9c$d1;

    .line 2
    .line 3
    iget-object p0, p0, Ly9c$d1;->E:Ly9c;

    .line 4
    .line 5
    invoke-direct {v0, p0, p3}, Ly9c$d1;-><init>(Ly9c;Lex1;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Ly9c$d1;->B:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, v0, Ly9c$d1;->D:Ljava/lang/Object;

    .line 11
    .line 12
    sget-object p0, Ly2c;->a:Ly2c;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ly9c$d1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

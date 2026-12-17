.class final Ly9c$o$b;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly9c$o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfwa;",
        "Lac4;"
    }
.end annotation

.annotation runtime Lw92;
    c = "com.tracket.rendering.producers.VideoFrameProducerCommon$awaitReadyForRender$2$2"
    f = "VideoFrameProducerCommon.kt"
    l = {
        0x150
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field A:I

.field final synthetic B:Leo2;

.field final synthetic D:J

.field final synthetic E:Lfo2;


# direct methods
.method public constructor <init>(Leo2;JLfo2;Lex1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leo2;",
            "J",
            "Lfo2;",
            "Lex1;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ly9c$o$b;->B:Leo2;

    .line 2
    .line 3
    iput-wide p2, p0, Ly9c$o$b;->D:J

    .line 4
    .line 5
    iput-object p4, p0, Ly9c$o$b;->E:Lfo2;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Lfwa;-><init>(ILex1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lex1;",
            ")",
            "Lex1;"
        }
    .end annotation

    .line 1
    new-instance v0, Ly9c$o$b;

    .line 2
    .line 3
    iget-object v1, p0, Ly9c$o$b;->B:Leo2;

    .line 4
    .line 5
    iget-wide v2, p0, Ly9c$o$b;->D:J

    .line 6
    .line 7
    iget-object v4, p0, Ly9c$o$b;->E:Lfo2;

    .line 8
    .line 9
    move-object v5, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Ly9c$o$b;-><init>(Leo2;JLfo2;Lex1;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Lyz1;

    check-cast p2, Lex1;

    invoke-virtual {p0, p1, p2}, Ly9c$o$b;->invoke(Lyz1;Lex1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lyz1;Lex1;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyz1;",
            "Lex1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Ly9c$o$b;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ly9c$o$b;

    .line 6
    .line 7
    sget-object p1, Ly2c;->a:Ly2c;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ly9c$o$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Ly9c$o$b;->A:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-ne v0, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Ly9c$o$b;->B:Leo2;

    .line 25
    .line 26
    iget-wide v3, p0, Ly9c$o$b;->D:J

    .line 27
    .line 28
    iget-object v0, p0, Ly9c$o$b;->E:Lfo2;

    .line 29
    .line 30
    iget-object v0, v0, Lfo2;->d:Ljava/lang/String;

    .line 31
    .line 32
    iput v2, p0, Ly9c$o$b;->A:I

    .line 33
    .line 34
    iget-object p1, p1, Leo2;->c:Lxpc;

    .line 35
    .line 36
    invoke-virtual {p1, v3, v4, v0, p0}, Lxpc;->a(JLjava/lang/Object;Lgx1;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 41
    .line 42
    if-eq p0, p1, :cond_2

    .line 43
    .line 44
    move-object p0, v1

    .line 45
    :cond_2
    if-ne p0, p1, :cond_3

    .line 46
    .line 47
    return-object p1

    .line 48
    :cond_3
    return-object v1
.end method

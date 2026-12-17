.class final Ly9c$v0;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly9c;->S1(Lcom/tracket/editor/dto/Visual$Video;JLmb4;Lex1;)Ljava/lang/Object;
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
    c = "com.tracket.rendering.producers.VideoFrameProducerCommon$preparePlaybackFrameOrNull$frame$1"
    f = "VideoFrameProducerCommon.kt"
    l = {
        0x7f1
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field A:I

.field final synthetic B:Ly9c;

.field final synthetic D:Lcom/tracket/editor/dto/Visual$Video;

.field final synthetic E:Lmb4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmb4;"
        }
    .end annotation
.end field

.field final synthetic F:Lvj8;


# direct methods
.method public constructor <init>(Ly9c;Lcom/tracket/editor/dto/Visual$Video;Lmb4;Lvj8;Lex1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly9c;",
            "Lcom/tracket/editor/dto/Visual$Video;",
            "Lmb4;",
            "Lvj8;",
            "Lex1;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ly9c$v0;->B:Ly9c;

    .line 2
    .line 3
    iput-object p2, p0, Ly9c$v0;->D:Lcom/tracket/editor/dto/Visual$Video;

    .line 4
    .line 5
    iput-object p3, p0, Ly9c$v0;->E:Lmb4;

    .line 6
    .line 7
    iput-object p4, p0, Ly9c$v0;->F:Lvj8;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lfwa;-><init>(ILex1;)V

    .line 11
    .line 12
    .line 13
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
    new-instance v0, Ly9c$v0;

    .line 2
    .line 3
    iget-object v1, p0, Ly9c$v0;->B:Ly9c;

    .line 4
    .line 5
    iget-object v2, p0, Ly9c$v0;->D:Lcom/tracket/editor/dto/Visual$Video;

    .line 6
    .line 7
    iget-object v3, p0, Ly9c$v0;->E:Lmb4;

    .line 8
    .line 9
    iget-object v4, p0, Ly9c$v0;->F:Lvj8;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Ly9c$v0;-><init>(Ly9c;Lcom/tracket/editor/dto/Visual$Video;Lmb4;Lvj8;Lex1;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Lyz1;

    check-cast p2, Lex1;

    invoke-virtual {p0, p1, p2}, Ly9c$v0;->invoke(Lyz1;Lex1;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Ly9c$v0;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ly9c$v0;

    .line 6
    .line 7
    sget-object p1, Ly2c;->a:Ly2c;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ly9c$v0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Ly9c$v0;->A:I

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
    iget-object p1, p0, Ly9c$v0;->B:Ly9c;

    .line 23
    .line 24
    iget-object v0, p0, Ly9c$v0;->D:Lcom/tracket/editor/dto/Visual$Video;

    .line 25
    .line 26
    iget-object v2, p0, Ly9c$v0;->E:Lmb4;

    .line 27
    .line 28
    iput v1, p0, Ly9c$v0;->A:I

    .line 29
    .line 30
    invoke-static {p1, v0, v2, p0}, Ly9c;->E0(Ly9c;Lcom/tracket/editor/dto/Visual$Video;Lmb4;Lex1;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 35
    .line 36
    if-ne p1, v0, :cond_2

    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_2
    :goto_0
    iget-object p0, p0, Ly9c$v0;->F:Lvj8;

    .line 40
    .line 41
    move-object v0, p1

    .line 42
    check-cast v0, Lla2;

    .line 43
    .line 44
    iput-boolean v1, p0, Lvj8;->A:Z

    .line 45
    .line 46
    return-object p1
.end method

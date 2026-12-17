.class final Ly9c$l0;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly9c;->O1(Ld8c;Lcom/tracket/editor/dto/Visual$Video;JJJLex1;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfwa;",
        "Lmb4;"
    }
.end annotation

.annotation runtime Lw92;
    c = "com.tracket.rendering.producers.VideoFrameProducerCommon$prepareFrameAtOrBeforeTarget$3"
    f = "VideoFrameProducerCommon.kt"
    l = {
        0x5e8
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field A:I

.field final synthetic B:Ly9c;

.field final synthetic D:Ld8c;

.field final synthetic E:Lak8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lak8;"
        }
    .end annotation
.end field

.field final synthetic F:J


# direct methods
.method public constructor <init>(Ly9c;Ld8c;Lak8;JLex1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly9c;",
            "Ld8c;",
            "Lak8;",
            "J",
            "Lex1;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ly9c$l0;->B:Ly9c;

    .line 2
    .line 3
    iput-object p2, p0, Ly9c$l0;->D:Ld8c;

    .line 4
    .line 5
    iput-object p3, p0, Ly9c$l0;->E:Lak8;

    .line 6
    .line 7
    iput-wide p4, p0, Ly9c$l0;->F:J

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p6}, Lfwa;-><init>(ILex1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Lex1;)Lex1;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lex1;",
            ")",
            "Lex1;"
        }
    .end annotation

    .line 1
    new-instance v0, Ly9c$l0;

    .line 2
    .line 3
    iget-object v1, p0, Ly9c$l0;->B:Ly9c;

    .line 4
    .line 5
    iget-object v2, p0, Ly9c$l0;->D:Ld8c;

    .line 6
    .line 7
    iget-object v3, p0, Ly9c$l0;->E:Lak8;

    .line 8
    .line 9
    iget-wide v4, p0, Ly9c$l0;->F:J

    .line 10
    .line 11
    move-object v6, p1

    .line 12
    invoke-direct/range {v0 .. v6}, Ly9c$l0;-><init>(Ly9c;Ld8c;Lak8;JLex1;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Lex1;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lex1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Ly9c$l0;->create(Lex1;)Lex1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ly9c$l0;

    .line 6
    .line 7
    sget-object p1, Ly2c;->a:Ly2c;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ly9c$l0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Lex1;

    invoke-virtual {p0, p1}, Ly9c$l0;->invoke(Lex1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Ly9c$l0;->A:I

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
    iget-object v0, p0, Ly9c$l0;->B:Ly9c;

    .line 23
    .line 24
    move p1, v1

    .line 25
    iget-object v1, p0, Ly9c$l0;->D:Ld8c;

    .line 26
    .line 27
    iget-object v2, p0, Ly9c$l0;->E:Lak8;

    .line 28
    .line 29
    iget-object v2, v2, Lak8;->A:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Lla2;

    .line 32
    .line 33
    invoke-static {v0, v2}, Ly9c;->R0(Ly9c;Lla2;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    const-wide/16 v4, 0x1

    .line 38
    .line 39
    add-long/2addr v2, v4

    .line 40
    iget-wide v4, p0, Ly9c$l0;->F:J

    .line 41
    .line 42
    iput p1, p0, Ly9c$l0;->A:I

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v8, 0x4

    .line 46
    const/4 v9, 0x0

    .line 47
    move-object v7, p0

    .line 48
    invoke-static/range {v0 .. v9}, Ly9c;->V1(Ly9c;Ld8c;JJLmb4;Lex1;ILjava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 53
    .line 54
    if-ne p0, p1, :cond_2

    .line 55
    .line 56
    return-object p1

    .line 57
    :cond_2
    return-object p0
.end method

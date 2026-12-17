.class final Ly9c$y;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly9c;->y1(Ld8c;Lcom/tracket/editor/dto/Visual$Video;JJLex1;)Ljava/lang/Object;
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
    c = "com.tracket.rendering.producers.VideoFrameProducerCommon$handlePlayTo$frame$1"
    f = "VideoFrameProducerCommon.kt"
    l = {
        0x6f7
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field A:J

.field B:I

.field final synthetic D:Ly9c;

.field final synthetic E:Lcom/tracket/editor/dto/Visual$Video;

.field final synthetic F:Ld8c;

.field final synthetic G:J


# direct methods
.method public constructor <init>(Ly9c;Lcom/tracket/editor/dto/Visual$Video;Ld8c;JLex1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly9c;",
            "Lcom/tracket/editor/dto/Visual$Video;",
            "Ld8c;",
            "J",
            "Lex1;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ly9c$y;->D:Ly9c;

    .line 2
    .line 3
    iput-object p2, p0, Ly9c$y;->E:Lcom/tracket/editor/dto/Visual$Video;

    .line 4
    .line 5
    iput-object p3, p0, Ly9c$y;->F:Ld8c;

    .line 6
    .line 7
    iput-wide p4, p0, Ly9c$y;->G:J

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

.method public static synthetic j(Ly9c;JJ)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Ly9c$y;->l(Ly9c;JJ)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final l(Ly9c;JJ)Z
    .locals 0

    .line 1
    invoke-static {p0}, Ly9c;->r0(Ly9c;)Ly9c$k$d;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ly9c$k$d;->c()J

    .line 6
    .line 7
    .line 8
    move-result-wide p3

    .line 9
    cmp-long p0, p3, p1

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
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
    new-instance v0, Ly9c$y;

    .line 2
    .line 3
    iget-object v1, p0, Ly9c$y;->D:Ly9c;

    .line 4
    .line 5
    iget-object v2, p0, Ly9c$y;->E:Lcom/tracket/editor/dto/Visual$Video;

    .line 6
    .line 7
    iget-object v3, p0, Ly9c$y;->F:Ld8c;

    .line 8
    .line 9
    iget-wide v4, p0, Ly9c$y;->G:J

    .line 10
    .line 11
    move-object v6, p1

    .line 12
    invoke-direct/range {v0 .. v6}, Ly9c$y;-><init>(Ly9c;Lcom/tracket/editor/dto/Visual$Video;Ld8c;JLex1;)V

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
    invoke-virtual {p0, p1}, Ly9c$y;->create(Lex1;)Lex1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ly9c$y;

    .line 6
    .line 7
    sget-object p1, Ly2c;->a:Ly2c;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ly9c$y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1}, Ly9c$y;->invoke(Lex1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Ly9c$y;->B:I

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
    iget-object p1, p0, Ly9c$y;->D:Ly9c;

    .line 23
    .line 24
    invoke-static {p1}, Ly9c;->g0(Ly9c;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    iget-object p1, p0, Ly9c$y;->E:Lcom/tracket/editor/dto/Visual$Video;

    .line 29
    .line 30
    iget-wide v4, p1, Lcom/tracket/editor/dto/Visual$Video;->i:J

    .line 31
    .line 32
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 33
    .line 34
    .line 35
    move-result-wide v8

    .line 36
    iget-object v6, p0, Ly9c$y;->D:Ly9c;

    .line 37
    .line 38
    iget-object v7, p0, Ly9c$y;->F:Ld8c;

    .line 39
    .line 40
    iget-object p1, p0, Ly9c$y;->E:Lcom/tracket/editor/dto/Visual$Video;

    .line 41
    .line 42
    invoke-static {v6, p1}, Ly9c;->O0(Ly9c;Lcom/tracket/editor/dto/Visual$Video;)J

    .line 43
    .line 44
    .line 45
    move-result-wide v10

    .line 46
    iget-object p1, p0, Ly9c$y;->D:Ly9c;

    .line 47
    .line 48
    iget-wide v2, p0, Ly9c$y;->G:J

    .line 49
    .line 50
    new-instance v12, Laac;

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-direct {v12, p1, v2, v3, v0}, Laac;-><init>(Ljava/lang/Object;JB)V

    .line 54
    .line 55
    .line 56
    iput-wide v8, p0, Ly9c$y;->A:J

    .line 57
    .line 58
    iput v1, p0, Ly9c$y;->B:I

    .line 59
    .line 60
    move-object v13, p0

    .line 61
    invoke-static/range {v6 .. v13}, Ly9c;->I0(Ly9c;Ld8c;JJLmb4;Lex1;)Ljava/lang/Object;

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
    return-object p0
.end method

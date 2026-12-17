.class final Ly9c$v;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly9c;->v1(Ld8c;Lcom/tracket/editor/dto/Visual$Video;Ly9c$k$d;JLex1;)Ljava/lang/Object;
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
    c = "com.tracket.rendering.producers.VideoFrameProducerCommon$handleForwardSeek$frame$1"
    f = "VideoFrameProducerCommon.kt"
    l = {
        0x5ff
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field A:I

.field final synthetic B:Ly9c;

.field final synthetic D:Ld8c;

.field final synthetic E:Lzj8;

.field final synthetic F:Lcom/tracket/editor/dto/Visual$Video;

.field final synthetic G:Lak8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lak8;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ly9c;Ld8c;Lzj8;Lcom/tracket/editor/dto/Visual$Video;Lak8;Lex1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly9c;",
            "Ld8c;",
            "Lzj8;",
            "Lcom/tracket/editor/dto/Visual$Video;",
            "Lak8;",
            "Lex1;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ly9c$v;->B:Ly9c;

    .line 2
    .line 3
    iput-object p2, p0, Ly9c$v;->D:Ld8c;

    .line 4
    .line 5
    iput-object p3, p0, Ly9c$v;->E:Lzj8;

    .line 6
    .line 7
    iput-object p4, p0, Ly9c$v;->F:Lcom/tracket/editor/dto/Visual$Video;

    .line 8
    .line 9
    iput-object p5, p0, Ly9c$v;->G:Lak8;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1, p6}, Lfwa;-><init>(ILex1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static synthetic j(Ly9c;Lak8;Lcom/tracket/editor/dto/Visual$Video;J)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Ly9c$v;->l(Ly9c;Lak8;Lcom/tracket/editor/dto/Visual$Video;J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final l(Ly9c;Lak8;Lcom/tracket/editor/dto/Visual$Video;J)Z
    .locals 5

    .line 1
    invoke-static {p0}, Ly9c;->r0(Ly9c;)Ly9c$k$d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ly9c$k$d;->c()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    iget-object p1, p1, Lak8;->A:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Ly9c$k$d;

    .line 12
    .line 13
    invoke-virtual {p1}, Ly9c$k$d;->c()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    cmp-long p1, v1, v3

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-gtz p1, :cond_0

    .line 21
    .line 22
    return v1

    .line 23
    :cond_0
    invoke-static {p0, v0, p2}, Ly9c;->T0(Ly9c;Ly9c$k$d;Lcom/tracket/editor/dto/Visual$Video;)J

    .line 24
    .line 25
    .line 26
    move-result-wide p0

    .line 27
    cmp-long p0, p3, p0

    .line 28
    .line 29
    if-ltz p0, :cond_1

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_1
    return v1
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
    new-instance v0, Ly9c$v;

    .line 2
    .line 3
    iget-object v1, p0, Ly9c$v;->B:Ly9c;

    .line 4
    .line 5
    iget-object v2, p0, Ly9c$v;->D:Ld8c;

    .line 6
    .line 7
    iget-object v3, p0, Ly9c$v;->E:Lzj8;

    .line 8
    .line 9
    iget-object v4, p0, Ly9c$v;->F:Lcom/tracket/editor/dto/Visual$Video;

    .line 10
    .line 11
    iget-object v5, p0, Ly9c$v;->G:Lak8;

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Ly9c$v;-><init>(Ly9c;Ld8c;Lzj8;Lcom/tracket/editor/dto/Visual$Video;Lak8;Lex1;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1}, Ly9c$v;->create(Lex1;)Lex1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ly9c$v;

    .line 6
    .line 7
    sget-object p1, Ly2c;->a:Ly2c;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ly9c$v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1}, Ly9c$v;->invoke(Lex1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Ly9c$v;->A:I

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
    iget-object v0, p0, Ly9c$v;->B:Ly9c;

    .line 23
    .line 24
    move p1, v1

    .line 25
    iget-object v1, p0, Ly9c$v;->D:Ld8c;

    .line 26
    .line 27
    iget-object v2, p0, Ly9c$v;->E:Lzj8;

    .line 28
    .line 29
    iget-wide v2, v2, Lzj8;->A:J

    .line 30
    .line 31
    iget-object v4, p0, Ly9c$v;->F:Lcom/tracket/editor/dto/Visual$Video;

    .line 32
    .line 33
    invoke-static {v0, v4}, Ly9c;->O0(Ly9c;Lcom/tracket/editor/dto/Visual$Video;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    iget-object v6, p0, Ly9c$v;->B:Ly9c;

    .line 38
    .line 39
    iget-object v7, p0, Ly9c$v;->G:Lak8;

    .line 40
    .line 41
    iget-object v8, p0, Ly9c$v;->F:Lcom/tracket/editor/dto/Visual$Video;

    .line 42
    .line 43
    move-object v9, v6

    .line 44
    new-instance v6, Lz9c;

    .line 45
    .line 46
    const/4 v10, 0x0

    .line 47
    invoke-direct {v6, v9, v7, v8, v10}, Lz9c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    iput p1, p0, Ly9c$v;->A:I

    .line 51
    .line 52
    move-object v7, p0

    .line 53
    invoke-static/range {v0 .. v7}, Ly9c;->I0(Ly9c;Ld8c;JJLmb4;Lex1;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 58
    .line 59
    if-ne p0, p1, :cond_2

    .line 60
    .line 61
    return-object p1

    .line 62
    :cond_2
    return-object p0
.end method

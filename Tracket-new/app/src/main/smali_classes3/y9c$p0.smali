.class final Ly9c$p0;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly9c;->Q1(Lcom/tracket/editor/dto/Visual$Video;Lex1;)Ljava/lang/Object;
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
    c = "com.tracket.rendering.producers.VideoFrameProducerCommon$prepareInBackground$2"
    f = "VideoFrameProducerCommon.kt"
    l = {}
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
    check-cast p1, Ly9c$k;

    .line 2
    .line 3
    check-cast p2, Lve8;

    .line 4
    .line 5
    check-cast p3, Lex1;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3}, Ly9c$p0;->j(Ly9c$k;Lve8;Lex1;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ly9c$p0;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ly9c$k;

    .line 4
    .line 5
    iget-object v1, p0, Ly9c$p0;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lve8;

    .line 8
    .line 9
    iget p0, p0, Ly9c$p0;->A:I

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance p0, Ly9c$l;

    .line 17
    .line 18
    invoke-direct {p0, v0, v1}, Ly9c$l;-><init>(Ly9c$k;Lve8;)V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public final j(Ly9c$k;Lve8;Lex1;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly9c$k;",
            "Lve8;",
            "Lex1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance p0, Ly9c$p0;

    .line 2
    .line 3
    invoke-direct {p0, p3}, Ly9c$p0;-><init>(Lex1;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ly9c$p0;->B:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Ly9c$p0;->D:Ljava/lang/Object;

    .line 9
    .line 10
    sget-object p1, Ly2c;->a:Ly2c;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Ly9c$p0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

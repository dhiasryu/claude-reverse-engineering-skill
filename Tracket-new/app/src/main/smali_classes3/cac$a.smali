.class final Lcac$a;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcac;->c(Le04;Le04;)Le04;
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
    c = "com.tracket.rendering.producers.VideoFrameProducerCommonKt$proxyPlaybackMediaFlow$1"
    f = "VideoFrameProducerCommon.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field A:I

.field synthetic B:Z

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
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Lve8;

    .line 8
    .line 9
    check-cast p3, Lex1;

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2, p3}, Lcac$a;->j(ZLve8;Lex1;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcac$a;->B:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcac$a;->D:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lve8;

    .line 6
    .line 7
    iget p0, p0, Lcac$a;->A:I

    .line 8
    .line 9
    if-nez p0, :cond_1

    .line 10
    .line 11
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method public final j(ZLve8;Lex1;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lve8;",
            "Lex1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance p0, Lcac$a;

    .line 2
    .line 3
    invoke-direct {p0, p3}, Lcac$a;-><init>(Lex1;)V

    .line 4
    .line 5
    .line 6
    iput-boolean p1, p0, Lcac$a;->B:Z

    .line 7
    .line 8
    iput-object p2, p0, Lcac$a;->D:Ljava/lang/Object;

    .line 9
    .line 10
    sget-object p1, Ly2c;->a:Ly2c;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcac$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

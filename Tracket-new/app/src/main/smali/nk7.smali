.class public final Lnk7;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final A:Lf49;

.field public final B:Ljava/lang/String;

.field public final D:Lac4;

.field public final E:Lmxa;


# direct methods
.method public constructor <init>(Lf49;Ljava/lang/String;Lac4;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lnk7;->A:Lf49;

    .line 8
    .line 9
    iput-object p2, p0, Lnk7;->B:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lnk7;->D:Lac4;

    .line 12
    .line 13
    new-instance p1, Lnn5;

    .line 14
    .line 15
    const/16 p2, 0x11

    .line 16
    .line 17
    invoke-direct {p1, p0, p2}, Lnn5;-><init>(Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    new-instance p2, Lmxa;

    .line 21
    .line 22
    invoke-direct {p2, p1}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, Lnk7;->E:Lmxa;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final b(ZLac4;Lex1;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-interface {p3}, Lex1;->getContext()Lqz1;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Lmk7;->B:Len6;

    .line 6
    .line 7
    invoke-interface {p1, v0}, Lqz1;->get(Lpz1;)Loz1;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lmk7;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p1, Lmk7;->A:Llk7;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object p1, v0

    .line 20
    :goto_0
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-interface {p2, p1, p3}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    new-instance p1, Llk7;

    .line 28
    .line 29
    iget-object v1, p0, Lnk7;->E:Lmxa;

    .line 30
    .line 31
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Le49;

    .line 36
    .line 37
    iget-object p0, p0, Lnk7;->D:Lac4;

    .line 38
    .line 39
    invoke-direct {p1, p0, v1}, Llk7;-><init>(Lac4;Le49;)V

    .line 40
    .line 41
    .line 42
    new-instance p0, Lmk7;

    .line 43
    .line 44
    invoke-direct {p0, p1}, Lmk7;-><init>(Llk7;)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Lm34;

    .line 48
    .line 49
    const/16 v2, 0x1c

    .line 50
    .line 51
    invoke-direct {v1, p2, p1, v0, v2}, Lm34;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 52
    .line 53
    .line 54
    invoke-static {p0, v1, p3}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object p0, p0, Lnk7;->E:Lmxa;

    .line 2
    .line 3
    invoke-virtual {p0}, Lmxa;->isInitialized()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Le49;

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.class public abstract Lcac;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method public static final synthetic a(Le04;Le04;)Le04;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcac;->c(Le04;Le04;)Le04;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final b(Lfac;Ljava/lang/String;ZLex1;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfac;",
            "Ljava/lang/String;",
            "Z",
            "Lex1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    if-eqz p2, :cond_2

    .line 6
    .line 7
    iget-object p0, p0, Lfac;->a:Lq84;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0, p3}, Lq84;->h(Lex1;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eq p0, v0, :cond_1

    .line 16
    .line 17
    :cond_0
    move-object p0, v1

    .line 18
    :cond_1
    if-ne p0, v0, :cond_5

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_2
    iget-object p0, p0, Lfac;->a:Lq84;

    .line 22
    .line 23
    if-eqz p0, :cond_3

    .line 24
    .line 25
    invoke-interface {p0, p1, p3}, Lq84;->q(Ljava/lang/String;Lex1;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-eq p0, v0, :cond_4

    .line 30
    .line 31
    :cond_3
    move-object p0, v1

    .line 32
    :cond_4
    if-ne p0, v0, :cond_5

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_5
    return-object v1
.end method

.method private static final c(Le04;Le04;)Le04;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le04;",
            "Le04;",
            ")",
            "Le04;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcac$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcac$a;-><init>(Lex1;)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lsd2;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v1, p0, p1, v0, v2}, Lsd2;-><init>(Le04;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    return-object v1
.end method

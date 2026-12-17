.class public final Ldz7;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lez7;

.field public final synthetic D:Lmb4;

.field public final synthetic E:Lak8;


# direct methods
.method public constructor <init>(Lez7;Lmb4;Lak8;Lex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldz7;->B:Lez7;

    .line 2
    .line 3
    iput-object p2, p0, Ldz7;->D:Lmb4;

    .line 4
    .line 5
    iput-object p3, p0, Ldz7;->E:Lak8;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lfwa;-><init>(ILex1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 3

    .line 1
    new-instance v0, Ldz7;

    .line 2
    .line 3
    iget-object v1, p0, Ldz7;->D:Lmb4;

    .line 4
    .line 5
    iget-object v2, p0, Ldz7;->E:Lak8;

    .line 6
    .line 7
    iget-object p0, p0, Ldz7;->B:Lez7;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2, p2}, Ldz7;-><init>(Lez7;Lmb4;Lak8;Lex1;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Ldz7;->A:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/datastore/preferences/core/MutablePreferences;

    .line 2
    .line 3
    check-cast p2, Lex1;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ldz7;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ldz7;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ldz7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Ldz7;->A:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/datastore/preferences/core/MutablePreferences;

    .line 4
    .line 5
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Ldz7;->B:Lez7;

    .line 9
    .line 10
    iget-object v1, p1, Lez7;->c:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    iget-object v2, p1, Lez7;->b:Landroidx/datastore/preferences/core/Preferences$Key;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/core/MutablePreferences;->contains(Landroidx/datastore/preferences/core/Preferences$Key;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/core/MutablePreferences;->get(Landroidx/datastore/preferences/core/Preferences$Key;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    :cond_0
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    :cond_1
    iget-object v1, p1, Lez7;->d:Lmb4;

    .line 31
    .line 32
    invoke-interface {v1, v3}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v3, p0, Ldz7;->D:Lmb4;

    .line 37
    .line 38
    invoke-interface {v3, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object p1, p1, Lez7;->e:Lmb4;

    .line 43
    .line 44
    invoke-interface {p1, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v0, v2, p1}, Landroidx/datastore/preferences/core/MutablePreferences;->set(Landroidx/datastore/preferences/core/Preferences$Key;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Ldz7;->E:Lak8;

    .line 52
    .line 53
    iput-object v1, p0, Lak8;->A:Ljava/lang/Object;

    .line 54
    .line 55
    sget-object p0, Ly2c;->a:Ly2c;

    .line 56
    .line 57
    return-object p0
.end method

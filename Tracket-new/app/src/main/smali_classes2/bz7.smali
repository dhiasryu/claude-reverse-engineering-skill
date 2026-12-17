.class public final Lbz7;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lez7;

.field public final synthetic D:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lez7;Ljava/lang/Object;Lex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbz7;->B:Lez7;

    .line 2
    .line 3
    iput-object p2, p0, Lbz7;->D:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lfwa;-><init>(ILex1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 2

    .line 1
    new-instance v0, Lbz7;

    .line 2
    .line 3
    iget-object v1, p0, Lbz7;->B:Lez7;

    .line 4
    .line 5
    iget-object p0, p0, Lbz7;->D:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lbz7;-><init>(Lez7;Ljava/lang/Object;Lex1;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lbz7;->A:Ljava/lang/Object;

    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lbz7;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbz7;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lbz7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lbz7;->A:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/datastore/preferences/core/MutablePreferences;

    .line 4
    .line 5
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lbz7;->B:Lez7;

    .line 9
    .line 10
    iget-object v1, p1, Lez7;->b:Landroidx/datastore/preferences/core/Preferences$Key;

    .line 11
    .line 12
    iget-object p1, p1, Lez7;->e:Lmb4;

    .line 13
    .line 14
    iget-object p0, p0, Lbz7;->D:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-interface {p1, p0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {v0, v1, p0}, Landroidx/datastore/preferences/core/MutablePreferences;->set(Landroidx/datastore/preferences/core/Preferences$Key;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Ly2c;->a:Ly2c;

    .line 24
    .line 25
    return-object p0
.end method

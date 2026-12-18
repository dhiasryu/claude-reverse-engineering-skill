.class public final Lkotlin/reflect/jvm/internal/impl/types/OooO00o;
.super Lkotlin/reflect/jvm/internal/impl/types/Oooo000;
.source "SpecialTypes.kt"


# instance fields
.field public final OooO0oO:Lkotlin/reflect/jvm/internal/impl/types/o00000O0;

.field public final OooO0oo:Lkotlin/reflect/jvm/internal/impl/types/o00000O0;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/types/o00000O0;Lkotlin/reflect/jvm/internal/impl/types/o00000O0;)V
    .locals 1

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "abbreviation"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lkotlin/reflect/jvm/internal/impl/types/Oooo000;-><init>()V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/types/OooO00o;->OooO0oO:Lkotlin/reflect/jvm/internal/impl/types/o00000O0;

    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/types/OooO00o;->OooO0oo:Lkotlin/reflect/jvm/internal/impl/types/o00000O0;

    return-void
.end method


# virtual methods
.method public final OooOooo()Lkotlin/reflect/jvm/internal/impl/types/o00000O0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/types/OooO00o;->o0000O00()Lkotlin/reflect/jvm/internal/impl/types/o00000O0;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic o0000(Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO;)Lkotlin/reflect/jvm/internal/impl/types/o00000O0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/impl/types/OooO00o;->o0000O(Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO;)Lkotlin/reflect/jvm/internal/impl/types/OooO00o;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic o00000OO(Lkotlin/reflect/jvm/internal/impl/types/checker/OooOO0O;)Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/impl/types/OooO00o;->o000OO(Lkotlin/reflect/jvm/internal/impl/types/checker/OooOO0O;)Lkotlin/reflect/jvm/internal/impl/types/OooO00o;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic o00000o0(Z)Lkotlin/reflect/jvm/internal/impl/types/o000OO00;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/impl/types/OooO00o;->o0000O0O(Z)Lkotlin/reflect/jvm/internal/impl/types/OooO00o;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic o00000oO(Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO;)Lkotlin/reflect/jvm/internal/impl/types/o000OO00;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/impl/types/OooO00o;->o0000O(Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO;)Lkotlin/reflect/jvm/internal/impl/types/OooO00o;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic o00000oo(Z)Lkotlin/reflect/jvm/internal/impl/types/o00000O0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/impl/types/OooO00o;->o0000O0O(Z)Lkotlin/reflect/jvm/internal/impl/types/OooO00o;

    move-result-object p1

    return-object p1
.end method

.method public o0000O(Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO;)Lkotlin/reflect/jvm/internal/impl/types/OooO00o;
    .locals 2

    const-string v0, "newAnnotations"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/types/OooO00o;

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/types/OooO00o;->o0000O00()Lkotlin/reflect/jvm/internal/impl/types/o00000O0;

    move-result-object v1

    invoke-virtual {v1, p1}, Lkotlin/reflect/jvm/internal/impl/types/o00000O0;->o0000(Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO;)Lkotlin/reflect/jvm/internal/impl/types/o00000O0;

    move-result-object p1

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/types/OooO00o;->OooO0oo:Lkotlin/reflect/jvm/internal/impl/types/o00000O0;

    invoke-direct {v0, p1, v1}, Lkotlin/reflect/jvm/internal/impl/types/OooO00o;-><init>(Lkotlin/reflect/jvm/internal/impl/types/o00000O0;Lkotlin/reflect/jvm/internal/impl/types/o00000O0;)V

    return-object v0
.end method

.method public final o0000O0()Lkotlin/reflect/jvm/internal/impl/types/o00000O0;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/types/OooO00o;->OooO0oo:Lkotlin/reflect/jvm/internal/impl/types/o00000O0;

    return-object v0
.end method

.method public o0000O00()Lkotlin/reflect/jvm/internal/impl/types/o00000O0;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/types/OooO00o;->OooO0oO:Lkotlin/reflect/jvm/internal/impl/types/o00000O0;

    return-object v0
.end method

.method public o0000O0O(Z)Lkotlin/reflect/jvm/internal/impl/types/OooO00o;
    .locals 3

    .line 1
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/types/OooO00o;

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/types/OooO00o;->o0000O00()Lkotlin/reflect/jvm/internal/impl/types/o00000O0;

    move-result-object v1

    invoke-virtual {v1, p1}, Lkotlin/reflect/jvm/internal/impl/types/o00000O0;->o00000oo(Z)Lkotlin/reflect/jvm/internal/impl/types/o00000O0;

    move-result-object v1

    iget-object v2, p0, Lkotlin/reflect/jvm/internal/impl/types/OooO00o;->OooO0oo:Lkotlin/reflect/jvm/internal/impl/types/o00000O0;

    invoke-virtual {v2, p1}, Lkotlin/reflect/jvm/internal/impl/types/o00000O0;->o00000oo(Z)Lkotlin/reflect/jvm/internal/impl/types/o00000O0;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lkotlin/reflect/jvm/internal/impl/types/OooO00o;-><init>(Lkotlin/reflect/jvm/internal/impl/types/o00000O0;Lkotlin/reflect/jvm/internal/impl/types/o00000O0;)V

    return-object v0
.end method

.method public o0000OO0(Lkotlin/reflect/jvm/internal/impl/types/o00000O0;)Lkotlin/reflect/jvm/internal/impl/types/OooO00o;
    .locals 2

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/types/OooO00o;

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/types/OooO00o;->OooO0oo:Lkotlin/reflect/jvm/internal/impl/types/o00000O0;

    invoke-direct {v0, p1, v1}, Lkotlin/reflect/jvm/internal/impl/types/OooO00o;-><init>(Lkotlin/reflect/jvm/internal/impl/types/o00000O0;Lkotlin/reflect/jvm/internal/impl/types/o00000O0;)V

    return-object v0
.end method

.method public bridge synthetic o0000Ooo(Lkotlin/reflect/jvm/internal/impl/types/checker/OooOO0O;)Lkotlin/reflect/jvm/internal/impl/types/o000OO00;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/impl/types/OooO00o;->o000OO(Lkotlin/reflect/jvm/internal/impl/types/checker/OooOO0O;)Lkotlin/reflect/jvm/internal/impl/types/OooO00o;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic o0000oO(Lkotlin/reflect/jvm/internal/impl/types/o00000O0;)Lkotlin/reflect/jvm/internal/impl/types/Oooo000;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/impl/types/OooO00o;->o0000OO0(Lkotlin/reflect/jvm/internal/impl/types/o00000O0;)Lkotlin/reflect/jvm/internal/impl/types/OooO00o;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic o0000oo(Lkotlin/reflect/jvm/internal/impl/types/checker/OooOO0O;)Lkotlin/reflect/jvm/internal/impl/types/o00000O0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/impl/types/OooO00o;->o000OO(Lkotlin/reflect/jvm/internal/impl/types/checker/OooOO0O;)Lkotlin/reflect/jvm/internal/impl/types/OooO00o;

    move-result-object p1

    return-object p1
.end method

.method public o000OO(Lkotlin/reflect/jvm/internal/impl/types/checker/OooOO0O;)Lkotlin/reflect/jvm/internal/impl/types/OooO00o;
    .locals 3

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/types/OooO00o;

    .line 2
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/types/OooO00o;->o0000O00()Lkotlin/reflect/jvm/internal/impl/types/o00000O0;

    move-result-object v1

    invoke-virtual {p1, v1}, Lkotlin/reflect/jvm/internal/impl/types/checker/OooOO0O;->OooO0oO(Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;)Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;

    move-result-object v1

    check-cast v1, Lkotlin/reflect/jvm/internal/impl/types/o00000O0;

    .line 3
    iget-object v2, p0, Lkotlin/reflect/jvm/internal/impl/types/OooO00o;->OooO0oo:Lkotlin/reflect/jvm/internal/impl/types/o00000O0;

    invoke-virtual {p1, v2}, Lkotlin/reflect/jvm/internal/impl/types/checker/OooOO0O;->OooO0oO(Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;)Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;

    move-result-object p1

    check-cast p1, Lkotlin/reflect/jvm/internal/impl/types/o00000O0;

    .line 4
    invoke-direct {v0, v1, p1}, Lkotlin/reflect/jvm/internal/impl/types/OooO00o;-><init>(Lkotlin/reflect/jvm/internal/impl/types/o00000O0;Lkotlin/reflect/jvm/internal/impl/types/o00000O0;)V

    return-object v0
.end method

.class public final Lkotlin/reflect/jvm/internal/impl/types/o0Oo0oo;
.super Lkotlin/reflect/jvm/internal/impl/types/o0ooOOo;
.source "TypeWithEnhancement.kt"

# interfaces
.implements Lkotlin/reflect/jvm/internal/impl/types/o000OO0O;


# instance fields
.field public final OooO:Lkotlin/reflect/jvm/internal/impl/types/o0ooOOo;

.field public final OooOO0:Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/types/o0ooOOo;Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;)V
    .locals 2

    const-string v0, "origin"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "enhancement"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/types/o0ooOOo;->o0000()Lkotlin/reflect/jvm/internal/impl/types/o00000O0;

    move-result-object v0

    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/types/o0ooOOo;->o0000O00()Lkotlin/reflect/jvm/internal/impl/types/o00000O0;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lkotlin/reflect/jvm/internal/impl/types/o0ooOOo;-><init>(Lkotlin/reflect/jvm/internal/impl/types/o00000O0;Lkotlin/reflect/jvm/internal/impl/types/o00000O0;)V

    .line 2
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/types/o0Oo0oo;->OooO:Lkotlin/reflect/jvm/internal/impl/types/o0ooOOo;

    .line 3
    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/types/o0Oo0oo;->OooOO0:Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;

    return-void
.end method


# virtual methods
.method public OooooO0()Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/types/o0Oo0oo;->OooOO0:Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;

    return-object v0
.end method

.method public bridge synthetic o00000OO(Lkotlin/reflect/jvm/internal/impl/types/checker/OooOO0O;)Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/impl/types/o0Oo0oo;->o0000O0(Lkotlin/reflect/jvm/internal/impl/types/checker/OooOO0O;)Lkotlin/reflect/jvm/internal/impl/types/o0Oo0oo;

    move-result-object p1

    return-object p1
.end method

.method public o00000o0(Z)Lkotlin/reflect/jvm/internal/impl/types/o000OO00;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/types/o0Oo0oo;->o0000oO()Lkotlin/reflect/jvm/internal/impl/types/o0ooOOo;

    move-result-object v0

    invoke-virtual {v0, p1}, Lkotlin/reflect/jvm/internal/impl/types/o000OO00;->o00000o0(Z)Lkotlin/reflect/jvm/internal/impl/types/o000OO00;

    move-result-object v0

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/types/o0Oo0oo;->OooooO0()Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;->o00000Oo()Lkotlin/reflect/jvm/internal/impl/types/o000OO00;

    move-result-object v1

    invoke-virtual {v1, p1}, Lkotlin/reflect/jvm/internal/impl/types/o000OO00;->o00000o0(Z)Lkotlin/reflect/jvm/internal/impl/types/o000OO00;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/reflect/jvm/internal/impl/types/o000O0O0;->OooO0o0(Lkotlin/reflect/jvm/internal/impl/types/o000OO00;Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;)Lkotlin/reflect/jvm/internal/impl/types/o000OO00;

    move-result-object p1

    return-object p1
.end method

.method public o00000oO(Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO;)Lkotlin/reflect/jvm/internal/impl/types/o000OO00;
    .locals 1

    const-string v0, "newAnnotations"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/types/o0Oo0oo;->o0000oO()Lkotlin/reflect/jvm/internal/impl/types/o0ooOOo;

    move-result-object v0

    invoke-virtual {v0, p1}, Lkotlin/reflect/jvm/internal/impl/types/o000OO00;->o00000oO(Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO;)Lkotlin/reflect/jvm/internal/impl/types/o000OO00;

    move-result-object p1

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/types/o0Oo0oo;->OooooO0()Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/reflect/jvm/internal/impl/types/o000O0O0;->OooO0o0(Lkotlin/reflect/jvm/internal/impl/types/o000OO00;Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;)Lkotlin/reflect/jvm/internal/impl/types/o000OO00;

    move-result-object p1

    return-object p1
.end method

.method public o00000oo()Lkotlin/reflect/jvm/internal/impl/types/o00000O0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/types/o0Oo0oo;->o0000oO()Lkotlin/reflect/jvm/internal/impl/types/o0ooOOo;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/types/o0ooOOo;->o00000oo()Lkotlin/reflect/jvm/internal/impl/types/o00000O0;

    move-result-object v0

    return-object v0
.end method

.method public o0000O0(Lkotlin/reflect/jvm/internal/impl/types/checker/OooOO0O;)Lkotlin/reflect/jvm/internal/impl/types/o0Oo0oo;
    .locals 3

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/types/o0Oo0oo;

    .line 2
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/types/o0Oo0oo;->o0000oO()Lkotlin/reflect/jvm/internal/impl/types/o0ooOOo;

    move-result-object v1

    invoke-virtual {p1, v1}, Lkotlin/reflect/jvm/internal/impl/types/checker/OooOO0O;->OooO0oO(Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;)Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;

    move-result-object v1

    check-cast v1, Lkotlin/reflect/jvm/internal/impl/types/o0ooOOo;

    .line 3
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/types/o0Oo0oo;->OooooO0()Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;

    move-result-object v2

    invoke-virtual {p1, v2}, Lkotlin/reflect/jvm/internal/impl/types/checker/OooOO0O;->OooO0oO(Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;)Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;

    move-result-object p1

    .line 4
    invoke-direct {v0, v1, p1}, Lkotlin/reflect/jvm/internal/impl/types/o0Oo0oo;-><init>(Lkotlin/reflect/jvm/internal/impl/types/o0ooOOo;Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;)V

    return-object v0
.end method

.method public bridge synthetic o0000Ooo(Lkotlin/reflect/jvm/internal/impl/types/checker/OooOO0O;)Lkotlin/reflect/jvm/internal/impl/types/o000OO00;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/impl/types/o0Oo0oo;->o0000O0(Lkotlin/reflect/jvm/internal/impl/types/checker/OooOO0O;)Lkotlin/reflect/jvm/internal/impl/types/o0Oo0oo;

    move-result-object p1

    return-object p1
.end method

.method public o0000oO()Lkotlin/reflect/jvm/internal/impl/types/o0ooOOo;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/types/o0Oo0oo;->OooO:Lkotlin/reflect/jvm/internal/impl/types/o0ooOOo;

    return-object v0
.end method

.method public o0000oo(Lkotlin/reflect/jvm/internal/impl/renderer/DescriptorRenderer;Lkotlin/reflect/jvm/internal/impl/renderer/OooO0O0;)Ljava/lang/String;
    .locals 1

    const-string v0, "renderer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "options"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p2}, Lkotlin/reflect/jvm/internal/impl/renderer/OooO0O0;->OooO0Oo()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/types/o0Oo0oo;->OooooO0()Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;

    move-result-object p2

    invoke-virtual {p1, p2}, Lkotlin/reflect/jvm/internal/impl/renderer/DescriptorRenderer;->OooOo0o(Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/types/o0Oo0oo;->o0000oO()Lkotlin/reflect/jvm/internal/impl/types/o0ooOOo;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/types/o0ooOOo;->o0000oo(Lkotlin/reflect/jvm/internal/impl/renderer/DescriptorRenderer;Lkotlin/reflect/jvm/internal/impl/renderer/OooO0O0;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic oo0o0Oo()Lkotlin/reflect/jvm/internal/impl/types/o000OO00;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/types/o0Oo0oo;->o0000oO()Lkotlin/reflect/jvm/internal/impl/types/o0ooOOo;

    move-result-object v0

    return-object v0
.end method

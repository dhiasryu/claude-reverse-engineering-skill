.class public final Lkotlin/reflect/jvm/internal/impl/resolve/calls/inference/OooO00o;
.super Lkotlin/reflect/jvm/internal/impl/types/o00000O0;
.source "CapturedTypeConstructor.kt"

# interfaces
.implements Lo00O0o0O/OooOO0;


# instance fields
.field public final OooO:Z

.field public final OooO0oO:Lkotlin/reflect/jvm/internal/impl/types/o000O000;

.field public final OooO0oo:Lkotlin/reflect/jvm/internal/impl/resolve/calls/inference/OooO0O0;

.field public final OooOO0:Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/types/o000O000;Lkotlin/reflect/jvm/internal/impl/resolve/calls/inference/OooO0O0;ZLkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO;)V
    .locals 1

    const-string v0, "typeProjection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "constructor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "annotations"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Lkotlin/reflect/jvm/internal/impl/types/o00000O0;-><init>()V

    .line 5
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/resolve/calls/inference/OooO00o;->OooO0oO:Lkotlin/reflect/jvm/internal/impl/types/o000O000;

    .line 6
    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/resolve/calls/inference/OooO00o;->OooO0oo:Lkotlin/reflect/jvm/internal/impl/resolve/calls/inference/OooO0O0;

    .line 7
    iput-boolean p3, p0, Lkotlin/reflect/jvm/internal/impl/resolve/calls/inference/OooO00o;->OooO:Z

    .line 8
    iput-object p4, p0, Lkotlin/reflect/jvm/internal/impl/resolve/calls/inference/OooO00o;->OooOO0:Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/reflect/jvm/internal/impl/types/o000O000;Lkotlin/reflect/jvm/internal/impl/resolve/calls/inference/OooO0O0;ZLkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO;ILkotlin/jvm/internal/o000oOoO;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    .line 1
    new-instance p2, Lkotlin/reflect/jvm/internal/impl/resolve/calls/inference/OooO0OO;

    invoke-direct {p2, p1}, Lkotlin/reflect/jvm/internal/impl/resolve/calls/inference/OooO0OO;-><init>(Lkotlin/reflect/jvm/internal/impl/types/o000O000;)V

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    .line 2
    sget-object p4, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO;->OooO0O0:Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO$OooO00o;

    invoke-virtual {p4}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO$OooO00o;->OooO0O0()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO;

    move-result-object p4

    .line 3
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lkotlin/reflect/jvm/internal/impl/resolve/calls/inference/OooO00o;-><init>(Lkotlin/reflect/jvm/internal/impl/types/o000O000;Lkotlin/reflect/jvm/internal/impl/resolve/calls/inference/OooO0O0;ZLkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO;)V

    return-void
.end method


# virtual methods
.method public OooOO0o()Lkotlin/reflect/jvm/internal/impl/resolve/scopes/MemberScope;
    .locals 2

    const-string v0, "No member resolution should be done on captured type, it used only during constraint system resolution"

    const/4 v1, 0x1

    .line 1
    invoke-static {v0, v1}, Lkotlin/reflect/jvm/internal/impl/types/oo000o;->OooO(Ljava/lang/String;Z)Lkotlin/reflect/jvm/internal/impl/resolve/scopes/MemberScope;

    move-result-object v0

    const-string v1, "createErrorScope(\n      \u2026solution\", true\n        )"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/resolve/calls/inference/OooO00o;->OooOO0:Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO;

    return-object v0
.end method

.method public bridge synthetic o0000(Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO;)Lkotlin/reflect/jvm/internal/impl/types/o00000O0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/impl/resolve/calls/inference/OooO00o;->o0000O0(Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO;)Lkotlin/reflect/jvm/internal/impl/resolve/calls/inference/OooO00o;

    move-result-object p1

    return-object p1
.end method

.method public o00000()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/reflect/jvm/internal/impl/types/o000O000;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lkotlin/collections/o00Oo0;->OooO0oo()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public o00000O()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkotlin/reflect/jvm/internal/impl/resolve/calls/inference/OooO00o;->OooO:Z

    return v0
.end method

.method public bridge synthetic o00000O0()Lkotlin/reflect/jvm/internal/impl/types/o0000OO0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/resolve/calls/inference/OooO00o;->o0000O00()Lkotlin/reflect/jvm/internal/impl/resolve/calls/inference/OooO0O0;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic o00000OO(Lkotlin/reflect/jvm/internal/impl/types/checker/OooOO0O;)Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/impl/resolve/calls/inference/OooO00o;->o0000oO(Lkotlin/reflect/jvm/internal/impl/types/checker/OooOO0O;)Lkotlin/reflect/jvm/internal/impl/resolve/calls/inference/OooO00o;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic o00000o0(Z)Lkotlin/reflect/jvm/internal/impl/types/o000OO00;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/impl/resolve/calls/inference/OooO00o;->o0000oo(Z)Lkotlin/reflect/jvm/internal/impl/resolve/calls/inference/OooO00o;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic o00000oO(Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO;)Lkotlin/reflect/jvm/internal/impl/types/o000OO00;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/impl/resolve/calls/inference/OooO00o;->o0000O0(Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO;)Lkotlin/reflect/jvm/internal/impl/resolve/calls/inference/OooO00o;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic o00000oo(Z)Lkotlin/reflect/jvm/internal/impl/types/o00000O0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/impl/resolve/calls/inference/OooO00o;->o0000oo(Z)Lkotlin/reflect/jvm/internal/impl/resolve/calls/inference/OooO00o;

    move-result-object p1

    return-object p1
.end method

.method public o0000O0(Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO;)Lkotlin/reflect/jvm/internal/impl/resolve/calls/inference/OooO00o;
    .locals 4

    const-string v0, "newAnnotations"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/resolve/calls/inference/OooO00o;

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/resolve/calls/inference/OooO00o;->OooO0oO:Lkotlin/reflect/jvm/internal/impl/types/o000O000;

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/resolve/calls/inference/OooO00o;->o0000O00()Lkotlin/reflect/jvm/internal/impl/resolve/calls/inference/OooO0O0;

    move-result-object v2

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/resolve/calls/inference/OooO00o;->o00000O()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3, p1}, Lkotlin/reflect/jvm/internal/impl/resolve/calls/inference/OooO00o;-><init>(Lkotlin/reflect/jvm/internal/impl/types/o000O000;Lkotlin/reflect/jvm/internal/impl/resolve/calls/inference/OooO0O0;ZLkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO;)V

    return-object v0
.end method

.method public o0000O00()Lkotlin/reflect/jvm/internal/impl/resolve/calls/inference/OooO0O0;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/resolve/calls/inference/OooO00o;->OooO0oo:Lkotlin/reflect/jvm/internal/impl/resolve/calls/inference/OooO0O0;

    return-object v0
.end method

.method public bridge synthetic o0000Ooo(Lkotlin/reflect/jvm/internal/impl/types/checker/OooOO0O;)Lkotlin/reflect/jvm/internal/impl/types/o000OO00;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/impl/resolve/calls/inference/OooO00o;->o0000oO(Lkotlin/reflect/jvm/internal/impl/types/checker/OooOO0O;)Lkotlin/reflect/jvm/internal/impl/resolve/calls/inference/OooO00o;

    move-result-object p1

    return-object p1
.end method

.method public o0000oO(Lkotlin/reflect/jvm/internal/impl/types/checker/OooOO0O;)Lkotlin/reflect/jvm/internal/impl/resolve/calls/inference/OooO00o;
    .locals 4

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/resolve/calls/inference/OooO00o;

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/resolve/calls/inference/OooO00o;->OooO0oO:Lkotlin/reflect/jvm/internal/impl/types/o000O000;

    invoke-interface {v1, p1}, Lkotlin/reflect/jvm/internal/impl/types/o000O000;->OooO00o(Lkotlin/reflect/jvm/internal/impl/types/checker/OooOO0O;)Lkotlin/reflect/jvm/internal/impl/types/o000O000;

    move-result-object p1

    const-string v1, "typeProjection.refine(kotlinTypeRefiner)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/resolve/calls/inference/OooO00o;->o0000O00()Lkotlin/reflect/jvm/internal/impl/resolve/calls/inference/OooO0O0;

    move-result-object v1

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/resolve/calls/inference/OooO00o;->o00000O()Z

    move-result v2

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/resolve/calls/inference/OooO00o;->getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO;

    move-result-object v3

    invoke-direct {v0, p1, v1, v2, v3}, Lkotlin/reflect/jvm/internal/impl/resolve/calls/inference/OooO00o;-><init>(Lkotlin/reflect/jvm/internal/impl/types/o000O000;Lkotlin/reflect/jvm/internal/impl/resolve/calls/inference/OooO0O0;ZLkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO;)V

    return-object v0
.end method

.method public o0000oo(Z)Lkotlin/reflect/jvm/internal/impl/resolve/calls/inference/OooO00o;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/resolve/calls/inference/OooO00o;->o00000O()Z

    move-result v0

    if-ne p1, v0, :cond_0

    return-object p0

    .line 2
    :cond_0
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/resolve/calls/inference/OooO00o;

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/resolve/calls/inference/OooO00o;->OooO0oO:Lkotlin/reflect/jvm/internal/impl/types/o000O000;

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/resolve/calls/inference/OooO00o;->o0000O00()Lkotlin/reflect/jvm/internal/impl/resolve/calls/inference/OooO0O0;

    move-result-object v2

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/resolve/calls/inference/OooO00o;->getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO;

    move-result-object v3

    invoke-direct {v0, v1, v2, p1, v3}, Lkotlin/reflect/jvm/internal/impl/resolve/calls/inference/OooO00o;-><init>(Lkotlin/reflect/jvm/internal/impl/types/o000O000;Lkotlin/reflect/jvm/internal/impl/resolve/calls/inference/OooO0O0;ZLkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO;)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Captured("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/resolve/calls/inference/OooO00o;->OooO0oO:Lkotlin/reflect/jvm/internal/impl/types/o000O000;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/resolve/calls/inference/OooO00o;->o00000O()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "?"

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

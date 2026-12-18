.class public final Lkotlin/reflect/jvm/internal/impl/types/o00O0O;
.super Lkotlin/reflect/jvm/internal/impl/types/o0ooOOo;
.source "dynamicTypes.kt"

# interfaces
.implements Lo00O0o0O/OooOOO0;


# instance fields
.field public final OooO:Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/builtins/OooOO0O;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO;)V
    .locals 2

    const-string v0, "builtIns"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "annotations"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/builtins/OooOO0O;->Oooo00o()Lkotlin/reflect/jvm/internal/impl/types/o00000O0;

    move-result-object v0

    const-string v1, "builtIns.nothingType"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/builtins/OooOO0O;->Oooo0()Lkotlin/reflect/jvm/internal/impl/types/o00000O0;

    move-result-object p1

    const-string v1, "builtIns.nullableAnyType"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, p1}, Lkotlin/reflect/jvm/internal/impl/types/o0ooOOo;-><init>(Lkotlin/reflect/jvm/internal/impl/types/o00000O0;Lkotlin/reflect/jvm/internal/impl/types/o00000O0;)V

    .line 2
    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/types/o00O0O;->OooO:Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO;

    return-void
.end method


# virtual methods
.method public getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/types/o00O0O;->OooO:Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO;

    return-object v0
.end method

.method public o00000O()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic o00000OO(Lkotlin/reflect/jvm/internal/impl/types/checker/OooOO0O;)Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/impl/types/o00O0O;->o0000O0(Lkotlin/reflect/jvm/internal/impl/types/checker/OooOO0O;)Lkotlin/reflect/jvm/internal/impl/types/o00O0O;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic o00000o0(Z)Lkotlin/reflect/jvm/internal/impl/types/o000OO00;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/impl/types/o00O0O;->o0000oO(Z)Lkotlin/reflect/jvm/internal/impl/types/o00O0O;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic o00000oO(Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO;)Lkotlin/reflect/jvm/internal/impl/types/o000OO00;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/impl/types/o00O0O;->o0000O0O(Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO;)Lkotlin/reflect/jvm/internal/impl/types/o00O0O;

    move-result-object p1

    return-object p1
.end method

.method public o00000oo()Lkotlin/reflect/jvm/internal/impl/types/o00000O0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/types/o0ooOOo;->o0000O00()Lkotlin/reflect/jvm/internal/impl/types/o00000O0;

    move-result-object v0

    return-object v0
.end method

.method public o0000O0(Lkotlin/reflect/jvm/internal/impl/types/checker/OooOO0O;)Lkotlin/reflect/jvm/internal/impl/types/o00O0O;
    .locals 1

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public o0000O0O(Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO;)Lkotlin/reflect/jvm/internal/impl/types/o00O0O;
    .locals 2

    const-string v0, "newAnnotations"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/types/o00O0O;

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/types/o00O0O;->o00000oo()Lkotlin/reflect/jvm/internal/impl/types/o00000O0;

    move-result-object v1

    invoke-static {v1}, Lkotlin/reflect/jvm/internal/impl/types/typeUtil/TypeUtilsKt;->OooO0oo(Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;)Lkotlin/reflect/jvm/internal/impl/builtins/OooOO0O;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lkotlin/reflect/jvm/internal/impl/types/o00O0O;-><init>(Lkotlin/reflect/jvm/internal/impl/builtins/OooOO0O;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO;)V

    return-object v0
.end method

.method public bridge synthetic o0000Ooo(Lkotlin/reflect/jvm/internal/impl/types/checker/OooOO0O;)Lkotlin/reflect/jvm/internal/impl/types/o000OO00;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/impl/types/o00O0O;->o0000O0(Lkotlin/reflect/jvm/internal/impl/types/checker/OooOO0O;)Lkotlin/reflect/jvm/internal/impl/types/o00O0O;

    move-result-object p1

    return-object p1
.end method

.method public o0000oO(Z)Lkotlin/reflect/jvm/internal/impl/types/o00O0O;
    .locals 0

    return-object p0
.end method

.method public o0000oo(Lkotlin/reflect/jvm/internal/impl/renderer/DescriptorRenderer;Lkotlin/reflect/jvm/internal/impl/renderer/OooO0O0;)Ljava/lang/String;
    .locals 1

    const-string v0, "renderer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "options"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "dynamic"

    return-object p1
.end method

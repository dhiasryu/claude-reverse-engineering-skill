.class public abstract Lkotlin/reflect/jvm/internal/impl/types/Oooo000;
.super Lkotlin/reflect/jvm/internal/impl/types/o00000O0;
.source "SpecialTypes.kt"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkotlin/reflect/jvm/internal/impl/types/o00000O0;-><init>()V

    return-void
.end method


# virtual methods
.method public OooOO0o()Lkotlin/reflect/jvm/internal/impl/resolve/scopes/MemberScope;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/types/Oooo000;->o0000O00()Lkotlin/reflect/jvm/internal/impl/types/o00000O0;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;->OooOO0o()Lkotlin/reflect/jvm/internal/impl/resolve/scopes/MemberScope;

    move-result-object v0

    return-object v0
.end method

.method public getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/types/Oooo000;->o0000O00()Lkotlin/reflect/jvm/internal/impl/types/o00000O0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO00o;->getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO;

    move-result-object v0

    return-object v0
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
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/types/Oooo000;->o0000O00()Lkotlin/reflect/jvm/internal/impl/types/o00000O0;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;->o00000()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public o00000O()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/types/Oooo000;->o0000O00()Lkotlin/reflect/jvm/internal/impl/types/o00000O0;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;->o00000O()Z

    move-result v0

    return v0
.end method

.method public o00000O0()Lkotlin/reflect/jvm/internal/impl/types/o0000OO0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/types/Oooo000;->o0000O00()Lkotlin/reflect/jvm/internal/impl/types/o00000O0;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;->o00000O0()Lkotlin/reflect/jvm/internal/impl/types/o0000OO0;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic o00000OO(Lkotlin/reflect/jvm/internal/impl/types/checker/OooOO0O;)Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/impl/types/Oooo000;->o0000oo(Lkotlin/reflect/jvm/internal/impl/types/checker/OooOO0O;)Lkotlin/reflect/jvm/internal/impl/types/o00000O0;

    move-result-object p1

    return-object p1
.end method

.method public abstract o0000O00()Lkotlin/reflect/jvm/internal/impl/types/o00000O0;
.end method

.method public bridge synthetic o0000Ooo(Lkotlin/reflect/jvm/internal/impl/types/checker/OooOO0O;)Lkotlin/reflect/jvm/internal/impl/types/o000OO00;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/impl/types/Oooo000;->o0000oo(Lkotlin/reflect/jvm/internal/impl/types/checker/OooOO0O;)Lkotlin/reflect/jvm/internal/impl/types/o00000O0;

    move-result-object p1

    return-object p1
.end method

.method public abstract o0000oO(Lkotlin/reflect/jvm/internal/impl/types/o00000O0;)Lkotlin/reflect/jvm/internal/impl/types/Oooo000;
.end method

.method public o0000oo(Lkotlin/reflect/jvm/internal/impl/types/checker/OooOO0O;)Lkotlin/reflect/jvm/internal/impl/types/o00000O0;
    .locals 1

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/types/Oooo000;->o0000O00()Lkotlin/reflect/jvm/internal/impl/types/o00000O0;

    move-result-object v0

    invoke-virtual {p1, v0}, Lkotlin/reflect/jvm/internal/impl/types/checker/OooOO0O;->OooO0oO(Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;)Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;

    move-result-object p1

    check-cast p1, Lkotlin/reflect/jvm/internal/impl/types/o00000O0;

    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/impl/types/Oooo000;->o0000oO(Lkotlin/reflect/jvm/internal/impl/types/o00000O0;)Lkotlin/reflect/jvm/internal/impl/types/Oooo000;

    move-result-object p1

    return-object p1
.end method

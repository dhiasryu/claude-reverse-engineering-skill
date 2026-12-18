.class public final Lkotlin/reflect/jvm/internal/impl/types/OooO0o;
.super Ljava/lang/Object;
.source "AbstractStrictEqualityTypeChecker.kt"


# static fields
.field public static final OooO00o:Lkotlin/reflect/jvm/internal/impl/types/OooO0o;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/types/OooO0o;

    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/impl/types/OooO0o;-><init>()V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/types/OooO0o;->OooO00o:Lkotlin/reflect/jvm/internal/impl/types/OooO0o;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final OooO00o(Lo00O0o0O/o00O0O;Lo00O0o0O/OooOo;Lo00O0o0O/OooOo;)Z
    .locals 8

    .line 1
    invoke-interface {p1, p2}, Lo00O0o0O/o00O0O;->OooOO0o(Lo00O0o0O/OooOo00;)I

    move-result v0

    invoke-interface {p1, p3}, Lo00O0o0O/o00O0O;->OooOO0o(Lo00O0o0O/OooOo00;)I

    move-result v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_9

    .line 2
    invoke-interface {p1, p2}, Lo00O0o0O/o00O0O;->o0ooOoO(Lo00O0o0O/OooOo;)Z

    move-result v0

    invoke-interface {p1, p3}, Lo00O0o0O/o00O0O;->o0ooOoO(Lo00O0o0O/OooOo;)Z

    move-result v1

    if-ne v0, v1, :cond_9

    .line 3
    invoke-interface {p1, p2}, Lo00O0o0O/o00O0O;->Oooo000(Lo00O0o0O/OooOo;)Lo00O0o0O/OooOO0O;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-interface {p1, p3}, Lo00O0o0O/o00O0O;->Oooo000(Lo00O0o0O/OooOo;)Lo00O0o0O/OooOO0O;

    move-result-object v3

    if-nez v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    if-ne v0, v3, :cond_9

    .line 4
    invoke-interface {p1, p2}, Lo00O0o0O/o00O0O;->OooO0o0(Lo00O0o0O/OooOo;)Lo00O0o0O/o000oOoO;

    move-result-object v0

    invoke-interface {p1, p3}, Lo00O0o0O/o00O0O;->OooO0o0(Lo00O0o0O/OooOo;)Lo00O0o0O/o000oOoO;

    move-result-object v3

    invoke-interface {p1, v0, v3}, Lo00O0o0O/o00O0O;->OooOo0O(Lo00O0o0O/o000oOoO;Lo00O0o0O/o000oOoO;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_4

    .line 5
    :cond_2
    invoke-interface {p1, p2, p3}, Lo00O0o0O/oo000o;->Oooo(Lo00O0o0O/OooOo;Lo00O0o0O/OooOo;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    .line 6
    :cond_3
    invoke-interface {p1, p2}, Lo00O0o0O/o00O0O;->OooOO0o(Lo00O0o0O/OooOo00;)I

    move-result v0

    if-lez v0, :cond_8

    move v3, v2

    :goto_2
    add-int/lit8 v4, v3, 0x1

    .line 7
    invoke-interface {p1, p2, v3}, Lo00O0o0O/o00O0O;->OoooOOO(Lo00O0o0O/OooOo00;I)Lo00O0o0O/Oooo0;

    move-result-object v5

    .line 8
    invoke-interface {p1, p3, v3}, Lo00O0o0O/o00O0O;->OoooOOO(Lo00O0o0O/OooOo00;I)Lo00O0o0O/Oooo0;

    move-result-object v3

    .line 9
    invoke-interface {p1, v5}, Lo00O0o0O/o00O0O;->OooooO0(Lo00O0o0O/Oooo0;)Z

    move-result v6

    invoke-interface {p1, v3}, Lo00O0o0O/o00O0O;->OooooO0(Lo00O0o0O/Oooo0;)Z

    move-result v7

    if-eq v6, v7, :cond_4

    return v2

    .line 10
    :cond_4
    invoke-interface {p1, v5}, Lo00O0o0O/o00O0O;->OooooO0(Lo00O0o0O/Oooo0;)Z

    move-result v6

    if-nez v6, :cond_6

    .line 11
    invoke-interface {p1, v5}, Lo00O0o0O/o00O0O;->Oooo00O(Lo00O0o0O/Oooo0;)Lkotlin/reflect/jvm/internal/impl/types/model/TypeVariance;

    move-result-object v6

    invoke-interface {p1, v3}, Lo00O0o0O/o00O0O;->Oooo00O(Lo00O0o0O/Oooo0;)Lkotlin/reflect/jvm/internal/impl/types/model/TypeVariance;

    move-result-object v7

    if-eq v6, v7, :cond_5

    return v2

    .line 12
    :cond_5
    invoke-interface {p1, v5}, Lo00O0o0O/o00O0O;->OooOOOO(Lo00O0o0O/Oooo0;)Lo00O0o0O/OooOo00;

    move-result-object v5

    invoke-interface {p1, v3}, Lo00O0o0O/o00O0O;->OooOOOO(Lo00O0o0O/Oooo0;)Lo00O0o0O/OooOo00;

    move-result-object v3

    invoke-virtual {p0, p1, v5, v3}, Lkotlin/reflect/jvm/internal/impl/types/OooO0o;->OooO0OO(Lo00O0o0O/o00O0O;Lo00O0o0O/OooOo00;Lo00O0o0O/OooOo00;)Z

    move-result v3

    if-nez v3, :cond_6

    return v2

    :cond_6
    if-lt v4, v0, :cond_7

    goto :goto_3

    :cond_7
    move v3, v4

    goto :goto_2

    :cond_8
    :goto_3
    return v1

    :cond_9
    :goto_4
    return v2
.end method

.method public final OooO0O0(Lo00O0o0O/o00O0O;Lo00O0o0O/OooOo00;Lo00O0o0O/OooOo00;)Z
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "a"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "b"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lkotlin/reflect/jvm/internal/impl/types/OooO0o;->OooO0OO(Lo00O0o0O/o00O0O;Lo00O0o0O/OooOo00;Lo00O0o0O/OooOo00;)Z

    move-result p1

    return p1
.end method

.method public final OooO0OO(Lo00O0o0O/o00O0O;Lo00O0o0O/OooOo00;Lo00O0o0O/OooOo00;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p2, p3, :cond_0

    return v0

    .line 1
    :cond_0
    invoke-interface {p1, p2}, Lo00O0o0O/o00O0O;->OooO0o(Lo00O0o0O/OooOo00;)Lo00O0o0O/OooOo;

    move-result-object v1

    .line 2
    invoke-interface {p1, p3}, Lo00O0o0O/o00O0O;->OooO0o(Lo00O0o0O/OooOo00;)Lo00O0o0O/OooOo;

    move-result-object v2

    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    .line 3
    invoke-virtual {p0, p1, v1, v2}, Lkotlin/reflect/jvm/internal/impl/types/OooO0o;->OooO00o(Lo00O0o0O/o00O0O;Lo00O0o0O/OooOo;Lo00O0o0O/OooOo;)Z

    move-result p1

    return p1

    .line 4
    :cond_1
    invoke-interface {p1, p2}, Lo00O0o0O/o00O0O;->Oooo0oO(Lo00O0o0O/OooOo00;)Lo00O0o0O/OooOOO;

    move-result-object p2

    .line 5
    invoke-interface {p1, p3}, Lo00O0o0O/o00O0O;->Oooo0oO(Lo00O0o0O/OooOo00;)Lo00O0o0O/OooOOO;

    move-result-object p3

    const/4 v1, 0x0

    if-eqz p2, :cond_3

    if-eqz p3, :cond_3

    .line 6
    invoke-interface {p1, p2}, Lo00O0o0O/o00O0O;->OooO0Oo(Lo00O0o0O/OooOOO;)Lo00O0o0O/OooOo;

    move-result-object v2

    invoke-interface {p1, p3}, Lo00O0o0O/o00O0O;->OooO0Oo(Lo00O0o0O/OooOOO;)Lo00O0o0O/OooOo;

    move-result-object v3

    invoke-virtual {p0, p1, v2, v3}, Lkotlin/reflect/jvm/internal/impl/types/OooO0o;->OooO00o(Lo00O0o0O/o00O0O;Lo00O0o0O/OooOo;Lo00O0o0O/OooOo;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 7
    invoke-interface {p1, p2}, Lo00O0o0O/o00O0O;->OooO0OO(Lo00O0o0O/OooOOO;)Lo00O0o0O/OooOo;

    move-result-object p2

    invoke-interface {p1, p3}, Lo00O0o0O/o00O0O;->OooO0OO(Lo00O0o0O/OooOOO;)Lo00O0o0O/OooOo;

    move-result-object p3

    invoke-virtual {p0, p1, p2, p3}, Lkotlin/reflect/jvm/internal/impl/types/OooO0o;->OooO00o(Lo00O0o0O/o00O0O;Lo00O0o0O/OooOo;Lo00O0o0O/OooOo;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    return v0

    :cond_3
    return v1
.end method

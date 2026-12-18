.class public final Lkotlin/reflect/jvm/internal/impl/types/checker/OooOo;
.super Ljava/lang/Object;
.source "NewKotlinTypeChecker.kt"

# interfaces
.implements Lkotlin/reflect/jvm/internal/impl/types/checker/OooOo00;


# instance fields
.field public final OooO0OO:Lkotlin/reflect/jvm/internal/impl/types/checker/OooOO0O;

.field public final OooO0Oo:Lkotlin/reflect/jvm/internal/impl/types/checker/KotlinTypePreparator;

.field public final OooO0o0:Lkotlin/reflect/jvm/internal/impl/resolve/OverridingUtil;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/types/checker/OooOO0O;Lkotlin/reflect/jvm/internal/impl/types/checker/KotlinTypePreparator;)V
    .locals 1

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kotlinTypePreparator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/types/checker/OooOo;->OooO0OO:Lkotlin/reflect/jvm/internal/impl/types/checker/OooOO0O;

    .line 3
    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/types/checker/OooOo;->OooO0Oo:Lkotlin/reflect/jvm/internal/impl/types/checker/KotlinTypePreparator;

    .line 4
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/types/checker/OooOo;->OooO0OO()Lkotlin/reflect/jvm/internal/impl/types/checker/OooOO0O;

    move-result-object p1

    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/resolve/OverridingUtil;->OooOOO(Lkotlin/reflect/jvm/internal/impl/types/checker/OooOO0O;)Lkotlin/reflect/jvm/internal/impl/resolve/OverridingUtil;

    move-result-object p1

    const-string p2, "createWithTypeRefiner(kotlinTypeRefiner)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/types/checker/OooOo;->OooO0o0:Lkotlin/reflect/jvm/internal/impl/resolve/OverridingUtil;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/reflect/jvm/internal/impl/types/checker/OooOO0O;Lkotlin/reflect/jvm/internal/impl/types/checker/KotlinTypePreparator;ILkotlin/jvm/internal/o000oOoO;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 5
    sget-object p2, Lkotlin/reflect/jvm/internal/impl/types/checker/KotlinTypePreparator$OooO00o;->OooO00o:Lkotlin/reflect/jvm/internal/impl/types/checker/KotlinTypePreparator$OooO00o;

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/types/checker/OooOo;-><init>(Lkotlin/reflect/jvm/internal/impl/types/checker/OooOO0O;Lkotlin/reflect/jvm/internal/impl/types/checker/KotlinTypePreparator;)V

    return-void
.end method


# virtual methods
.method public OooO00o()Lkotlin/reflect/jvm/internal/impl/resolve/OverridingUtil;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/types/checker/OooOo;->OooO0o0:Lkotlin/reflect/jvm/internal/impl/resolve/OverridingUtil;

    return-object v0
.end method

.method public OooO0O0(Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;)Z
    .locals 10

    const-string v0, "a"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "b"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/types/checker/OooO00o;

    .line 2
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/types/checker/OooOo;->OooO0OO()Lkotlin/reflect/jvm/internal/impl/types/checker/OooOO0O;

    move-result-object v5

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/types/checker/OooOo;->OooO0o()Lkotlin/reflect/jvm/internal/impl/types/checker/KotlinTypePreparator;

    move-result-object v6

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x26

    const/4 v9, 0x0

    move-object v1, v0

    .line 3
    invoke-direct/range {v1 .. v9}, Lkotlin/reflect/jvm/internal/impl/types/checker/OooO00o;-><init>(ZZZLkotlin/reflect/jvm/internal/impl/types/checker/OooOO0O;Lkotlin/reflect/jvm/internal/impl/types/checker/KotlinTypePreparator;Lkotlin/reflect/jvm/internal/impl/types/checker/OooO0OO;ILkotlin/jvm/internal/o000oOoO;)V

    .line 4
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;->o00000Oo()Lkotlin/reflect/jvm/internal/impl/types/o000OO00;

    move-result-object p1

    invoke-virtual {p2}, Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;->o00000Oo()Lkotlin/reflect/jvm/internal/impl/types/o000OO00;

    move-result-object p2

    invoke-virtual {p0, v0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/types/checker/OooOo;->OooO0o0(Lkotlin/reflect/jvm/internal/impl/types/checker/OooO00o;Lkotlin/reflect/jvm/internal/impl/types/o000OO00;Lkotlin/reflect/jvm/internal/impl/types/o000OO00;)Z

    move-result p1

    return p1
.end method

.method public OooO0OO()Lkotlin/reflect/jvm/internal/impl/types/checker/OooOO0O;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/types/checker/OooOo;->OooO0OO:Lkotlin/reflect/jvm/internal/impl/types/checker/OooOO0O;

    return-object v0
.end method

.method public OooO0Oo(Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;)Z
    .locals 10

    const-string v0, "subtype"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "supertype"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/types/checker/OooO00o;

    .line 2
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/types/checker/OooOo;->OooO0OO()Lkotlin/reflect/jvm/internal/impl/types/checker/OooOO0O;

    move-result-object v5

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/types/checker/OooOo;->OooO0o()Lkotlin/reflect/jvm/internal/impl/types/checker/KotlinTypePreparator;

    move-result-object v6

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x26

    const/4 v9, 0x0

    move-object v1, v0

    .line 3
    invoke-direct/range {v1 .. v9}, Lkotlin/reflect/jvm/internal/impl/types/checker/OooO00o;-><init>(ZZZLkotlin/reflect/jvm/internal/impl/types/checker/OooOO0O;Lkotlin/reflect/jvm/internal/impl/types/checker/KotlinTypePreparator;Lkotlin/reflect/jvm/internal/impl/types/checker/OooO0OO;ILkotlin/jvm/internal/o000oOoO;)V

    .line 4
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;->o00000Oo()Lkotlin/reflect/jvm/internal/impl/types/o000OO00;

    move-result-object p1

    invoke-virtual {p2}, Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;->o00000Oo()Lkotlin/reflect/jvm/internal/impl/types/o000OO00;

    move-result-object p2

    invoke-virtual {p0, v0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/types/checker/OooOo;->OooO0oO(Lkotlin/reflect/jvm/internal/impl/types/checker/OooO00o;Lkotlin/reflect/jvm/internal/impl/types/o000OO00;Lkotlin/reflect/jvm/internal/impl/types/o000OO00;)Z

    move-result p1

    return p1
.end method

.method public OooO0o()Lkotlin/reflect/jvm/internal/impl/types/checker/KotlinTypePreparator;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/types/checker/OooOo;->OooO0Oo:Lkotlin/reflect/jvm/internal/impl/types/checker/KotlinTypePreparator;

    return-object v0
.end method

.method public final OooO0o0(Lkotlin/reflect/jvm/internal/impl/types/checker/OooO00o;Lkotlin/reflect/jvm/internal/impl/types/o000OO00;Lkotlin/reflect/jvm/internal/impl/types/o000OO00;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "a"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "b"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/types/OooOO0;->OooO00o:Lkotlin/reflect/jvm/internal/impl/types/OooOO0;

    invoke-virtual {v0, p1, p2, p3}, Lkotlin/reflect/jvm/internal/impl/types/OooOO0;->OooO(Lkotlin/reflect/jvm/internal/impl/types/AbstractTypeCheckerContext;Lo00O0o0O/OooOo00;Lo00O0o0O/OooOo00;)Z

    move-result p1

    return p1
.end method

.method public final OooO0oO(Lkotlin/reflect/jvm/internal/impl/types/checker/OooO00o;Lkotlin/reflect/jvm/internal/impl/types/o000OO00;Lkotlin/reflect/jvm/internal/impl/types/o000OO00;)Z
    .locals 8

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "superType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/types/OooOO0;->OooO00o:Lkotlin/reflect/jvm/internal/impl/types/OooOO0;

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-static/range {v1 .. v7}, Lkotlin/reflect/jvm/internal/impl/types/OooOO0;->OooOOo0(Lkotlin/reflect/jvm/internal/impl/types/OooOO0;Lkotlin/reflect/jvm/internal/impl/types/AbstractTypeCheckerContext;Lo00O0o0O/OooOo00;Lo00O0o0O/OooOo00;ZILjava/lang/Object;)Z

    move-result p1

    return p1
.end method

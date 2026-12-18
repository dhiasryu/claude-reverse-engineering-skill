.class public Lkotlin/reflect/jvm/internal/impl/types/checker/OooO00o;
.super Lkotlin/reflect/jvm/internal/impl/types/AbstractTypeCheckerContext;
.source "ClassicTypeCheckerContext.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/reflect/jvm/internal/impl/types/checker/OooO00o$OooO00o;
    }
.end annotation


# static fields
.field public static final OooOO0O:Lkotlin/reflect/jvm/internal/impl/types/checker/OooO00o$OooO00o;


# instance fields
.field public final OooO:Lkotlin/reflect/jvm/internal/impl/types/checker/KotlinTypePreparator;

.field public final OooO0o:Z

.field public final OooO0o0:Z

.field public final OooO0oO:Z

.field public final OooO0oo:Lkotlin/reflect/jvm/internal/impl/types/checker/OooOO0O;

.field public final OooOO0:Lkotlin/reflect/jvm/internal/impl/types/checker/OooO0OO;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/types/checker/OooO00o$OooO00o;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlin/reflect/jvm/internal/impl/types/checker/OooO00o$OooO00o;-><init>(Lkotlin/jvm/internal/o000oOoO;)V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/types/checker/OooO00o;->OooOO0O:Lkotlin/reflect/jvm/internal/impl/types/checker/OooO00o$OooO00o;

    return-void
.end method

.method public constructor <init>(ZZZLkotlin/reflect/jvm/internal/impl/types/checker/OooOO0O;Lkotlin/reflect/jvm/internal/impl/types/checker/KotlinTypePreparator;Lkotlin/reflect/jvm/internal/impl/types/checker/OooO0OO;)V
    .locals 1

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kotlinTypePreparator"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeSystemContext"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Lkotlin/reflect/jvm/internal/impl/types/AbstractTypeCheckerContext;-><init>()V

    .line 6
    iput-boolean p1, p0, Lkotlin/reflect/jvm/internal/impl/types/checker/OooO00o;->OooO0o0:Z

    .line 7
    iput-boolean p2, p0, Lkotlin/reflect/jvm/internal/impl/types/checker/OooO00o;->OooO0o:Z

    .line 8
    iput-boolean p3, p0, Lkotlin/reflect/jvm/internal/impl/types/checker/OooO00o;->OooO0oO:Z

    .line 9
    iput-object p4, p0, Lkotlin/reflect/jvm/internal/impl/types/checker/OooO00o;->OooO0oo:Lkotlin/reflect/jvm/internal/impl/types/checker/OooOO0O;

    .line 10
    iput-object p5, p0, Lkotlin/reflect/jvm/internal/impl/types/checker/OooO00o;->OooO:Lkotlin/reflect/jvm/internal/impl/types/checker/KotlinTypePreparator;

    .line 11
    iput-object p6, p0, Lkotlin/reflect/jvm/internal/impl/types/checker/OooO00o;->OooOO0:Lkotlin/reflect/jvm/internal/impl/types/checker/OooO0OO;

    return-void
.end method

.method public synthetic constructor <init>(ZZZLkotlin/reflect/jvm/internal/impl/types/checker/OooOO0O;Lkotlin/reflect/jvm/internal/impl/types/checker/KotlinTypePreparator;Lkotlin/reflect/jvm/internal/impl/types/checker/OooO0OO;ILkotlin/jvm/internal/o000oOoO;)V
    .locals 5

    and-int/lit8 v0, p7, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, p2

    :goto_0
    and-int/lit8 v2, p7, 0x4

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move v1, p3

    :goto_1
    and-int/lit8 v2, p7, 0x8

    if-eqz v2, :cond_2

    .line 1
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/types/checker/OooOO0O$OooO00o;->OooO00o:Lkotlin/reflect/jvm/internal/impl/types/checker/OooOO0O$OooO00o;

    goto :goto_2

    :cond_2
    move-object v2, p4

    :goto_2
    and-int/lit8 v3, p7, 0x10

    if-eqz v3, :cond_3

    .line 2
    sget-object v3, Lkotlin/reflect/jvm/internal/impl/types/checker/KotlinTypePreparator$OooO00o;->OooO00o:Lkotlin/reflect/jvm/internal/impl/types/checker/KotlinTypePreparator$OooO00o;

    goto :goto_3

    :cond_3
    move-object v3, p5

    :goto_3
    and-int/lit8 v4, p7, 0x20

    if-eqz v4, :cond_4

    .line 3
    sget-object v4, Lkotlin/reflect/jvm/internal/impl/types/checker/o0OoOo0;->OooO00o:Lkotlin/reflect/jvm/internal/impl/types/checker/o0OoOo0;

    goto :goto_4

    :cond_4
    move-object v4, p6

    :goto_4
    move-object p2, p0

    move p3, p1

    move p4, v0

    move p5, v1

    move-object p6, v2

    move-object p7, v3

    move-object p8, v4

    .line 4
    invoke-direct/range {p2 .. p8}, Lkotlin/reflect/jvm/internal/impl/types/checker/OooO00o;-><init>(ZZZLkotlin/reflect/jvm/internal/impl/types/checker/OooOO0O;Lkotlin/reflect/jvm/internal/impl/types/checker/KotlinTypePreparator;Lkotlin/reflect/jvm/internal/impl/types/checker/OooO0OO;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic OooOO0()Lo00O0o0O/o00O0O;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/types/checker/OooO00o;->OooOOoo()Lkotlin/reflect/jvm/internal/impl/types/checker/OooO0OO;

    move-result-object v0

    return-object v0
.end method

.method public OooOO0o(Lo00O0o0O/OooOo00;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    instance-of v0, p1, Lkotlin/reflect/jvm/internal/impl/types/o000OO00;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lkotlin/reflect/jvm/internal/impl/types/checker/OooO00o;->OooO0oO:Z

    if-eqz v0, :cond_0

    check-cast p1, Lkotlin/reflect/jvm/internal/impl/types/o000OO00;

    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;->o00000O0()Lkotlin/reflect/jvm/internal/impl/types/o0000OO0;

    move-result-object p1

    instance-of p1, p1, Lkotlin/reflect/jvm/internal/impl/types/checker/Oooo000;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public OooOOO()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkotlin/reflect/jvm/internal/impl/types/checker/OooO00o;->OooO0o0:Z

    return v0
.end method

.method public OooOOOO()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkotlin/reflect/jvm/internal/impl/types/checker/OooO00o;->OooO0o:Z

    return v0
.end method

.method public OooOOOo(Lo00O0o0O/OooOo00;)Lo00O0o0O/OooOo00;
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    instance-of v0, p1, Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/types/checker/OooO00o;->OooO:Lkotlin/reflect/jvm/internal/impl/types/checker/KotlinTypePreparator;

    check-cast p1, Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;

    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;->o00000Oo()Lkotlin/reflect/jvm/internal/impl/types/o000OO00;

    move-result-object p1

    invoke-virtual {v0, p1}, Lkotlin/reflect/jvm/internal/impl/types/checker/KotlinTypePreparator;->OooO00o(Lo00O0o0O/OooOo00;)Lkotlin/reflect/jvm/internal/impl/types/o000OO00;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/types/checker/OooO0O0;->OooO00o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public bridge synthetic OooOOo(Lo00O0o0O/OooOo;)Lkotlin/reflect/jvm/internal/impl/types/AbstractTypeCheckerContext$OooO00o;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/impl/types/checker/OooO00o;->OooOo00(Lo00O0o0O/OooOo;)Lkotlin/reflect/jvm/internal/impl/types/AbstractTypeCheckerContext$OooO00o$OooO00o;

    move-result-object p1

    return-object p1
.end method

.method public OooOOo0(Lo00O0o0O/OooOo00;)Lo00O0o0O/OooOo00;
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    instance-of v0, p1, Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/types/checker/OooO00o;->OooO0oo:Lkotlin/reflect/jvm/internal/impl/types/checker/OooOO0O;

    check-cast p1, Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;

    invoke-virtual {v0, p1}, Lkotlin/reflect/jvm/internal/impl/types/checker/OooOO0O;->OooO0oO(Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;)Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/types/checker/OooO0O0;->OooO00o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public OooOOoo()Lkotlin/reflect/jvm/internal/impl/types/checker/OooO0OO;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/types/checker/OooO00o;->OooOO0:Lkotlin/reflect/jvm/internal/impl/types/checker/OooO0OO;

    return-object v0
.end method

.method public OooOo00(Lo00O0o0O/OooOo;)Lkotlin/reflect/jvm/internal/impl/types/AbstractTypeCheckerContext$OooO00o$OooO00o;
    .locals 2

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/types/checker/OooO00o;->OooOO0O:Lkotlin/reflect/jvm/internal/impl/types/checker/OooO00o$OooO00o;

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/types/checker/OooO00o;->OooOOoo()Lkotlin/reflect/jvm/internal/impl/types/checker/OooO0OO;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lkotlin/reflect/jvm/internal/impl/types/checker/OooO00o$OooO00o;->OooO00o(Lkotlin/reflect/jvm/internal/impl/types/checker/OooO0OO;Lo00O0o0O/OooOo;)Lkotlin/reflect/jvm/internal/impl/types/AbstractTypeCheckerContext$OooO00o$OooO00o;

    move-result-object p1

    return-object p1
.end method

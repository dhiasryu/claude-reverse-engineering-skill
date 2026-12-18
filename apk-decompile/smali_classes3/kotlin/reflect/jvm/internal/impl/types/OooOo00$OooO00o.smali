.class public final Lkotlin/reflect/jvm/internal/impl/types/OooOo00$OooO00o;
.super Ljava/lang/Object;
.source "SpecialTypes.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/reflect/jvm/internal/impl/types/OooOo00;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OooO00o"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/o000oOoO;)V
    .locals 0

    invoke-direct {p0}, Lkotlin/reflect/jvm/internal/impl/types/OooOo00$OooO00o;-><init>()V

    return-void
.end method

.method public static synthetic OooO0OO(Lkotlin/reflect/jvm/internal/impl/types/OooOo00$OooO00o;Lkotlin/reflect/jvm/internal/impl/types/o000OO00;ZILjava/lang/Object;)Lkotlin/reflect/jvm/internal/impl/types/OooOo00;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 1
    :cond_0
    invoke-virtual {p0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/types/OooOo00$OooO00o;->OooO0O0(Lkotlin/reflect/jvm/internal/impl/types/o000OO00;Z)Lkotlin/reflect/jvm/internal/impl/types/OooOo00;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final OooO00o(Lkotlin/reflect/jvm/internal/impl/types/o000OO00;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;->o00000O0()Lkotlin/reflect/jvm/internal/impl/types/o0000OO0;

    move-result-object v0

    instance-of v0, v0, Lkotlin/reflect/jvm/internal/impl/types/checker/Oooo000;

    if-nez v0, :cond_1

    .line 2
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;->o00000O0()Lkotlin/reflect/jvm/internal/impl/types/o0000OO0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/types/o0000OO0;->OooO0OO()Lkotlin/reflect/jvm/internal/impl/descriptors/OooOO0;

    move-result-object v0

    instance-of v0, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/o000O0o;

    if-nez v0, :cond_1

    .line 3
    instance-of v0, p1, Lkotlin/reflect/jvm/internal/impl/types/checker/OooOOO;

    if-nez v0, :cond_1

    .line 4
    instance-of p1, p1, Lkotlin/reflect/jvm/internal/impl/types/o0000oo;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final OooO0O0(Lkotlin/reflect/jvm/internal/impl/types/o000OO00;Z)Lkotlin/reflect/jvm/internal/impl/types/OooOo00;
    .locals 3

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    instance-of v0, p1, Lkotlin/reflect/jvm/internal/impl/types/OooOo00;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, Lkotlin/reflect/jvm/internal/impl/types/OooOo00;

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/types/OooOo00$OooO00o;->OooO0Oo(Lkotlin/reflect/jvm/internal/impl/types/o000OO00;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3
    instance-of v0, p1, Lkotlin/reflect/jvm/internal/impl/types/o0ooOOo;

    if-eqz v0, :cond_1

    .line 4
    move-object v0, p1

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/types/o0ooOOo;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/types/o0ooOOo;->o0000()Lkotlin/reflect/jvm/internal/impl/types/o00000O0;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;->o00000O0()Lkotlin/reflect/jvm/internal/impl/types/o0000OO0;

    move-result-object v2

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/types/o0ooOOo;->o0000O00()Lkotlin/reflect/jvm/internal/impl/types/o00000O0;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;->o00000O0()Lkotlin/reflect/jvm/internal/impl/types/o0000OO0;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO00o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5
    :cond_1
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/types/OooOo00;

    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/types/o0OO00O;->OooO0OO(Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;)Lkotlin/reflect/jvm/internal/impl/types/o00000O0;

    move-result-object p1

    invoke-direct {v0, p1, p2, v1}, Lkotlin/reflect/jvm/internal/impl/types/OooOo00;-><init>(Lkotlin/reflect/jvm/internal/impl/types/o00000O0;ZLkotlin/jvm/internal/o000oOoO;)V

    move-object v1, v0

    :cond_2
    :goto_0
    return-object v1
.end method

.method public final OooO0Oo(Lkotlin/reflect/jvm/internal/impl/types/o000OO00;Z)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/impl/types/OooOo00$OooO00o;->OooO00o(Lkotlin/reflect/jvm/internal/impl/types/o000OO00;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_0
    instance-of v0, p1, Lkotlin/reflect/jvm/internal/impl/types/o0000oo;

    if-eqz v0, :cond_1

    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/types/o000O0Oo;->OooOOO0(Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;)Z

    move-result p1

    return p1

    :cond_1
    if-eqz p2, :cond_2

    .line 3
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;->o00000O0()Lkotlin/reflect/jvm/internal/impl/types/o0000OO0;

    move-result-object p2

    invoke-interface {p2}, Lkotlin/reflect/jvm/internal/impl/types/o0000OO0;->OooO0OO()Lkotlin/reflect/jvm/internal/impl/descriptors/OooOO0;

    move-result-object p2

    instance-of p2, p2, Lkotlin/reflect/jvm/internal/impl/descriptors/o000O0o;

    if-eqz p2, :cond_2

    .line 4
    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/types/o000O0Oo;->OooOOO0(Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;)Z

    move-result p1

    return p1

    .line 5
    :cond_2
    sget-object p2, Lkotlin/reflect/jvm/internal/impl/types/checker/Oooo0;->OooO00o:Lkotlin/reflect/jvm/internal/impl/types/checker/Oooo0;

    invoke-virtual {p2, p1}, Lkotlin/reflect/jvm/internal/impl/types/checker/Oooo0;->OooO00o(Lkotlin/reflect/jvm/internal/impl/types/o000OO00;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

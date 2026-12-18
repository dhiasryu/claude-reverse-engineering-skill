.class public final Lkotlin/reflect/jvm/internal/impl/types/checker/OooO00o$OooO00o;
.super Ljava/lang/Object;
.source "ClassicTypeCheckerContext.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/reflect/jvm/internal/impl/types/checker/OooO00o;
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

    invoke-direct {p0}, Lkotlin/reflect/jvm/internal/impl/types/checker/OooO00o$OooO00o;-><init>()V

    return-void
.end method


# virtual methods
.method public final OooO00o(Lkotlin/reflect/jvm/internal/impl/types/checker/OooO0OO;Lo00O0o0O/OooOo;)Lkotlin/reflect/jvm/internal/impl/types/AbstractTypeCheckerContext$OooO00o$OooO00o;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    instance-of v0, p2, Lkotlin/reflect/jvm/internal/impl/types/o00000O0;

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/types/o000;->OooO0OO:Lkotlin/reflect/jvm/internal/impl/types/o000$OooO00o;

    check-cast p2, Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;

    invoke-virtual {v0, p2}, Lkotlin/reflect/jvm/internal/impl/types/o000$OooO00o;->OooO00o(Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;)Lkotlin/reflect/jvm/internal/impl/types/o000O00;

    move-result-object p2

    invoke-virtual {p2}, Lkotlin/reflect/jvm/internal/impl/types/o000O00;->OooO0OO()Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;

    move-result-object p2

    .line 3
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/types/checker/OooO00o$OooO00o$OooO00o;

    invoke-direct {v0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/types/checker/OooO00o$OooO00o$OooO00o;-><init>(Lkotlin/reflect/jvm/internal/impl/types/checker/OooO0OO;Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;)V

    return-object v0

    .line 4
    :cond_0
    invoke-static {p2}, Lkotlin/reflect/jvm/internal/impl/types/checker/OooO0O0;->OooO00o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

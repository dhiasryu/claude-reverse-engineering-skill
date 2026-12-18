.class public final Lkotlin/reflect/jvm/internal/impl/load/java/lazy/OooOO0O;
.super Ljava/lang/Object;
.source "ModuleClassResolver.kt"

# interfaces
.implements Lkotlin/reflect/jvm/internal/impl/load/java/lazy/OooOO0;


# instance fields
.field public OooO00o:Lo00O0OoO/o000oOoO;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Loo0o0O0/OooOO0O;)Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0o;
    .locals 1

    const-string v0, "javaClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/OooOO0O;->OooO0O0()Lo00O0OoO/o000oOoO;

    move-result-object v0

    invoke-virtual {v0, p1}, Lo00O0OoO/o000oOoO;->OooO0O0(Loo0o0O0/OooOO0O;)Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0o;

    move-result-object p1

    return-object p1
.end method

.method public final OooO0O0()Lo00O0OoO/o000oOoO;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/OooOO0O;->OooO00o:Lo00O0OoO/o000oOoO;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "resolver"

    invoke-static {v0}, Lkotlin/jvm/internal/o00Oo0;->OooOo(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final OooO0OO(Lo00O0OoO/o000oOoO;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/OooOO0O;->OooO00o:Lo00O0OoO/o000oOoO;

    return-void
.end method

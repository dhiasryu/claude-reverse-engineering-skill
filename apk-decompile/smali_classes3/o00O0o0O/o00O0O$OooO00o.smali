.class public final Lo00O0o0O/o00O0O$OooO00o;
.super Ljava/lang/Object;
.source "TypeSystemContext.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo00O0o0O/o00O0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OooO00o"
.end annotation


# direct methods
.method public static OooO(Lo00O0o0O/o00O0O;Lo00O0o0O/OooOo;)Z
    .locals 1

    const-string v0, "this"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "receiver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p0, p1}, Lo00O0o0O/o00O0O;->OooO0o0(Lo00O0o0O/OooOo;)Lo00O0o0O/o000oOoO;

    move-result-object p1

    invoke-interface {p0, p1}, Lo00O0o0O/o00O0O;->OooOo00(Lo00O0o0O/o000oOoO;)Z

    move-result p0

    return p0
.end method

.method public static OooO00o(Lo00O0o0O/o00O0O;Lo00O0o0O/OooOo;Lo00O0o0O/o000oOoO;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo00O0o0O/o00O0O;",
            "Lo00O0o0O/OooOo;",
            "Lo00O0o0O/o000oOoO;",
            ")",
            "Ljava/util/List<",
            "Lo00O0o0O/OooOo;",
            ">;"
        }
    .end annotation

    const-string v0, "this"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "receiver"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "constructor"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static OooO0O0(Lo00O0o0O/o00O0O;Lo00O0o0O/Oooo000;I)Lo00O0o0O/Oooo0;
    .locals 1

    const-string v0, "this"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "receiver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    instance-of v0, p1, Lo00O0o0O/OooOo;

    if-eqz v0, :cond_0

    check-cast p1, Lo00O0o0O/OooOo00;

    invoke-interface {p0, p1, p2}, Lo00O0o0O/o00O0O;->OoooOOO(Lo00O0o0O/OooOo00;I)Lo00O0o0O/Oooo0;

    move-result-object p0

    goto :goto_0

    .line 2
    :cond_0
    instance-of p0, p1, Lkotlin/reflect/jvm/internal/impl/types/model/ArgumentList;

    if-eqz p0, :cond_1

    check-cast p1, Lkotlin/reflect/jvm/internal/impl/types/model/ArgumentList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "get(index)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lo00O0o0O/Oooo0;

    :goto_0
    return-object p0

    .line 3
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "unknown type argument list type: "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/o0ooOOo;->OooO0O0(Ljava/lang/Class;)Lkotlin/reflect/OooO0o;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static OooO0OO(Lo00O0o0O/o00O0O;Lo00O0o0O/OooOo;I)Lo00O0o0O/Oooo0;
    .locals 2

    const-string v0, "this"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "receiver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-ltz p2, :cond_0

    .line 1
    invoke-interface {p0, p1}, Lo00O0o0O/o00O0O;->OooOO0o(Lo00O0o0O/OooOo00;)I

    move-result v1

    if-ge p2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-eqz v0, :cond_1

    invoke-interface {p0, p1, p2}, Lo00O0o0O/o00O0O;->OoooOOO(Lo00O0o0O/OooOo00;I)Lo00O0o0O/Oooo0;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static OooO0Oo(Lo00O0o0O/o00O0O;Lo00O0o0O/OooOo00;)Z
    .locals 1

    const-string v0, "this"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "receiver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p0, p1}, Lo00O0o0O/o00O0O;->oo000o(Lo00O0o0O/OooOo00;)Lo00O0o0O/OooOo;

    move-result-object v0

    invoke-interface {p0, v0}, Lo00O0o0O/o00O0O;->o0ooOoO(Lo00O0o0O/OooOo;)Z

    move-result v0

    invoke-interface {p0, p1}, Lo00O0o0O/o00O0O;->OoooOoo(Lo00O0o0O/OooOo00;)Lo00O0o0O/OooOo;

    move-result-object p1

    invoke-interface {p0, p1}, Lo00O0o0O/o00O0O;->o0ooOoO(Lo00O0o0O/OooOo;)Z

    move-result p0

    if-eq v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static OooO0o(Lo00O0o0O/o00O0O;Lo00O0o0O/OooOo;)Z
    .locals 1

    const-string v0, "this"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "receiver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p0, p1}, Lo00O0o0O/o00O0O;->OooO0o0(Lo00O0o0O/OooOo;)Lo00O0o0O/o000oOoO;

    move-result-object p1

    invoke-interface {p0, p1}, Lo00O0o0O/o00O0O;->OooO(Lo00O0o0O/o000oOoO;)Z

    move-result p0

    return p0
.end method

.method public static OooO0o0(Lo00O0o0O/o00O0O;Lo00O0o0O/OooOo00;)Z
    .locals 1

    const-string v0, "this"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "receiver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p0, p1}, Lo00O0o0O/o00O0O;->OooO0o(Lo00O0o0O/OooOo00;)Lo00O0o0O/OooOo;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1}, Lo00O0o0O/o00O0O;->OooO0O0(Lo00O0o0O/OooOo;)Lo00O0o0O/OooOO0;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public static OooO0oO(Lo00O0o0O/o00O0O;Lo00O0o0O/OooOo00;)Z
    .locals 1

    const-string v0, "this"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "receiver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p0, p1}, Lo00O0o0O/o00O0O;->OooO0o(Lo00O0o0O/OooOo00;)Lo00O0o0O/OooOo;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1}, Lo00O0o0O/o00O0O;->Oooo000(Lo00O0o0O/OooOo;)Lo00O0o0O/OooOO0O;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public static OooO0oo(Lo00O0o0O/o00O0O;Lo00O0o0O/OooOo00;)Z
    .locals 1

    const-string v0, "this"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "receiver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p0, p1}, Lo00O0o0O/o00O0O;->Oooo0oO(Lo00O0o0O/OooOo00;)Lo00O0o0O/OooOOO;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1}, Lo00O0o0O/o00O0O;->OooOOOo(Lo00O0o0O/OooOOO;)Lo00O0o0O/OooOOO0;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public static OooOO0(Lo00O0o0O/o00O0O;Lo00O0o0O/OooOo00;)Z
    .locals 1

    const-string v0, "this"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "receiver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    instance-of v0, p1, Lo00O0o0O/OooOo;

    if-eqz v0, :cond_0

    check-cast p1, Lo00O0o0O/OooOo;

    invoke-interface {p0, p1}, Lo00O0o0O/o00O0O;->o0ooOoO(Lo00O0o0O/OooOo;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static OooOO0O(Lo00O0o0O/o00O0O;Lo00O0o0O/OooOo00;)Z
    .locals 1

    const-string v0, "this"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "receiver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p0, p1}, Lo00O0o0O/o00O0O;->Oooo0(Lo00O0o0O/OooOo00;)Lo00O0o0O/o000oOoO;

    move-result-object v0

    invoke-interface {p0, v0}, Lo00O0o0O/o00O0O;->Oooo0O0(Lo00O0o0O/o000oOoO;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, p1}, Lo00O0o0O/o00O0O;->OoooO(Lo00O0o0O/OooOo00;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static OooOO0o(Lo00O0o0O/o00O0O;Lo00O0o0O/OooOo00;)Lo00O0o0O/OooOo;
    .locals 1

    const-string v0, "this"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "receiver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p0, p1}, Lo00O0o0O/o00O0O;->Oooo0oO(Lo00O0o0O/OooOo00;)Lo00O0o0O/OooOOO;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {p0, p1}, Lo00O0o0O/o00O0O;->OooO0o(Lo00O0o0O/OooOo00;)Lo00O0o0O/OooOo;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/o00Oo0;->OooO0OO(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {p0, v0}, Lo00O0o0O/o00O0O;->OooO0Oo(Lo00O0o0O/OooOOO;)Lo00O0o0O/OooOo;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static OooOOO(Lo00O0o0O/o00O0O;Lo00O0o0O/OooOo00;)Lo00O0o0O/o000oOoO;
    .locals 1

    const-string v0, "this"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "receiver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p0, p1}, Lo00O0o0O/o00O0O;->OooO0o(Lo00O0o0O/OooOo00;)Lo00O0o0O/OooOo;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {p0, p1}, Lo00O0o0O/o00O0O;->oo000o(Lo00O0o0O/OooOo00;)Lo00O0o0O/OooOo;

    move-result-object v0

    :cond_0
    invoke-interface {p0, v0}, Lo00O0o0O/o00O0O;->OooO0o0(Lo00O0o0O/OooOo;)Lo00O0o0O/o000oOoO;

    move-result-object p0

    return-object p0
.end method

.method public static OooOOO0(Lo00O0o0O/o00O0O;Lo00O0o0O/Oooo000;)I
    .locals 1

    const-string v0, "this"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "receiver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    instance-of v0, p1, Lo00O0o0O/OooOo;

    if-eqz v0, :cond_0

    check-cast p1, Lo00O0o0O/OooOo00;

    invoke-interface {p0, p1}, Lo00O0o0O/o00O0O;->OooOO0o(Lo00O0o0O/OooOo00;)I

    move-result p0

    goto :goto_0

    .line 2
    :cond_0
    instance-of p0, p1, Lkotlin/reflect/jvm/internal/impl/types/model/ArgumentList;

    if-eqz p0, :cond_1

    check-cast p1, Lkotlin/reflect/jvm/internal/impl/types/model/ArgumentList;

    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/types/model/ArgumentList;->size()I

    move-result p0

    :goto_0
    return p0

    .line 3
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "unknown type argument list type: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/o0ooOOo;->OooO0O0(Ljava/lang/Class;)Lkotlin/reflect/OooO0o;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static OooOOOO(Lo00O0o0O/o00O0O;Lo00O0o0O/OooOo00;)Lo00O0o0O/OooOo;
    .locals 1

    const-string v0, "this"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "receiver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p0, p1}, Lo00O0o0O/o00O0O;->Oooo0oO(Lo00O0o0O/OooOo00;)Lo00O0o0O/OooOOO;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {p0, p1}, Lo00O0o0O/o00O0O;->OooO0o(Lo00O0o0O/OooOo00;)Lo00O0o0O/OooOo;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/o00Oo0;->OooO0OO(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {p0, v0}, Lo00O0o0O/o00O0O;->OooO0OO(Lo00O0o0O/OooOOO;)Lo00O0o0O/OooOo;

    move-result-object p0

    :goto_0
    return-object p0
.end method

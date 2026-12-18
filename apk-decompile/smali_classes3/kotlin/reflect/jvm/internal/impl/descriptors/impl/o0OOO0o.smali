.class public abstract Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o0OOO0o;
.super Lkotlin/reflect/jvm/internal/impl/descriptors/impl/OooOOOO;
.source "PackageFragmentDescriptorImpl.kt"

# interfaces
.implements Lkotlin/reflect/jvm/internal/impl/descriptors/o000OOo;


# instance fields
.field public final OooOO0:Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

.field public final OooOO0O:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/descriptors/oo0o0Oo;Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;)V
    .locals 3

    const-string v0, "module"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fqName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO;->OooO0O0:Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO$OooO00o;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO$OooO00o;->OooO0O0()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO;

    move-result-object v0

    invoke-virtual {p2}, Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;->OooO0oo()Lkotlin/reflect/jvm/internal/impl/name/OooOO0;

    move-result-object v1

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/descriptors/o000OO;->OooO00o:Lkotlin/reflect/jvm/internal/impl/descriptors/o000OO;

    invoke-direct {p0, p1, v0, v1, v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/OooOOOO;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/OooOo00;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO;Lkotlin/reflect/jvm/internal/impl/name/OooOO0;Lkotlin/reflect/jvm/internal/impl/descriptors/o000OO;)V

    .line 2
    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o0OOO0o;->OooOO0:Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "package "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " of "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o0OOO0o;->OooOO0O:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public bridge synthetic OooO0O0()Lkotlin/reflect/jvm/internal/impl/descriptors/OooOo00;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o0OOO0o;->OooO0O0()Lkotlin/reflect/jvm/internal/impl/descriptors/oo0o0Oo;

    move-result-object v0

    return-object v0
.end method

.method public OooO0O0()Lkotlin/reflect/jvm/internal/impl/descriptors/oo0o0Oo;
    .locals 1

    .line 2
    invoke-super {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/OooOOOO;->OooO0O0()Lkotlin/reflect/jvm/internal/impl/descriptors/OooOo00;

    move-result-object v0

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/descriptors/oo0o0Oo;

    return-object v0
.end method

.method public final OooO0o0()Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o0OOO0o;->OooOO0:Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

    return-object v0
.end method

.method public OooOo(Lkotlin/reflect/jvm/internal/impl/descriptors/Oooo000;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/Oooo000<",
            "TR;TD;>;TD;)TR;"
        }
    .end annotation

    const-string v0, "visitor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p1, p0, p2}, Lkotlin/reflect/jvm/internal/impl/descriptors/Oooo000;->OooO0oo(Lkotlin/reflect/jvm/internal/impl/descriptors/o000OOo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getSource()Lkotlin/reflect/jvm/internal/impl/descriptors/o000OO;
    .locals 2

    .line 1
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/descriptors/o000OO;->OooO00o:Lkotlin/reflect/jvm/internal/impl/descriptors/o000OO;

    const-string v1, "NO_SOURCE"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o0OOO0o;->OooOO0O:Ljava/lang/String;

    return-object v0
.end method

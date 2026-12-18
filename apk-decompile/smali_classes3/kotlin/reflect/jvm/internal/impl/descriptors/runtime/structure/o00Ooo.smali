.class public final Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/o00Ooo;
.super Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/OooOo;
.source "ReflectJavaPackage.kt"

# interfaces
.implements Loo0o0O0/o00oO0o;


# instance fields
.field public final OooO00o:Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;)V
    .locals 1

    const-string v0, "fqName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/OooOo;-><init>()V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/o00Ooo;->OooO00o:Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

    return-void
.end method


# virtual methods
.method public OooO0OO(Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;)Loo0o0O0/OooO00o;
    .locals 1

    const-string v0, "fqName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public OooO0o0()Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/o00Ooo;->OooO00o:Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

    return-object v0
.end method

.method public OooOO0(LoOO00O/OooOo;)Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LoOO00O/OooOo<",
            "-",
            "Lkotlin/reflect/jvm/internal/impl/name/OooOO0;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/util/Collection<",
            "Loo0o0O0/OooOO0O;",
            ">;"
        }
    .end annotation

    const-string v0, "nameFilter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {}, Lkotlin/collections/o00Oo0;->OooO0oo()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public OooOo0()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Loo0o0O0/o00oO0o;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lkotlin/collections/o00Oo0;->OooO0oo()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public OooOoo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Oooo()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Loo0o0O0/OooO00o;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lkotlin/collections/o00Oo0;->OooO0oo()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/o00Ooo;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/o00Ooo;->OooO0o0()Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

    move-result-object v0

    check-cast p1, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/o00Ooo;

    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/o00Ooo;->OooO0o0()Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/o00Oo0;->OooO00o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public bridge synthetic getAnnotations()Ljava/util/Collection;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/o00Ooo;->Oooo()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/o00Ooo;->OooO0o0()Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-class v1, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/o00Ooo;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/o00Ooo;->OooO0o0()Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

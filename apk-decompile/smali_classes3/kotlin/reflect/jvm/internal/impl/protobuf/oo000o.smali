.class public Lkotlin/reflect/jvm/internal/impl/protobuf/oo000o;
.super Ljava/util/AbstractList;
.source "UnmodifiableLazyStringList.java"

# interfaces
.implements Ljava/util/RandomAccess;
.implements Lkotlin/reflect/jvm/internal/impl/protobuf/OooOo;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractList<",
        "Ljava/lang/String;",
        ">;",
        "Ljava/util/RandomAccess;",
        "Lkotlin/reflect/jvm/internal/impl/protobuf/OooOo;"
    }
.end annotation


# instance fields
.field public final OooO0o:Lkotlin/reflect/jvm/internal/impl/protobuf/OooOo;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/protobuf/OooOo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    .line 2
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/protobuf/oo000o;->OooO0o:Lkotlin/reflect/jvm/internal/impl/protobuf/OooOo;

    return-void
.end method

.method public static synthetic OooO00o(Lkotlin/reflect/jvm/internal/impl/protobuf/oo000o;)Lkotlin/reflect/jvm/internal/impl/protobuf/OooOo;
    .locals 0

    .line 1
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/protobuf/oo000o;->OooO0o:Lkotlin/reflect/jvm/internal/impl/protobuf/OooOo;

    return-object p0
.end method


# virtual methods
.method public OooO0O0(Lkotlin/reflect/jvm/internal/impl/protobuf/OooO0o;)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public OooO0Oo(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/protobuf/oo000o;->OooO0o:Lkotlin/reflect/jvm/internal/impl/protobuf/OooOo;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/oo000o;->OooO0Oo(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getByteString(I)Lkotlin/reflect/jvm/internal/impl/protobuf/OooO0o;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/protobuf/oo000o;->OooO0o:Lkotlin/reflect/jvm/internal/impl/protobuf/OooOo;

    invoke-interface {v0, p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/OooOo;->getByteString(I)Lkotlin/reflect/jvm/internal/impl/protobuf/OooO0o;

    move-result-object p1

    return-object p1
.end method

.method public getUnderlyingElements()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/protobuf/oo000o;->OooO0o:Lkotlin/reflect/jvm/internal/impl/protobuf/OooOo;

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/protobuf/OooOo;->getUnderlyingElements()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getUnmodifiableView()Lkotlin/reflect/jvm/internal/impl/protobuf/OooOo;
    .locals 0

    return-object p0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/protobuf/oo000o$OooO0O0;

    invoke-direct {v0, p0}, Lkotlin/reflect/jvm/internal/impl/protobuf/oo000o$OooO0O0;-><init>(Lkotlin/reflect/jvm/internal/impl/protobuf/oo000o;)V

    return-object v0
.end method

.method public listIterator(I)Ljava/util/ListIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ListIterator<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/protobuf/oo000o$OooO00o;

    invoke-direct {v0, p0, p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/oo000o$OooO00o;-><init>(Lkotlin/reflect/jvm/internal/impl/protobuf/oo000o;I)V

    return-object v0
.end method

.method public size()I
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/protobuf/oo000o;->OooO0o:Lkotlin/reflect/jvm/internal/impl/protobuf/OooOo;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

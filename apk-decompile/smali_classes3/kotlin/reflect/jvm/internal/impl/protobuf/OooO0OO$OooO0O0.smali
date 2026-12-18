.class public Lkotlin/reflect/jvm/internal/impl/protobuf/OooO0OO$OooO0O0;
.super Ljava/lang/Object;
.source "BoundedByteString.java"

# interfaces
.implements Lkotlin/reflect/jvm/internal/impl/protobuf/OooO0o$OooO00o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/reflect/jvm/internal/impl/protobuf/OooO0OO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "OooO0O0"
.end annotation


# instance fields
.field public OooO0o:I

.field public final OooO0oO:I

.field public final synthetic OooO0oo:Lkotlin/reflect/jvm/internal/impl/protobuf/OooO0OO;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/protobuf/OooO0OO;)V
    .locals 1

    .line 2
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/protobuf/OooO0OO$OooO0O0;->OooO0oo:Lkotlin/reflect/jvm/internal/impl/protobuf/OooO0OO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/OooO0OO;->OooOoo0()I

    move-result v0

    iput v0, p0, Lkotlin/reflect/jvm/internal/impl/protobuf/OooO0OO$OooO0O0;->OooO0o:I

    .line 4
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/OooO0OO;->size()I

    move-result p1

    add-int/2addr v0, p1

    iput v0, p0, Lkotlin/reflect/jvm/internal/impl/protobuf/OooO0OO$OooO0O0;->OooO0oO:I

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/reflect/jvm/internal/impl/protobuf/OooO0OO;Lkotlin/reflect/jvm/internal/impl/protobuf/OooO0OO$OooO00o;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/OooO0OO$OooO0O0;-><init>(Lkotlin/reflect/jvm/internal/impl/protobuf/OooO0OO;)V

    return-void
.end method


# virtual methods
.method public OooO00o()Ljava/lang/Byte;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/protobuf/OooO0OO$OooO0O0;->nextByte()B

    move-result v0

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method

.method public hasNext()Z
    .locals 2

    .line 1
    iget v0, p0, Lkotlin/reflect/jvm/internal/impl/protobuf/OooO0OO$OooO0O0;->OooO0o:I

    iget v1, p0, Lkotlin/reflect/jvm/internal/impl/protobuf/OooO0OO$OooO0O0;->OooO0oO:I

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/protobuf/OooO0OO$OooO0O0;->OooO00o()Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method

.method public nextByte()B
    .locals 3

    .line 1
    iget v0, p0, Lkotlin/reflect/jvm/internal/impl/protobuf/OooO0OO$OooO0O0;->OooO0o:I

    iget v1, p0, Lkotlin/reflect/jvm/internal/impl/protobuf/OooO0OO$OooO0O0;->OooO0oO:I

    if-ge v0, v1, :cond_0

    .line 2
    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/protobuf/OooO0OO$OooO0O0;->OooO0oo:Lkotlin/reflect/jvm/internal/impl/protobuf/OooO0OO;

    iget-object v1, v1, Lkotlin/reflect/jvm/internal/impl/protobuf/Oooo000;->OooO0oO:[B

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lkotlin/reflect/jvm/internal/impl/protobuf/OooO0OO$OooO0O0;->OooO0o:I

    aget-byte v0, v1, v0

    return v0

    .line 3
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public remove()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

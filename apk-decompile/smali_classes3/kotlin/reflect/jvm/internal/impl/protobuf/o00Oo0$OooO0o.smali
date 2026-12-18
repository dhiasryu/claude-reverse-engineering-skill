.class public Lkotlin/reflect/jvm/internal/impl/protobuf/o00Oo0$OooO0o;
.super Ljava/lang/Object;
.source "RopeByteString.java"

# interfaces
.implements Lkotlin/reflect/jvm/internal/impl/protobuf/OooO0o$OooO00o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/reflect/jvm/internal/impl/protobuf/o00Oo0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "OooO0o"
.end annotation


# instance fields
.field public final synthetic OooO:Lkotlin/reflect/jvm/internal/impl/protobuf/o00Oo0;

.field public final OooO0o:Lkotlin/reflect/jvm/internal/impl/protobuf/o00Oo0$OooO0OO;

.field public OooO0oO:Lkotlin/reflect/jvm/internal/impl/protobuf/OooO0o$OooO00o;

.field public OooO0oo:I


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/protobuf/o00Oo0;)V
    .locals 2

    .line 2
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/protobuf/o00Oo0$OooO0o;->OooO:Lkotlin/reflect/jvm/internal/impl/protobuf/o00Oo0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/protobuf/o00Oo0$OooO0OO;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lkotlin/reflect/jvm/internal/impl/protobuf/o00Oo0$OooO0OO;-><init>(Lkotlin/reflect/jvm/internal/impl/protobuf/OooO0o;Lkotlin/reflect/jvm/internal/impl/protobuf/o00Oo0$OooO00o;)V

    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/protobuf/o00Oo0$OooO0o;->OooO0o:Lkotlin/reflect/jvm/internal/impl/protobuf/o00Oo0$OooO0OO;

    .line 4
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/protobuf/o00Oo0$OooO0OO;->OooO0OO()Lkotlin/reflect/jvm/internal/impl/protobuf/Oooo000;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/protobuf/Oooo000;->OooOOOO()Lkotlin/reflect/jvm/internal/impl/protobuf/OooO0o$OooO00o;

    move-result-object v0

    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/protobuf/o00Oo0$OooO0o;->OooO0oO:Lkotlin/reflect/jvm/internal/impl/protobuf/OooO0o$OooO00o;

    .line 5
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/o00Oo0;->size()I

    move-result p1

    iput p1, p0, Lkotlin/reflect/jvm/internal/impl/protobuf/o00Oo0$OooO0o;->OooO0oo:I

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/reflect/jvm/internal/impl/protobuf/o00Oo0;Lkotlin/reflect/jvm/internal/impl/protobuf/o00Oo0$OooO00o;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/o00Oo0$OooO0o;-><init>(Lkotlin/reflect/jvm/internal/impl/protobuf/o00Oo0;)V

    return-void
.end method


# virtual methods
.method public OooO00o()Ljava/lang/Byte;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/protobuf/o00Oo0$OooO0o;->nextByte()B

    move-result v0

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method

.method public hasNext()Z
    .locals 1

    .line 1
    iget v0, p0, Lkotlin/reflect/jvm/internal/impl/protobuf/o00Oo0$OooO0o;->OooO0oo:I

    if-lez v0, :cond_0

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
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/protobuf/o00Oo0$OooO0o;->OooO00o()Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method

.method public nextByte()B
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/protobuf/o00Oo0$OooO0o;->OooO0oO:Lkotlin/reflect/jvm/internal/impl/protobuf/OooO0o$OooO00o;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/protobuf/o00Oo0$OooO0o;->OooO0o:Lkotlin/reflect/jvm/internal/impl/protobuf/o00Oo0$OooO0OO;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/protobuf/o00Oo0$OooO0OO;->OooO0OO()Lkotlin/reflect/jvm/internal/impl/protobuf/Oooo000;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/protobuf/Oooo000;->OooOOOO()Lkotlin/reflect/jvm/internal/impl/protobuf/OooO0o$OooO00o;

    move-result-object v0

    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/protobuf/o00Oo0$OooO0o;->OooO0oO:Lkotlin/reflect/jvm/internal/impl/protobuf/OooO0o$OooO00o;

    .line 3
    :cond_0
    iget v0, p0, Lkotlin/reflect/jvm/internal/impl/protobuf/o00Oo0$OooO0o;->OooO0oo:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lkotlin/reflect/jvm/internal/impl/protobuf/o00Oo0$OooO0o;->OooO0oo:I

    .line 4
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/protobuf/o00Oo0$OooO0o;->OooO0oO:Lkotlin/reflect/jvm/internal/impl/protobuf/OooO0o$OooO00o;

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/protobuf/OooO0o$OooO00o;->nextByte()B

    move-result v0

    return v0
.end method

.method public remove()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.class public final Lkotlin/reflect/jvm/internal/impl/protobuf/OooOO0$OooO00o;
.super Ljava/lang/Object;
.source "ExtensionRegistryLite.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/reflect/jvm/internal/impl/protobuf/OooOO0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OooO00o"
.end annotation


# instance fields
.field public final OooO00o:Ljava/lang/Object;

.field public final OooO0O0:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/protobuf/OooOO0$OooO00o;->OooO00o:Ljava/lang/Object;

    .line 3
    iput p2, p0, Lkotlin/reflect/jvm/internal/impl/protobuf/OooOO0$OooO00o;->OooO0O0:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lkotlin/reflect/jvm/internal/impl/protobuf/OooOO0$OooO00o;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/protobuf/OooOO0$OooO00o;

    .line 3
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/protobuf/OooOO0$OooO00o;->OooO00o:Ljava/lang/Object;

    iget-object v2, p1, Lkotlin/reflect/jvm/internal/impl/protobuf/OooOO0$OooO00o;->OooO00o:Ljava/lang/Object;

    if-ne v0, v2, :cond_1

    iget v0, p0, Lkotlin/reflect/jvm/internal/impl/protobuf/OooOO0$OooO00o;->OooO0O0:I

    iget p1, p1, Lkotlin/reflect/jvm/internal/impl/protobuf/OooOO0$OooO00o;->OooO0O0:I

    if-ne v0, p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/protobuf/OooOO0$OooO00o;->OooO00o:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    const v1, 0xffff

    mul-int/2addr v0, v1

    iget v1, p0, Lkotlin/reflect/jvm/internal/impl/protobuf/OooOO0$OooO00o;->OooO0O0:I

    add-int/2addr v0, v1

    return v0
.end method

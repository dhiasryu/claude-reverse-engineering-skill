.class public final enum Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;
.super Ljava/lang/Enum;
.source "DrawModel.java"

# interfaces
.implements Lcom/google/protobuf/ProtocolMessageEnum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/model/DrawModel$LayerInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ClipMaskType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;",
        ">;",
        "Lcom/google/protobuf/ProtocolMessageEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

.field public static final enum MASK_BOTTOM:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

.field public static final MASK_BOTTOM_VALUE:I = 0x3

.field public static final enum MASK_MIDDLE:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

.field public static final MASK_MIDDLE_VALUE:I = 0x2

.field public static final enum MASK_TOP:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

.field public static final MASK_TOP_VALUE:I = 0x1

.field public static final enum Mask_NONE:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

.field public static final Mask_NONE_VALUE:I

.field public static final enum UNRECOGNIZED:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

.field private static final VALUES:[Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

.field private static final internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    const-string v1, "JRIZGy0hLj41"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;->Mask_NONE:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    .line 2
    new-instance v1, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    const-string v3, "JTI5Oy07LiA="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;->MASK_TOP:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    .line 3
    new-instance v3, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    const-string v5, "JTI5Oy0iKDQ0JDY="

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;->MASK_MIDDLE:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    .line 4
    new-instance v5, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    const-string v7, "JTI5Oy0tLiQkJz4="

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;->MASK_BOTTOM:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    .line 5
    new-instance v7, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    const-string v9, "PT04NTEgJj45MjYu"

    invoke-static {v9}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x4

    const/4 v11, -0x1

    invoke-direct {v7, v9, v10, v11}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;->UNRECOGNIZED:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    const/4 v9, 0x5

    new-array v9, v9, [Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    aput-object v0, v9, v2

    aput-object v1, v9, v4

    aput-object v3, v9, v6

    aput-object v5, v9, v8

    aput-object v7, v9, v10

    .line 6
    sput-object v9, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;->$VALUES:[Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    .line 7
    new-instance v0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType$1;

    invoke-direct {v0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType$1;-><init>()V

    sput-object v0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

    .line 8
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;->values()[Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    move-result-object v0

    sput-object v0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;->VALUES:[Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput p3, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;->value:I

    return-void
.end method

.method public static forNumber(I)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;
    .locals 1

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    sget-object p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;->MASK_BOTTOM:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    return-object p0

    .line 2
    :cond_1
    sget-object p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;->MASK_MIDDLE:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    return-object p0

    .line 3
    :cond_2
    sget-object p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;->MASK_TOP:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    return-object p0

    .line 4
    :cond_3
    sget-object p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;->Mask_NONE:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    return-object p0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$EnumDescriptor;
    .locals 2

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$Descriptor;->getEnumTypes()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/Descriptors$EnumDescriptor;

    return-object v0
.end method

.method public static internalGetValueMap()Lcom/google/protobuf/Internal$EnumLiteMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

    return-object v0
.end method

.method public static valueOf(I)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    invoke-static {p0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;->forNumber(I)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Lcom/google/protobuf/Descriptors$EnumValueDescriptor;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;
    .locals 2

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$EnumValueDescriptor;->getType()Lcom/google/protobuf/Descriptors$EnumDescriptor;

    move-result-object v0

    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;->getDescriptor()Lcom/google/protobuf/Descriptors$EnumDescriptor;

    move-result-object v1

    if-ne v0, v1, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$EnumValueDescriptor;->getIndex()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    .line 5
    sget-object p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;->UNRECOGNIZED:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    return-object p0

    .line 6
    :cond_0
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;->VALUES:[Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$EnumValueDescriptor;->getIndex()I

    move-result p0

    aget-object p0, v0, p0

    return-object p0

    .line 7
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "LR0fHSQODQUVLBYZEwAGEQQfGlMDA1IBDgRQDhwYUAYHCANQHAoaFVw="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;
    .locals 1

    .line 1
    const-class v0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    return-object p0
.end method

.method public static values()[Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;->$VALUES:[Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    invoke-virtual {v0}, [Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    return-object v0
.end method


# virtual methods
.method public final getDescriptorForType()Lcom/google/protobuf/Descriptors$EnumDescriptor;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;->getDescriptor()Lcom/google/protobuf/Descriptors$EnumDescriptor;

    move-result-object v0

    return-object v0
.end method

.method public final getNumber()I
    .locals 2

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;->UNRECOGNIZED:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    if-eq p0, v0, :cond_0

    .line 2
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;->value:I

    return v0

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "KxIEVwZPBhUESAcCFVIBFB0SDQFKHxRPAB5QHR0BHh0YD1AVBgYHUAQODQUVRg=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getValueDescriptor()Lcom/google/protobuf/Descriptors$EnumValueDescriptor;
    .locals 2

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;->UNRECOGNIZED:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    if-eq p0, v0, :cond_0

    .line 2
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;->getDescriptor()Lcom/google/protobuf/Descriptors$EnumDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$EnumDescriptor;->getValues()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/Descriptors$EnumValueDescriptor;

    return-object v0

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "KxIEVwZPBhUESAcCFVILBAMTGhoaBB0dQR8WSBIEUAcBExUTBxQEGQgKBVAVBgYHUAQODQUVRg=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.class public final enum Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;
.super Ljava/lang/Enum;
.source "LayerAction.java"

# interfaces
.implements Lcom/google/protobuf/ProtocolMessageEnum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/model/LayerAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PhotoDeformationSampleType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;",
        ">;",
        "Lcom/google/protobuf/ProtocolMessageEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;

.field public static final enum AVERAGE:Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;

.field public static final AVERAGE_VALUE:I = 0x2

.field public static final enum BICUBIC:Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;

.field public static final enum BICUBIC_SHARP:Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;

.field public static final BICUBIC_SHARP_VALUE:I = 0x5

.field public static final enum BICUBIC_SMOOTH:Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;

.field public static final BICUBIC_SMOOTH_VALUE:I = 0x4

.field public static final BICUBIC_VALUE:I = 0x3

.field public static final enum LINEAR:Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;

.field public static final LINEAR_VALUE:I = 0x0

.field public static final enum NEAREST:Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;

.field public static final NEAREST_VALUE:I = 0x1

.field public static final enum UNRECOGNIZED:Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;

.field private static final VALUES:[Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;

.field private static final internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;

    const-string v1, "JDokNTM9"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;->LINEAR:Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;

    .line 2
    new-instance v1, Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;

    const-string v3, "JjYrIjc8NQ=="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;->NEAREST:Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;

    .line 3
    new-instance v3, Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;

    const-string v5, "KSUvIjMoJA=="

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;->AVERAGE:Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;

    .line 4
    new-instance v5, Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;

    const-string v7, "KjopJTAmIg=="

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;->BICUBIC:Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;

    .line 5
    new-instance v7, Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;

    const-string v9, "KjopJTAmIi8jJTwlJDo="

    invoke-static {v9}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;->BICUBIC_SMOOTH:Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;

    .line 6
    new-instance v9, Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;

    const-string v11, "KjopJTAmIi8jIDI4IA=="

    invoke-static {v11}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v12}, Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;->BICUBIC_SHARP:Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;

    .line 7
    new-instance v11, Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;

    const-string v13, "PT04NTEgJj45MjYu"

    invoke-static {v13}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x6

    const/4 v15, -0x1

    invoke-direct {v11, v13, v14, v15}, Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;->UNRECOGNIZED:Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;

    const/4 v13, 0x7

    new-array v13, v13, [Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;

    aput-object v0, v13, v2

    aput-object v1, v13, v4

    aput-object v3, v13, v6

    aput-object v5, v13, v8

    aput-object v7, v13, v10

    aput-object v9, v13, v12

    aput-object v11, v13, v14

    .line 8
    sput-object v13, Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;->$VALUES:[Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;

    .line 9
    new-instance v0, Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType$1;

    invoke-direct {v0}, Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType$1;-><init>()V

    sput-object v0, Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

    .line 10
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;->values()[Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;

    move-result-object v0

    sput-object v0, Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;->VALUES:[Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;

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
    iput p3, p0, Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;->value:I

    return-void
.end method

.method public static forNumber(I)Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;
    .locals 1

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    sget-object p0, Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;->BICUBIC_SHARP:Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;

    return-object p0

    .line 2
    :cond_1
    sget-object p0, Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;->BICUBIC_SMOOTH:Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;

    return-object p0

    .line 3
    :cond_2
    sget-object p0, Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;->BICUBIC:Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;

    return-object p0

    .line 4
    :cond_3
    sget-object p0, Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;->AVERAGE:Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;

    return-object p0

    .line 5
    :cond_4
    sget-object p0, Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;->NEAREST:Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;

    return-object p0

    .line 6
    :cond_5
    sget-object p0, Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;->LINEAR:Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;

    return-object p0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$EnumDescriptor;
    .locals 2

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getEnumTypes()Ljava/util/List;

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
            "Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

    return-object v0
.end method

.method public static valueOf(I)Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    invoke-static {p0}, Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;->forNumber(I)Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Lcom/google/protobuf/Descriptors$EnumValueDescriptor;)Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;
    .locals 2

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$EnumValueDescriptor;->getType()Lcom/google/protobuf/Descriptors$EnumDescriptor;

    move-result-object v0

    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;->getDescriptor()Lcom/google/protobuf/Descriptors$EnumDescriptor;

    move-result-object v1

    if-ne v0, v1, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$EnumValueDescriptor;->getIndex()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    .line 5
    sget-object p0, Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;->UNRECOGNIZED:Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;

    return-object p0

    .line 6
    :cond_0
    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;->VALUES:[Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;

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

.method public static valueOf(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;
    .locals 1

    .line 1
    const-class v0, Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;

    return-object p0
.end method

.method public static values()[Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;->$VALUES:[Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;

    invoke-virtual {v0}, [Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;

    return-object v0
.end method


# virtual methods
.method public final getDescriptorForType()Lcom/google/protobuf/Descriptors$EnumDescriptor;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;->getDescriptor()Lcom/google/protobuf/Descriptors$EnumDescriptor;

    move-result-object v0

    return-object v0
.end method

.method public final getNumber()I
    .locals 2

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;->UNRECOGNIZED:Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;

    if-eq p0, v0, :cond_0

    .line 2
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;->value:I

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
    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;->UNRECOGNIZED:Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;

    if-eq p0, v0, :cond_0

    .line 2
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;->getDescriptor()Lcom/google/protobuf/Descriptors$EnumDescriptor;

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

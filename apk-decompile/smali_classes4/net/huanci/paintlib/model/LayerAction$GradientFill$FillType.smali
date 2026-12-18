.class public final enum Lnet/huanci/paintlib/model/LayerAction$GradientFill$FillType;
.super Ljava/lang/Enum;
.source "LayerAction.java"

# interfaces
.implements Lcom/google/protobuf/ProtocolMessageEnum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/model/LayerAction$GradientFill;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "FillType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/huanci/paintlib/model/LayerAction$GradientFill$FillType;",
        ">;",
        "Lcom/google/protobuf/ProtocolMessageEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/huanci/paintlib/model/LayerAction$GradientFill$FillType;

.field public static final enum Linear:Lnet/huanci/paintlib/model/LayerAction$GradientFill$FillType;

.field public static final Linear_VALUE:I = 0x0

.field public static final enum Radial:Lnet/huanci/paintlib/model/LayerAction$GradientFill$FillType;

.field public static final Radial_VALUE:I = 0x1

.field public static final enum UNRECOGNIZED:Lnet/huanci/paintlib/model/LayerAction$GradientFill$FillType;

.field private static final VALUES:[Lnet/huanci/paintlib/model/LayerAction$GradientFill$FillType;

.field private static final internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lnet/huanci/paintlib/model/LayerAction$GradientFill$FillType;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$FillType;

    const-string v1, "JBoEFRMd"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnet/huanci/paintlib/model/LayerAction$GradientFill$FillType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$FillType;->Linear:Lnet/huanci/paintlib/model/LayerAction$GradientFill$FillType;

    new-instance v1, Lnet/huanci/paintlib/model/LayerAction$GradientFill$FillType;

    const-string v3, "OhIOGRMD"

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lnet/huanci/paintlib/model/LayerAction$GradientFill$FillType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/huanci/paintlib/model/LayerAction$GradientFill$FillType;->Radial:Lnet/huanci/paintlib/model/LayerAction$GradientFill$FillType;

    new-instance v3, Lnet/huanci/paintlib/model/LayerAction$GradientFill$FillType;

    const-string v5, "PT04NTEgJj45MjYu"

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x2

    const/4 v7, -0x1

    invoke-direct {v3, v5, v6, v7}, Lnet/huanci/paintlib/model/LayerAction$GradientFill$FillType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lnet/huanci/paintlib/model/LayerAction$GradientFill$FillType;->UNRECOGNIZED:Lnet/huanci/paintlib/model/LayerAction$GradientFill$FillType;

    const/4 v5, 0x3

    new-array v5, v5, [Lnet/huanci/paintlib/model/LayerAction$GradientFill$FillType;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lnet/huanci/paintlib/model/LayerAction$GradientFill$FillType;->$VALUES:[Lnet/huanci/paintlib/model/LayerAction$GradientFill$FillType;

    new-instance v0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$FillType$1;

    invoke-direct {v0}, Lnet/huanci/paintlib/model/LayerAction$GradientFill$FillType$1;-><init>()V

    sput-object v0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$FillType;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$GradientFill$FillType;->values()[Lnet/huanci/paintlib/model/LayerAction$GradientFill$FillType;

    move-result-object v0

    sput-object v0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$FillType;->VALUES:[Lnet/huanci/paintlib/model/LayerAction$GradientFill$FillType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$FillType;->value:I

    return-void
.end method

.method public static forNumber(I)Lnet/huanci/paintlib/model/LayerAction$GradientFill$FillType;
    .locals 1

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$FillType;->Radial:Lnet/huanci/paintlib/model/LayerAction$GradientFill$FillType;

    return-object p0

    :cond_1
    sget-object p0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$FillType;->Linear:Lnet/huanci/paintlib/model/LayerAction$GradientFill$FillType;

    return-object p0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$EnumDescriptor;
    .locals 2

    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$GradientFill;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$Descriptor;->getEnumTypes()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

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
            "Lnet/huanci/paintlib/model/LayerAction$GradientFill$FillType;",
            ">;"
        }
    .end annotation

    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$FillType;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

    return-object v0
.end method

.method public static valueOf(I)Lnet/huanci/paintlib/model/LayerAction$GradientFill$FillType;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lnet/huanci/paintlib/model/LayerAction$GradientFill$FillType;->forNumber(I)Lnet/huanci/paintlib/model/LayerAction$GradientFill$FillType;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Lcom/google/protobuf/Descriptors$EnumValueDescriptor;)Lnet/huanci/paintlib/model/LayerAction$GradientFill$FillType;
    .locals 2

    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$EnumValueDescriptor;->getType()Lcom/google/protobuf/Descriptors$EnumDescriptor;

    move-result-object v0

    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$GradientFill$FillType;->getDescriptor()Lcom/google/protobuf/Descriptors$EnumDescriptor;

    move-result-object v1

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$EnumValueDescriptor;->getIndex()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    sget-object p0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$FillType;->UNRECOGNIZED:Lnet/huanci/paintlib/model/LayerAction$GradientFill$FillType;

    return-object p0

    :cond_0
    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$FillType;->VALUES:[Lnet/huanci/paintlib/model/LayerAction$GradientFill$FillType;

    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$EnumValueDescriptor;->getIndex()I

    move-result p0

    aget-object p0, v0, p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "LR0fHSQODQUVLBYZEwAGEQQfGlMDA1IBDgRQDhwYUAYHCANQHAoaFVw="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$GradientFill$FillType;
    .locals 1

    const-class v0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$FillType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$FillType;

    return-object p0
.end method

.method public static values()[Lnet/huanci/paintlib/model/LayerAction$GradientFill$FillType;
    .locals 1

    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$FillType;->$VALUES:[Lnet/huanci/paintlib/model/LayerAction$GradientFill$FillType;

    invoke-virtual {v0}, [Lnet/huanci/paintlib/model/LayerAction$GradientFill$FillType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/huanci/paintlib/model/LayerAction$GradientFill$FillType;

    return-object v0
.end method


# virtual methods
.method public final getDescriptorForType()Lcom/google/protobuf/Descriptors$EnumDescriptor;
    .locals 1

    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$GradientFill$FillType;->getDescriptor()Lcom/google/protobuf/Descriptors$EnumDescriptor;

    move-result-object v0

    return-object v0
.end method

.method public final getNumber()I
    .locals 2

    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$FillType;->UNRECOGNIZED:Lnet/huanci/paintlib/model/LayerAction$GradientFill$FillType;

    if-eq p0, v0, :cond_0

    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$FillType;->value:I

    return v0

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

    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$FillType;->UNRECOGNIZED:Lnet/huanci/paintlib/model/LayerAction$GradientFill$FillType;

    if-eq p0, v0, :cond_0

    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$GradientFill$FillType;->getDescriptor()Lcom/google/protobuf/Descriptors$EnumDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$EnumDescriptor;->getValues()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/Descriptors$EnumValueDescriptor;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "KxIEVwZPBhUESAcCFVILBAMTGhoaBB0dQR8WSBIEUAcBExUTBxQEGQgKBVAVBgYHUAQODQUVRg=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

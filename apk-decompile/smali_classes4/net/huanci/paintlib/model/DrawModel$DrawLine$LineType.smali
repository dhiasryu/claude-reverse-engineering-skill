.class public final enum Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;
.super Ljava/lang/Enum;
.source "DrawModel.java"

# interfaces
.implements Lcom/google/protobuf/ProtocolMessageEnum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/model/DrawModel$DrawLine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "LineType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;",
        ">;",
        "Lcom/google/protobuf/ProtocolMessageEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

.field public static final enum CURVES:Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

.field public static final CURVES_VALUE:I = 0x9

.field public static final enum ELLIPSE:Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

.field public static final ELLIPSE_VALUE:I = 0x3

.field public static final enum LINE:Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

.field public static final LINE_VALUE:I = 0x1

.field public static final enum MIX_COLOR:Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

.field public static final MIX_COLOR_VALUE:I = 0x7

.field public static final enum NORMAL:Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

.field public static final NORMAL_VALUE:I = 0x0

.field public static final enum PAINT_POT:Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

.field public static final PAINT_POT_VALUE:I = 0x6

.field public static final enum POLYGON:Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

.field public static final POLYGON_VALUE:I = 0x8

.field public static final enum RECTANGLE:Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

.field public static final RECTANGLE_VALUE:I = 0x2

.field public static final enum SALIXLEAF:Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

.field public static final enum SALIXLEAF_SOLID:Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

.field public static final SALIXLEAF_SOLID_VALUE:I = 0x5

.field public static final SALIXLEAF_VALUE:I = 0x4

.field public static final enum UNRECOGNIZED:Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

.field private static final VALUES:[Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

.field private static final internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 19

    .line 1
    new-instance v0, Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    const-string v1, "Jjw4PTMj"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;->NORMAL:Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    .line 2
    new-instance v1, Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    const-string v3, "JDokNQ=="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;->LINE:Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    .line 3
    new-instance v3, Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    const-string v5, "OjYpJDMhJjw1"

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;->RECTANGLE:Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    .line 4
    new-instance v5, Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    const-string v7, "LT8mOSI8JA=="

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;->ELLIPSE:Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    .line 5
    new-instance v7, Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    const-string v9, "OzImOSojJDE2"

    invoke-static {v9}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;->SALIXLEAF:Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    .line 6
    new-instance v9, Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    const-string v11, "OzImOSojJDE2NyAlPDsr"

    invoke-static {v11}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v12}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;->SALIXLEAF_SOLID:Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    .line 7
    new-instance v11, Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    const-string v13, "ODIjPiYwMT8k"

    invoke-static {v13}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14, v14}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;->PAINT_POT:Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    .line 8
    new-instance v13, Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    const-string v15, "JToyLzEgLT8i"

    invoke-static {v15}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14, v14}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;->MIX_COLOR:Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    .line 9
    new-instance v15, Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    const-string v16, "ODwmKTUgLw=="

    invoke-static/range {v16 .. v16}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/16 v12, 0x8

    invoke-direct {v15, v14, v12, v12}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;->POLYGON:Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    .line 10
    new-instance v14, Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    const-string v17, "KyY4Jjc8"

    invoke-static/range {v17 .. v17}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/16 v10, 0x9

    invoke-direct {v14, v12, v10, v10}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;->CURVES:Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    .line 11
    new-instance v12, Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    const-string v18, "PT04NTEgJj45MjYu"

    invoke-static/range {v18 .. v18}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/16 v8, 0xa

    const/4 v6, -0x1

    invoke-direct {v12, v10, v8, v6}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;->UNRECOGNIZED:Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    const/16 v6, 0xb

    new-array v6, v6, [Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    aput-object v0, v6, v2

    aput-object v1, v6, v4

    const/4 v0, 0x2

    aput-object v3, v6, v0

    const/4 v0, 0x3

    aput-object v5, v6, v0

    const/4 v0, 0x4

    aput-object v7, v6, v0

    const/4 v0, 0x5

    aput-object v9, v6, v0

    const/4 v0, 0x6

    aput-object v11, v6, v0

    const/4 v0, 0x7

    aput-object v13, v6, v0

    const/16 v0, 0x8

    aput-object v15, v6, v0

    const/16 v0, 0x9

    aput-object v14, v6, v0

    aput-object v12, v6, v8

    .line 12
    sput-object v6, Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;->$VALUES:[Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    .line 13
    new-instance v0, Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType$1;

    invoke-direct {v0}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType$1;-><init>()V

    sput-object v0, Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

    .line 14
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;->values()[Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    move-result-object v0

    sput-object v0, Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;->VALUES:[Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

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
    iput p3, p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;->value:I

    return-void
.end method

.method public static forNumber(I)Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :pswitch_0
    sget-object p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;->CURVES:Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    return-object p0

    .line 2
    :pswitch_1
    sget-object p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;->POLYGON:Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    return-object p0

    .line 3
    :pswitch_2
    sget-object p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;->MIX_COLOR:Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    return-object p0

    .line 4
    :pswitch_3
    sget-object p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;->PAINT_POT:Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    return-object p0

    .line 5
    :pswitch_4
    sget-object p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;->SALIXLEAF_SOLID:Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    return-object p0

    .line 6
    :pswitch_5
    sget-object p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;->SALIXLEAF:Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    return-object p0

    .line 7
    :pswitch_6
    sget-object p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;->ELLIPSE:Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    return-object p0

    .line 8
    :pswitch_7
    sget-object p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;->RECTANGLE:Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    return-object p0

    .line 9
    :pswitch_8
    sget-object p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;->LINE:Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    return-object p0

    .line 10
    :pswitch_9
    sget-object p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;->NORMAL:Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$EnumDescriptor;
    .locals 2

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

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
            "Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

    return-object v0
.end method

.method public static valueOf(I)Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    invoke-static {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;->forNumber(I)Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Lcom/google/protobuf/Descriptors$EnumValueDescriptor;)Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;
    .locals 2

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$EnumValueDescriptor;->getType()Lcom/google/protobuf/Descriptors$EnumDescriptor;

    move-result-object v0

    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;->getDescriptor()Lcom/google/protobuf/Descriptors$EnumDescriptor;

    move-result-object v1

    if-ne v0, v1, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$EnumValueDescriptor;->getIndex()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    .line 5
    sget-object p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;->UNRECOGNIZED:Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    return-object p0

    .line 6
    :cond_0
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;->VALUES:[Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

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

.method public static valueOf(Ljava/lang/String;)Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;
    .locals 1

    .line 1
    const-class v0, Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    return-object p0
.end method

.method public static values()[Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;->$VALUES:[Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    invoke-virtual {v0}, [Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    return-object v0
.end method


# virtual methods
.method public final getDescriptorForType()Lcom/google/protobuf/Descriptors$EnumDescriptor;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;->getDescriptor()Lcom/google/protobuf/Descriptors$EnumDescriptor;

    move-result-object v0

    return-object v0
.end method

.method public final getNumber()I
    .locals 2

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;->UNRECOGNIZED:Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    if-eq p0, v0, :cond_0

    .line 2
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;->value:I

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
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;->UNRECOGNIZED:Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    if-eq p0, v0, :cond_0

    .line 2
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;->getDescriptor()Lcom/google/protobuf/Descriptors$EnumDescriptor;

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

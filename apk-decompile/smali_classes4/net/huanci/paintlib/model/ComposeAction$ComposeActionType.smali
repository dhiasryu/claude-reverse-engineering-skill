.class public final enum Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;
.super Ljava/lang/Enum;
.source "ComposeAction.java"

# interfaces
.implements Lcom/google/protobuf/ProtocolMessageEnum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/model/ComposeAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ComposeActionType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;",
        ">;",
        "Lcom/google/protobuf/ProtocolMessageEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;

.field public static final enum AddNewAnimFrame:Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;

.field public static final AddNewAnimFrame_VALUE:I = 0x3

.field public static final enum AddNewTrack:Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;

.field public static final AddNewTrack_VALUE:I = 0x0

.field public static final enum CopyAndPasteFrameContentLists:Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;

.field public static final CopyAndPasteFrameContentLists_VALUE:I = 0x5

.field public static final enum CopyAndPasteTrack:Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;

.field public static final CopyAndPasteTrack_VALUE:I = 0x2

.field public static final enum CreateAnimPosesAction:Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;

.field public static final CreateAnimPosesAction_VALUE:I = 0x8

.field public static final enum DeleteAnimPosesAction:Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;

.field public static final DeleteAnimPosesAction_VALUE:I = 0x9

.field public static final enum DeleteLayerAnimFrames:Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;

.field public static final DeleteLayerAnimFrames_VALUE:I = 0x4

.field public static final enum DeleteTrack:Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;

.field public static final DeleteTrack_VALUE:I = 0x1

.field public static final enum FillTrackAction:Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;

.field public static final FillTrackAction_VALUE:I = 0xa

.field public static final enum PasteContent:Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;

.field public static final PasteContent_VALUE:I = 0x6

.field public static final enum PotFillAction:Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;

.field public static final PotFillAction_VALUE:I = 0xb

.field public static final enum SeperateSoundFrameAction:Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;

.field public static final SeperateSoundFrameAction_VALUE:I = 0x7

.field public static final enum UNRECOGNIZED:Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;

.field private static final VALUES:[Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;

.field private static final internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 21

    .line 1
    new-instance v0, Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;

    const-string v1, "KRcOPhcYNQIRCxg="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;->AddNewTrack:Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;

    .line 2
    new-instance v1, Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;

    const-string v3, "LBYGFQYKNQIRCxg="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;->DeleteTrack:Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;

    .line 3
    new-instance v3, Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;

    const-string v5, "KxwaCTMBBSARGwcPJAAOAhs="

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;->CopyAndPasteTrack:Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;

    .line 4
    new-instance v5, Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;

    const-string v7, "KRcOPhcYIB4ZBTUYER8K"

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;->AddNewAnimFrame:Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;

    .line 5
    new-instance v7, Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;

    const-string v9, "LBYGFQYKLREJDQErHhsCJwIRBRYZ"

    invoke-static {v9}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;->DeleteLayerAnimFrames:Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;

    .line 6
    new-instance v9, Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;

    const-string v11, "KxwaCTMBBSARGwcPNgAODBUzBx0eFRwbLRkDHAA="

    invoke-static {v11}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v12}, Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;->CopyAndPasteFrameContentLists:Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;

    .line 7
    new-instance v11, Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;

    const-string v13, "OBIZBBcsDh4EDR0e"

    invoke-static {v13}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14, v14}, Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;->PasteContent:Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;

    .line 8
    new-instance v13, Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;

    const-string v15, "OxYaFQAOFRUjBwYEFDQdAB0VKRAeGR0B"

    invoke-static {v15}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14, v14}, Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;->SeperateSoundFrameAction:Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;

    .line 9
    new-instance v15, Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;

    const-string v16, "KwEPEQYKIB4ZBSMFAxccIBMEARwE"

    invoke-static/range {v16 .. v16}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/16 v12, 0x8

    invoke-direct {v15, v14, v12, v12}, Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;->CreateAnimPosesAction:Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;

    .line 10
    new-instance v14, Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;

    const-string v17, "LBYGFQYKIB4ZBSMFAxccIBMEARwE"

    invoke-static/range {v17 .. v17}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/16 v10, 0x9

    invoke-direct {v14, v12, v10, v10}, Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;->DeleteAnimPosesAction:Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;

    .line 11
    new-instance v12, Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;

    const-string v18, "LhoGHCYdABMbKRAeGR0B"

    invoke-static/range {v18 .. v18}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/16 v8, 0xa

    invoke-direct {v12, v10, v8, v8}, Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;->FillTrackAction:Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;

    .line 12
    new-instance v10, Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;

    const-string v19, "OBweNhsDDTETHBoFHg=="

    invoke-static/range {v19 .. v19}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v6, 0xb

    invoke-direct {v10, v8, v6, v6}, Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;->PotFillAction:Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;

    .line 13
    new-instance v8, Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;

    const-string v20, "PT04NTEgJj45MjYu"

    invoke-static/range {v20 .. v20}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v4, 0xc

    const/4 v2, -0x1

    invoke-direct {v8, v6, v4, v2}, Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;->UNRECOGNIZED:Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;

    const/16 v2, 0xd

    new-array v2, v2, [Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;

    const/4 v6, 0x0

    aput-object v0, v2, v6

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v0, 0x2

    aput-object v3, v2, v0

    const/4 v0, 0x3

    aput-object v5, v2, v0

    const/4 v0, 0x4

    aput-object v7, v2, v0

    const/4 v0, 0x5

    aput-object v9, v2, v0

    const/4 v0, 0x6

    aput-object v11, v2, v0

    const/4 v0, 0x7

    aput-object v13, v2, v0

    const/16 v0, 0x8

    aput-object v15, v2, v0

    const/16 v0, 0x9

    aput-object v14, v2, v0

    const/16 v0, 0xa

    aput-object v12, v2, v0

    const/16 v0, 0xb

    aput-object v10, v2, v0

    aput-object v8, v2, v4

    .line 14
    sput-object v2, Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;->$VALUES:[Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;

    .line 15
    new-instance v0, Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType$1;

    invoke-direct {v0}, Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType$1;-><init>()V

    sput-object v0, Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

    .line 16
    invoke-static {}, Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;->values()[Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;

    move-result-object v0

    sput-object v0, Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;->VALUES:[Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;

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
    iput p3, p0, Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;->value:I

    return-void
.end method

.method public static forNumber(I)Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :pswitch_0
    sget-object p0, Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;->PotFillAction:Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;

    return-object p0

    .line 2
    :pswitch_1
    sget-object p0, Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;->FillTrackAction:Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;

    return-object p0

    .line 3
    :pswitch_2
    sget-object p0, Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;->DeleteAnimPosesAction:Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;

    return-object p0

    .line 4
    :pswitch_3
    sget-object p0, Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;->CreateAnimPosesAction:Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;

    return-object p0

    .line 5
    :pswitch_4
    sget-object p0, Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;->SeperateSoundFrameAction:Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;

    return-object p0

    .line 6
    :pswitch_5
    sget-object p0, Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;->PasteContent:Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;

    return-object p0

    .line 7
    :pswitch_6
    sget-object p0, Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;->CopyAndPasteFrameContentLists:Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;

    return-object p0

    .line 8
    :pswitch_7
    sget-object p0, Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;->DeleteLayerAnimFrames:Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;

    return-object p0

    .line 9
    :pswitch_8
    sget-object p0, Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;->AddNewAnimFrame:Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;

    return-object p0

    .line 10
    :pswitch_9
    sget-object p0, Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;->CopyAndPasteTrack:Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;

    return-object p0

    .line 11
    :pswitch_a
    sget-object p0, Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;->DeleteTrack:Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;

    return-object p0

    .line 12
    :pswitch_b
    sget-object p0, Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;->AddNewTrack:Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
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
    invoke-static {}, Lnet/huanci/paintlib/model/ComposeAction;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getEnumTypes()Ljava/util/List;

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
            "Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

    return-object v0
.end method

.method public static valueOf(I)Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    invoke-static {p0}, Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;->forNumber(I)Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Lcom/google/protobuf/Descriptors$EnumValueDescriptor;)Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;
    .locals 2

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$EnumValueDescriptor;->getType()Lcom/google/protobuf/Descriptors$EnumDescriptor;

    move-result-object v0

    invoke-static {}, Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;->getDescriptor()Lcom/google/protobuf/Descriptors$EnumDescriptor;

    move-result-object v1

    if-ne v0, v1, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$EnumValueDescriptor;->getIndex()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    .line 5
    sget-object p0, Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;->UNRECOGNIZED:Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;

    return-object p0

    .line 6
    :cond_0
    sget-object v0, Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;->VALUES:[Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;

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

.method public static valueOf(Ljava/lang/String;)Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;
    .locals 1

    .line 1
    const-class v0, Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;

    return-object p0
.end method

.method public static values()[Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;->$VALUES:[Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;

    invoke-virtual {v0}, [Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;

    return-object v0
.end method


# virtual methods
.method public final getDescriptorForType()Lcom/google/protobuf/Descriptors$EnumDescriptor;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;->getDescriptor()Lcom/google/protobuf/Descriptors$EnumDescriptor;

    move-result-object v0

    return-object v0
.end method

.method public final getNumber()I
    .locals 2

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;->UNRECOGNIZED:Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;

    if-eq p0, v0, :cond_0

    .line 2
    iget v0, p0, Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;->value:I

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
    sget-object v0, Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;->UNRECOGNIZED:Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;

    if-eq p0, v0, :cond_0

    .line 2
    invoke-static {}, Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;->getDescriptor()Lcom/google/protobuf/Descriptors$EnumDescriptor;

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

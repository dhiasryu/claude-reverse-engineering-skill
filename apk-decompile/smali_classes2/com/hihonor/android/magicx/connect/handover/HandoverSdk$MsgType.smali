.class public final enum Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;
.super Ljava/lang/Enum;
.source "HandoverSdk.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/magicx/connect/handover/HandoverSdk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "MsgType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;

.field public static final enum CONTINUITY_BROADCAST:Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;

.field public static final enum CONTINUITY_DEVICE_EVENT:Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;

.field public static final enum CONTINUITY_FAILED:Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;

.field public static final enum CONTINUITY_FILE:Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;

.field public static final enum CONTINUITY_MSG:Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;

.field public static final enum CONTINUITY_REQUEST:Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;

.field public static final enum CONTINUITY_RESULT_FEEDBACK:Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;

.field public static final enum CONTINUITY_SEND_FILE_RESULT:Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;

.field public static final enum CONTINUITY_STOP_BROADCAST:Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;

.field public static final enum NORMAL_MSG:Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;

    const-string v1, "CONTINUITY_BROADCAST"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;->CONTINUITY_BROADCAST:Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;

    .line 2
    new-instance v1, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;

    const-string v3, "CONTINUITY_REQUEST"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;->CONTINUITY_REQUEST:Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;

    .line 3
    new-instance v3, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;

    const-string v5, "CONTINUITY_MSG"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;->CONTINUITY_MSG:Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;

    .line 4
    new-instance v5, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;

    const-string v7, "CONTINUITY_FILE"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;->CONTINUITY_FILE:Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;

    .line 5
    new-instance v7, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;

    const-string v9, "CONTINUITY_SEND_FILE_RESULT"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;->CONTINUITY_SEND_FILE_RESULT:Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;

    .line 6
    new-instance v9, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;

    const-string v11, "NORMAL_MSG"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;->NORMAL_MSG:Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;

    .line 7
    new-instance v11, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;

    const-string v13, "CONTINUITY_STOP_BROADCAST"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;->CONTINUITY_STOP_BROADCAST:Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;

    .line 8
    new-instance v13, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;

    const-string v15, "CONTINUITY_RESULT_FEEDBACK"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14}, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;->CONTINUITY_RESULT_FEEDBACK:Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;

    .line 9
    new-instance v15, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;

    const-string v14, "CONTINUITY_FAILED"

    const/16 v12, 0x8

    invoke-direct {v15, v14, v12}, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;->CONTINUITY_FAILED:Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;

    .line 10
    new-instance v14, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;

    const-string v12, "CONTINUITY_DEVICE_EVENT"

    const/16 v10, 0x9

    invoke-direct {v14, v12, v10}, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;->CONTINUITY_DEVICE_EVENT:Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;

    const/16 v12, 0xa

    new-array v12, v12, [Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;

    aput-object v0, v12, v2

    aput-object v1, v12, v4

    aput-object v3, v12, v6

    aput-object v5, v12, v8

    const/4 v0, 0x4

    aput-object v7, v12, v0

    const/4 v0, 0x5

    aput-object v9, v12, v0

    const/4 v0, 0x6

    aput-object v11, v12, v0

    const/4 v0, 0x7

    aput-object v13, v12, v0

    const/16 v0, 0x8

    aput-object v15, v12, v0

    aput-object v14, v12, v10

    .line 11
    sput-object v12, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;->$VALUES:[Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;
    .locals 1

    .line 1
    const-class v0, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;

    return-object p0
.end method

.method public static values()[Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;
    .locals 1

    .line 1
    sget-object v0, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;->$VALUES:[Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;

    invoke-virtual {v0}, [Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;

    return-object v0
.end method

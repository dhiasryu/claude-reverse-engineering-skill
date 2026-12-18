.class public final enum Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$ContinuityResult;
.super Ljava/lang/Enum;
.source "HandoverSdk.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/magicx/connect/handover/HandoverSdk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ContinuityResult"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$ContinuityResult;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$ContinuityResult;

.field public static final enum FAILED:Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$ContinuityResult;

.field public static final enum SUCCESS:Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$ContinuityResult;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$ContinuityResult;

    const-string v1, "SUCCESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$ContinuityResult;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$ContinuityResult;->SUCCESS:Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$ContinuityResult;

    .line 2
    new-instance v1, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$ContinuityResult;

    const-string v3, "FAILED"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$ContinuityResult;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$ContinuityResult;->FAILED:Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$ContinuityResult;

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$ContinuityResult;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    .line 3
    sput-object v3, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$ContinuityResult;->$VALUES:[Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$ContinuityResult;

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

.method public static valueOf(Ljava/lang/String;)Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$ContinuityResult;
    .locals 1

    .line 1
    const-class v0, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$ContinuityResult;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$ContinuityResult;

    return-object p0
.end method

.method public static values()[Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$ContinuityResult;
    .locals 1

    .line 1
    sget-object v0, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$ContinuityResult;->$VALUES:[Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$ContinuityResult;

    invoke-virtual {v0}, [Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$ContinuityResult;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$ContinuityResult;

    return-object v0
.end method

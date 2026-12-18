.class public final enum Lcom/wangmai/common/nativepot/AdBaseInfo$InteractionType;
.super Ljava/lang/Enum;
.source "AdBaseInfo.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/wangmai/common/nativepot/AdBaseInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "InteractionType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/wangmai/common/nativepot/AdBaseInfo$InteractionType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/wangmai/common/nativepot/AdBaseInfo$InteractionType;

.field public static final enum DOWNLOAD:Lcom/wangmai/common/nativepot/AdBaseInfo$InteractionType;

.field public static final enum NORMAL:Lcom/wangmai/common/nativepot/AdBaseInfo$InteractionType;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/wangmai/common/nativepot/AdBaseInfo$InteractionType;

    const-string v1, "OPSNBM"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/wangmai/common/nativepot/AdBaseInfo$InteractionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/wangmai/common/nativepot/AdBaseInfo$InteractionType;->NORMAL:Lcom/wangmai/common/nativepot/AdBaseInfo$InteractionType;

    new-instance v1, Lcom/wangmai/common/nativepot/AdBaseInfo$InteractionType;

    const-string v3, "EPXOMPBE"

    invoke-static {v3}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/wangmai/common/nativepot/AdBaseInfo$InteractionType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/wangmai/common/nativepot/AdBaseInfo$InteractionType;->DOWNLOAD:Lcom/wangmai/common/nativepot/AdBaseInfo$InteractionType;

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/wangmai/common/nativepot/AdBaseInfo$InteractionType;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    .line 2
    sput-object v3, Lcom/wangmai/common/nativepot/AdBaseInfo$InteractionType;->$VALUES:[Lcom/wangmai/common/nativepot/AdBaseInfo$InteractionType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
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

.method public static valueOf(Ljava/lang/String;)Lcom/wangmai/common/nativepot/AdBaseInfo$InteractionType;
    .locals 1

    .line 1
    const-class v0, Lcom/wangmai/common/nativepot/AdBaseInfo$InteractionType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/wangmai/common/nativepot/AdBaseInfo$InteractionType;

    return-object p0
.end method

.method public static values()[Lcom/wangmai/common/nativepot/AdBaseInfo$InteractionType;
    .locals 1

    .line 1
    sget-object v0, Lcom/wangmai/common/nativepot/AdBaseInfo$InteractionType;->$VALUES:[Lcom/wangmai/common/nativepot/AdBaseInfo$InteractionType;

    invoke-virtual {v0}, [Lcom/wangmai/common/nativepot/AdBaseInfo$InteractionType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/wangmai/common/nativepot/AdBaseInfo$InteractionType;

    return-object v0
.end method

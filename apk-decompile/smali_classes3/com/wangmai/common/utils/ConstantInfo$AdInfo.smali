.class public Lcom/wangmai/common/utils/ConstantInfo$AdInfo;
.super Ljava/lang/Object;
.source "ConstantInfo.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/wangmai/common/utils/ConstantInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AdInfo"
.end annotation


# static fields
.field public static final AdDescription:Ljava/lang/String;

.field public static final AdTitle:Ljava/lang/String;

.field public static final CRID:Ljava/lang/String;

.field public static final MaterialUrls:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "dsje"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/wangmai/common/utils/ConstantInfo$AdInfo;->CRID:Ljava/lang/String;

    const-string v0, "beUjumf"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/wangmai/common/utils/ConstantInfo$AdInfo;->AdTitle:Ljava/lang/String;

    const-string v0, "BeEftdsjqujpo"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/wangmai/common/utils/ConstantInfo$AdInfo;->AdDescription:Ljava/lang/String;

    const-string v0, "nbufsjbmVsmt"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/wangmai/common/utils/ConstantInfo$AdInfo;->MaterialUrls:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

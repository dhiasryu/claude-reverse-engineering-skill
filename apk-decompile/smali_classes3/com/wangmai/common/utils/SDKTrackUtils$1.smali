.class public Lcom/wangmai/common/utils/SDKTrackUtils$1;
.super Lcom/google/gson/reflect/TypeToken;
.source "SDKTrackUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/common/utils/SDKTrackUtils;->getSdkTrackReportBeanMap(Landroid/content/Context;)Ljava/util/concurrent/ConcurrentHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/reflect/TypeToken<",
        "Ljava/util/concurrent/ConcurrentHashMap<",
        "Ljava/lang/String;",
        "Lcom/wangmai/common/bean/SdkTrackEventBean;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/wangmai/common/utils/SDKTrackUtils;


# direct methods
.method public constructor <init>(Lcom/wangmai/common/utils/SDKTrackUtils;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/utils/SDKTrackUtils$1;->this$0:Lcom/wangmai/common/utils/SDKTrackUtils;

    invoke-direct {p0}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    return-void
.end method

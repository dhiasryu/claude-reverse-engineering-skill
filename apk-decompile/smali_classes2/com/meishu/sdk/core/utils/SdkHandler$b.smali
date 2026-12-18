.class public Lcom/meishu/sdk/core/utils/SdkHandler$b;
.super Ljava/lang/Object;
.source "SdkHandler.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/meishu/sdk/core/utils/SdkHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:Lcom/meishu/sdk/core/utils/SdkHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/meishu/sdk/core/utils/SdkHandler;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/meishu/sdk/core/utils/SdkHandler;-><init>(Lcom/meishu/sdk/core/utils/SdkHandler$a;)V

    sput-object v0, Lcom/meishu/sdk/core/utils/SdkHandler$b;->a:Lcom/meishu/sdk/core/utils/SdkHandler;

    return-void
.end method

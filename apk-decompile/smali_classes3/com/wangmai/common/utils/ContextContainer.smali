.class public Lcom/wangmai/common/utils/ContextContainer;
.super Ljava/lang/Object;
.source "ContextContainer.java"


# static fields
.field public static context:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getApplicationContext()Landroid/content/Context;
    .locals 1

    .line 1
    sget-object v0, Lcom/wangmai/common/utils/ContextContainer;->context:Landroid/content/Context;

    return-object v0
.end method

.method public static init(Landroid/content/Context;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sput-object p0, Lcom/wangmai/common/utils/ContextContainer;->context:Landroid/content/Context;

    goto :goto_0

    :cond_0
    const-string p0, "DpoufyuDpoubjofs!joju!gbjm-!dpoufyu!jt!ovmm"

    .line 2
    invoke-static {p0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/wangmai/common/utils/DebugLog;->common_e(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

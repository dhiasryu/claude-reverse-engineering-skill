.class public final Lcom/wangmai/common/utils/ToastHelper$1;
.super Ljava/lang/Object;
.source "ToastHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/common/utils/ToastHelper;->showToast(Landroid/content/Context;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$context:Landroid/content/Context;

.field public final synthetic val$msg:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/utils/ToastHelper$1;->val$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/wangmai/common/utils/ToastHelper$1;->val$msg:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/wangmai/common/utils/ToastHelper$1;->val$context:Landroid/content/Context;

    iget-object v1, p0, Lcom/wangmai/common/utils/ToastHelper$1;->val$msg:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/wangmai/common/utils/ToastHelper;->doShowToast(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

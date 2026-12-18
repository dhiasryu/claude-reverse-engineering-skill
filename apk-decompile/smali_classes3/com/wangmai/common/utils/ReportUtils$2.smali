.class public final Lcom/wangmai/common/utils/ReportUtils$2;
.super Ljava/lang/Object;
.source "ReportUtils.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/common/utils/ReportUtils;->exReport(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$adSlotId:Ljava/lang/String;

.field public final synthetic val$context:Landroid/content/Context;

.field public final synthetic val$errorCode:I

.field public final synthetic val$errorInfo:Ljava/lang/String;

.field public final synthetic val$errorMsg:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/utils/ReportUtils$2;->val$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/wangmai/common/utils/ReportUtils$2;->val$adSlotId:Ljava/lang/String;

    iput p3, p0, Lcom/wangmai/common/utils/ReportUtils$2;->val$errorCode:I

    iput-object p4, p0, Lcom/wangmai/common/utils/ReportUtils$2;->val$errorMsg:Ljava/lang/String;

    iput-object p5, p0, Lcom/wangmai/common/utils/ReportUtils$2;->val$errorInfo:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/wangmai/common/utils/ReportUtils$2;->val$context:Landroid/content/Context;

    iget-object v1, p0, Lcom/wangmai/common/utils/ReportUtils$2;->val$adSlotId:Ljava/lang/String;

    iget v2, p0, Lcom/wangmai/common/utils/ReportUtils$2;->val$errorCode:I

    iget-object v3, p0, Lcom/wangmai/common/utils/ReportUtils$2;->val$errorMsg:Ljava/lang/String;

    iget-object v4, p0, Lcom/wangmai/common/utils/ReportUtils$2;->val$errorInfo:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/wangmai/common/utils/ReportUtils;->access$000(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

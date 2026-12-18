.class public Lcom/meishu/sdk/core/view/MSDialog$Builder;
.super Ljava/lang/Object;
.source "MSDialog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/meishu/sdk/core/view/MSDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private canceledOnTouchOutside:Z

.field private context:Landroid/content/Context;

.field private iconUrl:Ljava/lang/String;

.field private negativeListener:Landroid/view/View$OnClickListener;

.field private negativeText:Ljava/lang/String;

.field private positiveListener:Landroid/view/View$OnClickListener;

.field private positiveText:Ljava/lang/String;

.field private showCloseBtn:Z

.field private title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/meishu/sdk/core/view/MSDialog$Builder;->context:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public build()Lcom/meishu/sdk/core/view/MSDialog;
    .locals 2

    .line 1
    new-instance v0, Lcom/meishu/sdk/core/view/MSDialog;

    iget-object v1, p0, Lcom/meishu/sdk/core/view/MSDialog$Builder;->context:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/meishu/sdk/core/view/MSDialog;-><init>(Landroid/content/Context;)V

    .line 2
    iget-object v1, p0, Lcom/meishu/sdk/core/view/MSDialog$Builder;->title:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/meishu/sdk/core/view/MSDialog;->access$202(Lcom/meishu/sdk/core/view/MSDialog;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    iget-object v1, p0, Lcom/meishu/sdk/core/view/MSDialog$Builder;->iconUrl:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/meishu/sdk/core/view/MSDialog;->access$302(Lcom/meishu/sdk/core/view/MSDialog;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    iget-boolean v1, p0, Lcom/meishu/sdk/core/view/MSDialog$Builder;->showCloseBtn:Z

    invoke-static {v0, v1}, Lcom/meishu/sdk/core/view/MSDialog;->access$402(Lcom/meishu/sdk/core/view/MSDialog;Z)Z

    .line 5
    iget-boolean v1, p0, Lcom/meishu/sdk/core/view/MSDialog$Builder;->canceledOnTouchOutside:Z

    invoke-static {v0, v1}, Lcom/meishu/sdk/core/view/MSDialog;->access$502(Lcom/meishu/sdk/core/view/MSDialog;Z)Z

    .line 6
    iget-object v1, p0, Lcom/meishu/sdk/core/view/MSDialog$Builder;->positiveText:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/meishu/sdk/core/view/MSDialog;->access$602(Lcom/meishu/sdk/core/view/MSDialog;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    iget-object v1, p0, Lcom/meishu/sdk/core/view/MSDialog$Builder;->negativeText:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/meishu/sdk/core/view/MSDialog;->access$702(Lcom/meishu/sdk/core/view/MSDialog;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    iget-object v1, p0, Lcom/meishu/sdk/core/view/MSDialog$Builder;->negativeListener:Landroid/view/View$OnClickListener;

    invoke-static {v0, v1}, Lcom/meishu/sdk/core/view/MSDialog;->access$002(Lcom/meishu/sdk/core/view/MSDialog;Landroid/view/View$OnClickListener;)Landroid/view/View$OnClickListener;

    .line 9
    iget-object v1, p0, Lcom/meishu/sdk/core/view/MSDialog$Builder;->positiveListener:Landroid/view/View$OnClickListener;

    invoke-static {v0, v1}, Lcom/meishu/sdk/core/view/MSDialog;->access$102(Lcom/meishu/sdk/core/view/MSDialog;Landroid/view/View$OnClickListener;)Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public setCanceledOnTouchOutside(Z)Lcom/meishu/sdk/core/view/MSDialog$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/meishu/sdk/core/view/MSDialog$Builder;->canceledOnTouchOutside:Z

    return-object p0
.end method

.method public setIconUrl(Ljava/lang/String;)Lcom/meishu/sdk/core/view/MSDialog$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/view/MSDialog$Builder;->iconUrl:Ljava/lang/String;

    return-object p0
.end method

.method public setNegativeButton(Ljava/lang/String;Landroid/view/View$OnClickListener;)Lcom/meishu/sdk/core/view/MSDialog$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/view/MSDialog$Builder;->negativeText:Ljava/lang/String;

    .line 2
    iput-object p2, p0, Lcom/meishu/sdk/core/view/MSDialog$Builder;->negativeListener:Landroid/view/View$OnClickListener;

    return-object p0
.end method

.method public setPositiveButton(Ljava/lang/String;Landroid/view/View$OnClickListener;)Lcom/meishu/sdk/core/view/MSDialog$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/view/MSDialog$Builder;->positiveText:Ljava/lang/String;

    .line 2
    iput-object p2, p0, Lcom/meishu/sdk/core/view/MSDialog$Builder;->positiveListener:Landroid/view/View$OnClickListener;

    return-object p0
.end method

.method public setShowCloseBtn(Z)Lcom/meishu/sdk/core/view/MSDialog$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/meishu/sdk/core/view/MSDialog$Builder;->showCloseBtn:Z

    return-object p0
.end method

.method public setTitle(Ljava/lang/String;)Lcom/meishu/sdk/core/view/MSDialog$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/view/MSDialog$Builder;->title:Ljava/lang/String;

    return-object p0
.end method

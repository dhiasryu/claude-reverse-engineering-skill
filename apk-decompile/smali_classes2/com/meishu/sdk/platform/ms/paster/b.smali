.class public Lcom/meishu/sdk/platform/ms/paster/b;
.super Ljava/lang/Object;
.source "MeishuPasterAdWrapper.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/meishu/sdk/platform/ms/paster/d$a;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/ms/paster/d$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/ms/paster/b;->a:Lcom/meishu/sdk/platform/ms/paster/d$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/meishu/sdk/platform/ms/paster/b;->a:Lcom/meishu/sdk/platform/ms/paster/d$a;

    iget-object p1, p1, Lcom/meishu/sdk/platform/ms/paster/d$a;->b:Lcom/meishu/sdk/platform/ms/paster/d;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 3
    iput-wide v0, p1, Lcom/meishu/sdk/platform/ms/paster/d;->k:J

    .line 4
    iget-object p1, p0, Lcom/meishu/sdk/platform/ms/paster/b;->a:Lcom/meishu/sdk/platform/ms/paster/d$a;

    iget-object p1, p1, Lcom/meishu/sdk/platform/ms/paster/d$a;->b:Lcom/meishu/sdk/platform/ms/paster/d;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    .line 5
    iput v0, p1, Lcom/meishu/sdk/platform/ms/paster/d;->g:I

    .line 6
    iget-object p1, p0, Lcom/meishu/sdk/platform/ms/paster/b;->a:Lcom/meishu/sdk/platform/ms/paster/d$a;

    iget-object p1, p1, Lcom/meishu/sdk/platform/ms/paster/d$a;->b:Lcom/meishu/sdk/platform/ms/paster/d;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    float-to-int p2, p2

    .line 7
    iput p2, p1, Lcom/meishu/sdk/platform/ms/paster/d;->h:I

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 9
    iget-object p1, p0, Lcom/meishu/sdk/platform/ms/paster/b;->a:Lcom/meishu/sdk/platform/ms/paster/d$a;

    iget-object p1, p1, Lcom/meishu/sdk/platform/ms/paster/d$a;->b:Lcom/meishu/sdk/platform/ms/paster/d;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iget-object p1, p0, Lcom/meishu/sdk/platform/ms/paster/b;->a:Lcom/meishu/sdk/platform/ms/paster/d$a;

    iget-object p1, p1, Lcom/meishu/sdk/platform/ms/paster/d$a;->b:Lcom/meishu/sdk/platform/ms/paster/d;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    .line 12
    iput v0, p1, Lcom/meishu/sdk/platform/ms/paster/d;->i:I

    .line 13
    iget-object p1, p0, Lcom/meishu/sdk/platform/ms/paster/b;->a:Lcom/meishu/sdk/platform/ms/paster/d$a;

    iget-object p1, p1, Lcom/meishu/sdk/platform/ms/paster/d$a;->b:Lcom/meishu/sdk/platform/ms/paster/d;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    float-to-int p2, p2

    .line 14
    iput p2, p1, Lcom/meishu/sdk/platform/ms/paster/d;->j:I

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.class public Lcom/meishu/sdk/platform/ms/splash/f;
.super Lcom/meishu/sdk/core/safe/l;
.source "ShakeUtil.java"


# instance fields
.field public final synthetic a:Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/ms/splash/f;->a:Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/l;-><init>()V

    return-void
.end method


# virtual methods
.method public safeRun()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/splash/f;->a:Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;

    .line 2
    iget-object v0, v0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->g:Ljava/util/List;

    if-eqz v0, :cond_2

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    .line 4
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/splash/f;->a:Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;

    .line 5
    iget-object v0, v0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->g:Ljava/util/List;

    .line 6
    new-instance v1, Lcom/meishu/sdk/platform/ms/splash/f$a;

    invoke-direct {v1, p0}, Lcom/meishu/sdk/platform/ms/splash/f$a;-><init>(Lcom/meishu/sdk/platform/ms/splash/f;)V

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    const/4 v0, 0x0

    .line 7
    :goto_0
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/splash/f;->a:Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;

    .line 8
    iget-object v1, v1, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->g:Ljava/util/List;

    .line 9
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_3

    .line 10
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/splash/f;->a:Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;

    .line 11
    iget-object v1, v1, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->g:Ljava/util/List;

    .line 12
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meishu/sdk/platform/ms/splash/c;

    if-eqz v1, :cond_0

    .line 13
    iget-boolean v2, v1, Lcom/meishu/sdk/platform/ms/splash/c;->g:Z

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    .line 14
    iput v2, v1, Lcom/meishu/sdk/platform/ms/splash/c;->h:I

    .line 15
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/splash/f;->a:Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;

    invoke-static {v1, v2}, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->a(Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;Z)Z

    goto :goto_1

    :cond_0
    if-eqz v1, :cond_1

    const/4 v2, 0x2

    .line 16
    iput v2, v1, Lcom/meishu/sdk/platform/ms/splash/c;->h:I

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 17
    :cond_2
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/splash/f;->a:Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->a()V

    :cond_3
    return-void
.end method

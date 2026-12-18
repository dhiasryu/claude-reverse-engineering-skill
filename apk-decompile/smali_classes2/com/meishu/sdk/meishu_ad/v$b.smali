.class public Lcom/meishu/sdk/meishu_ad/v$b;
.super Ljava/lang/Object;
.source "AdNative.java"

# interfaces
.implements Lcom/meishu/sdk/meishu_ad/splash/c$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/meishu_ad/v;->a(Lcom/meishu/sdk/meishu_ad/splash/d;Lcom/meishu/sdk/meishu_ad/splash/a;Lcom/meishu/sdk/platform/ms/splash/a;Landroid/view/View;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/meishu/sdk/meishu_ad/splash/c;

.field public final synthetic b:Lcom/meishu/sdk/meishu_ad/splash/d;

.field public final synthetic c:Lcom/meishu/sdk/meishu_ad/splash/a;

.field public final synthetic d:Lcom/meishu/sdk/platform/ms/splash/a;

.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:Z

.field public final synthetic g:Lcom/meishu/sdk/meishu_ad/v;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/meishu_ad/v;Lcom/meishu/sdk/meishu_ad/splash/c;Lcom/meishu/sdk/meishu_ad/splash/d;Lcom/meishu/sdk/meishu_ad/splash/a;Lcom/meishu/sdk/platform/ms/splash/a;Landroid/view/View;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/meishu_ad/v$b;->g:Lcom/meishu/sdk/meishu_ad/v;

    iput-object p2, p0, Lcom/meishu/sdk/meishu_ad/v$b;->a:Lcom/meishu/sdk/meishu_ad/splash/c;

    iput-object p3, p0, Lcom/meishu/sdk/meishu_ad/v$b;->b:Lcom/meishu/sdk/meishu_ad/splash/d;

    iput-object p4, p0, Lcom/meishu/sdk/meishu_ad/v$b;->c:Lcom/meishu/sdk/meishu_ad/splash/a;

    iput-object p5, p0, Lcom/meishu/sdk/meishu_ad/v$b;->d:Lcom/meishu/sdk/platform/ms/splash/a;

    iput-object p6, p0, Lcom/meishu/sdk/meishu_ad/v$b;->e:Landroid/view/View;

    iput-boolean p7, p0, Lcom/meishu/sdk/meishu_ad/v$b;->f:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;)V
    .locals 10

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/v$b;->g:Lcom/meishu/sdk/meishu_ad/v;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/meishu/sdk/meishu_ad/v;->a(Lcom/meishu/sdk/meishu_ad/v;Z)Z

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/v$b;->g:Lcom/meishu/sdk/meishu_ad/v;

    iget-object v2, p0, Lcom/meishu/sdk/meishu_ad/v$b;->a:Lcom/meishu/sdk/meishu_ad/splash/c;

    iget-object v3, p0, Lcom/meishu/sdk/meishu_ad/v$b;->b:Lcom/meishu/sdk/meishu_ad/splash/d;

    iget-object v4, p0, Lcom/meishu/sdk/meishu_ad/v$b;->c:Lcom/meishu/sdk/meishu_ad/splash/a;

    invoke-static {v0, v2, v3, v4}, Lcom/meishu/sdk/meishu_ad/v;->a(Lcom/meishu/sdk/meishu_ad/v;Lcom/meishu/sdk/meishu_ad/splash/c;Lcom/meishu/sdk/meishu_ad/splash/d;Lcom/meishu/sdk/meishu_ad/splash/a;)V

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/v$b;->g:Lcom/meishu/sdk/meishu_ad/v;

    iget-object v2, p0, Lcom/meishu/sdk/meishu_ad/v$b;->a:Lcom/meishu/sdk/meishu_ad/splash/c;

    iget-object v3, p0, Lcom/meishu/sdk/meishu_ad/v$b;->c:Lcom/meishu/sdk/meishu_ad/splash/a;

    iget-object v4, p0, Lcom/meishu/sdk/meishu_ad/v$b;->b:Lcom/meishu/sdk/meishu_ad/splash/d;

    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    iget-object v2, v2, Lcom/meishu/sdk/meishu_ad/splash/c;->b:Lcom/meishu/sdk/meishu_ad/splash/d;

    .line 6
    invoke-virtual {v2}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAdPatternType()I

    move-result v2

    const/4 v5, 0x2

    if-eq v2, v5, :cond_0

    .line 7
    new-instance v2, Ljava/util/Timer;

    invoke-direct {v2}, Ljava/util/Timer;-><init>()V

    new-instance v6, Lcom/meishu/sdk/meishu_ad/h0;

    invoke-direct {v6, v0, v3, v4}, Lcom/meishu/sdk/meishu_ad/h0;-><init>(Lcom/meishu/sdk/meishu_ad/v;Lcom/meishu/sdk/meishu_ad/splash/a;Lcom/meishu/sdk/meishu_ad/splash/d;)V

    const-wide/16 v3, 0x1388

    invoke-virtual {v2, v6, v3, v4}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 8
    :cond_0
    iget-object v2, p0, Lcom/meishu/sdk/meishu_ad/v$b;->g:Lcom/meishu/sdk/meishu_ad/v;

    .line 9
    iget v0, v2, Lcom/meishu/sdk/meishu_ad/v;->f:I

    if-eq v0, v1, :cond_1

    .line 10
    iget-object v3, p0, Lcom/meishu/sdk/meishu_ad/v$b;->a:Lcom/meishu/sdk/meishu_ad/splash/c;

    iget-object v4, p0, Lcom/meishu/sdk/meishu_ad/v$b;->b:Lcom/meishu/sdk/meishu_ad/splash/d;

    iget-object v5, p0, Lcom/meishu/sdk/meishu_ad/v$b;->c:Lcom/meishu/sdk/meishu_ad/splash/a;

    iget-object v6, p0, Lcom/meishu/sdk/meishu_ad/v$b;->d:Lcom/meishu/sdk/platform/ms/splash/a;

    iget-object v7, p0, Lcom/meishu/sdk/meishu_ad/v$b;->e:Landroid/view/View;

    iget-boolean v8, p0, Lcom/meishu/sdk/meishu_ad/v$b;->f:Z

    move-object v9, p1

    .line 11
    invoke-virtual/range {v2 .. v9}, Lcom/meishu/sdk/meishu_ad/v;->a(Lcom/meishu/sdk/meishu_ad/splash/c;Lcom/meishu/sdk/meishu_ad/splash/d;Lcom/meishu/sdk/meishu_ad/splash/a;Lcom/meishu/sdk/platform/ms/splash/a;Landroid/view/View;ZLandroid/view/ViewGroup;)V

    goto :goto_0

    .line 12
    :cond_1
    invoke-static {v2, v1}, Lcom/meishu/sdk/meishu_ad/v;->c(Lcom/meishu/sdk/meishu_ad/v;Z)Z

    .line 13
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/v$b;->g:Lcom/meishu/sdk/meishu_ad/v;

    .line 14
    iget-boolean v0, p1, Lcom/meishu/sdk/meishu_ad/v;->h:Z

    if-eqz v0, :cond_2

    .line 15
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/v$b;->a:Lcom/meishu/sdk/meishu_ad/splash/c;

    iget-object v2, p0, Lcom/meishu/sdk/meishu_ad/v$b;->c:Lcom/meishu/sdk/meishu_ad/splash/a;

    .line 16
    invoke-virtual {p1, v0, v2}, Lcom/meishu/sdk/meishu_ad/v;->a(Lcom/meishu/sdk/meishu_ad/splash/c;Lcom/meishu/sdk/meishu_ad/splash/a;)V

    .line 17
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/v$b;->b:Lcom/meishu/sdk/meishu_ad/splash/d;

    invoke-virtual {p1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAdPatternType()I

    move-result p1

    if-ne p1, v5, :cond_2

    .line 18
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/v$b;->a:Lcom/meishu/sdk/meishu_ad/splash/c;

    .line 19
    iget-object p1, p1, Lcom/meishu/sdk/meishu_ad/splash/c;->d:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    if-eqz p1, :cond_2

    .line 20
    invoke-virtual {p1}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    :cond_2
    :goto_0
    :try_start_1
    sget-object p1, Lcom/meishu/sdk/core/utils/r0;->m:Lcom/meishu/sdk/core/utils/PackageBean$AdBean;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/meishu/sdk/core/utils/PackageBean$AdBean;->getSplash()Lcom/meishu/sdk/core/utils/PackageBean$SplashConfigBean;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 22
    sget-object p1, Lcom/meishu/sdk/core/utils/r0;->m:Lcom/meishu/sdk/core/utils/PackageBean$AdBean;

    invoke-virtual {p1}, Lcom/meishu/sdk/core/utils/PackageBean$AdBean;->getSplash()Lcom/meishu/sdk/core/utils/PackageBean$SplashConfigBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/meishu/sdk/core/utils/PackageBean$SplashConfigBean;->getIc()I

    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    :cond_3
    const/4 p1, 0x0

    :goto_1
    if-ne p1, v1, :cond_4

    .line 23
    :try_start_2
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/v$b;->g:Lcom/meishu/sdk/meishu_ad/v;

    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/v$b;->a:Lcom/meishu/sdk/meishu_ad/splash/c;

    iget-object v1, p0, Lcom/meishu/sdk/meishu_ad/v$b;->c:Lcom/meishu/sdk/meishu_ad/splash/a;

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/meishu/sdk/meishu_ad/v;->a(Lcom/meishu/sdk/meishu_ad/splash/c;Lcom/meishu/sdk/meishu_ad/splash/a;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    .line 25
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 26
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/v$b;->g:Lcom/meishu/sdk/meishu_ad/v;

    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/v$b;->c:Lcom/meishu/sdk/meishu_ad/splash/a;

    const v1, 0x895441

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "show\u6e32\u67d3\u9519\u8bef"

    .line 27
    invoke-virtual {p1, v0, v2, v1}, Lcom/meishu/sdk/meishu_ad/v;->a(Lcom/meishu/sdk/meishu_ad/m0;Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_4
    :goto_2
    return-void
.end method

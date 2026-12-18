.class public Lcom/meishu/sdk/meishu_ad/v$f;
.super Ljava/lang/Object;
.source "AdNative.java"

# interfaces
.implements Lcom/meishu/sdk/core/utils/a0$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/meishu_ad/v;->a(Lcom/meishu/sdk/meishu_ad/nativ/f;Lcom/meishu/sdk/meishu_ad/nativ/a;Lcom/meishu/sdk/core/ad/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

.field public final synthetic b:Lcom/meishu/sdk/meishu_ad/nativ/f;

.field public final synthetic c:Lcom/meishu/sdk/core/ad/b;

.field public final synthetic d:Lcom/meishu/sdk/meishu_ad/reward/i;

.field public final synthetic e:Lcom/meishu/sdk/meishu_ad/v;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/meishu_ad/v;Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;Lcom/meishu/sdk/meishu_ad/nativ/f;Lcom/meishu/sdk/core/ad/b;Lcom/meishu/sdk/meishu_ad/reward/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/meishu_ad/v$f;->e:Lcom/meishu/sdk/meishu_ad/v;

    iput-object p2, p0, Lcom/meishu/sdk/meishu_ad/v$f;->a:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    iput-object p3, p0, Lcom/meishu/sdk/meishu_ad/v$f;->b:Lcom/meishu/sdk/meishu_ad/nativ/f;

    iput-object p4, p0, Lcom/meishu/sdk/meishu_ad/v$f;->c:Lcom/meishu/sdk/core/ad/b;

    iput-object p5, p0, Lcom/meishu/sdk/meishu_ad/v$f;->d:Lcom/meishu/sdk/meishu_ad/reward/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/v$f;->d:Lcom/meishu/sdk/meishu_ad/reward/i;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/meishu_ad/reward/i;->b(Z)V

    return-void
.end method

.method public success()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/v$f;->a:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    iget-object v1, p0, Lcom/meishu/sdk/meishu_ad/v$f;->b:Lcom/meishu/sdk/meishu_ad/nativ/f;

    .line 2
    iget-object v1, v1, Lcom/meishu/sdk/meishu_ad/nativ/f;->g:Ljava/lang/String;

    .line 3
    invoke-virtual {v0, v1}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->setVideoPath(Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/v$f;->a:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->setPlayOnce(Z)V

    .line 5
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/v$f;->a:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->setFromLogoVisibility(I)V

    .line 6
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/v$f;->a:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->setUseTransform(Z)V

    .line 7
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/v$f;->c:Lcom/meishu/sdk/core/ad/b;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/b;->getVideoIsMute()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 8
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/v$f;->a:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    .line 9
    invoke-virtual {v0}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->g()V

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/v$f;->a:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    new-instance v1, Lcom/meishu/sdk/meishu_ad/v$f$a;

    invoke-direct {v1, p0}, Lcom/meishu/sdk/meishu_ad/v$f$a;-><init>(Lcom/meishu/sdk/meishu_ad/v$f;)V

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->setOnPreparedListener(Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView$d;)V

    return-void
.end method

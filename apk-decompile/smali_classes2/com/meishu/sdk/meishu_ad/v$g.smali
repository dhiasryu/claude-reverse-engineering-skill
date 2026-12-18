.class public Lcom/meishu/sdk/meishu_ad/v$g;
.super Ljava/lang/Object;
.source "AdNative.java"

# interfaces
.implements Lcom/meishu/sdk/core/utils/a0$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/meishu_ad/v;->a(Lcom/meishu/sdk/meishu_ad/nativ/f;Lcom/meishu/sdk/meishu_ad/nativ/a;ZZZFF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

.field public final synthetic b:Lcom/meishu/sdk/meishu_ad/nativ/a;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/meishu/sdk/meishu_ad/nativ/f;

.field public final synthetic e:Z

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:Z

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Lcom/meishu/sdk/meishu_ad/v;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/meishu_ad/v;Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;Lcom/meishu/sdk/meishu_ad/nativ/a;ZLcom/meishu/sdk/meishu_ad/nativ/f;ZFFZLjava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/meishu_ad/v$g;->j:Lcom/meishu/sdk/meishu_ad/v;

    iput-object p2, p0, Lcom/meishu/sdk/meishu_ad/v$g;->a:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    iput-object p3, p0, Lcom/meishu/sdk/meishu_ad/v$g;->b:Lcom/meishu/sdk/meishu_ad/nativ/a;

    iput-boolean p4, p0, Lcom/meishu/sdk/meishu_ad/v$g;->c:Z

    iput-object p5, p0, Lcom/meishu/sdk/meishu_ad/v$g;->d:Lcom/meishu/sdk/meishu_ad/nativ/f;

    iput-boolean p6, p0, Lcom/meishu/sdk/meishu_ad/v$g;->e:Z

    iput p7, p0, Lcom/meishu/sdk/meishu_ad/v$g;->f:F

    iput p8, p0, Lcom/meishu/sdk/meishu_ad/v$g;->g:F

    iput-boolean p9, p0, Lcom/meishu/sdk/meishu_ad/v$g;->h:Z

    iput-object p10, p0, Lcom/meishu/sdk/meishu_ad/v$g;->i:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/v$g;->j:Lcom/meishu/sdk/meishu_ad/v;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 2
    iput-wide v1, v0, Lcom/meishu/sdk/meishu_ad/v;->o:J

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/v$g;->d:Lcom/meishu/sdk/meishu_ad/nativ/f;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getVideo_cover()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/meishu/sdk/meishu_ad/v$g;->c:Z

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/v$g;->d:Lcom/meishu/sdk/meishu_ad/nativ/f;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getVideo_cover()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/meishu/sdk/meishu_ad/v$g$a;

    invoke-direct {v1, p0}, Lcom/meishu/sdk/meishu_ad/v$g$a;-><init>(Lcom/meishu/sdk/meishu_ad/v$g;)V

    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/a0;->a(Ljava/lang/String;Lcom/meishu/sdk/core/utils/a0$i;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/v$g;->j:Lcom/meishu/sdk/meishu_ad/v;

    iget-object v1, p0, Lcom/meishu/sdk/meishu_ad/v$g;->b:Lcom/meishu/sdk/meishu_ad/nativ/a;

    sget-object v2, Lcom/meishu/sdk/core/exception/ErrorCodeUtil;->RES_LOAD_ERROR:Ljava/lang/Integer;

    const-string v3, "\u89c6\u9891\u8d44\u6e90\u9519\u8bef"

    .line 6
    invoke-virtual {v0, v1, v3, v2}, Lcom/meishu/sdk/meishu_ad/v;->a(Lcom/meishu/sdk/meishu_ad/m0;Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_0
    return-void
.end method

.method public success()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/v$g;->a:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    iget-object v1, p0, Lcom/meishu/sdk/meishu_ad/v$g;->b:Lcom/meishu/sdk/meishu_ad/nativ/a;

    iget-boolean v2, p0, Lcom/meishu/sdk/meishu_ad/v$g;->c:Z

    .line 2
    iput-object v1, v0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->E:Lcom/meishu/sdk/meishu_ad/nativ/a;

    .line 3
    iput-boolean v2, v0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->F:Z

    .line 4
    invoke-virtual {v0, v2}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->setRecycler(Z)V

    .line 5
    iget-boolean v0, p0, Lcom/meishu/sdk/meishu_ad/v$g;->c:Z

    const/16 v1, 0x8

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/v$g;->a:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    iget-object v4, p0, Lcom/meishu/sdk/meishu_ad/v$g;->d:Lcom/meishu/sdk/meishu_ad/nativ/f;

    .line 7
    iget v4, v4, Lcom/meishu/sdk/meishu_ad/nativ/f;->a:I

    .line 8
    invoke-virtual {v0, v4}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->setConfigWidth(I)V

    .line 9
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/v$g;->a:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    iget-object v4, p0, Lcom/meishu/sdk/meishu_ad/v$g;->d:Lcom/meishu/sdk/meishu_ad/nativ/f;

    .line 10
    iget v4, v4, Lcom/meishu/sdk/meishu_ad/nativ/f;->b:I

    .line 11
    invoke-virtual {v0, v4}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->setConfigHeight(I)V

    .line 12
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/v$g;->a:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    iget-object v4, p0, Lcom/meishu/sdk/meishu_ad/v$g;->d:Lcom/meishu/sdk/meishu_ad/nativ/f;

    .line 13
    iget-object v4, v4, Lcom/meishu/sdk/meishu_ad/nativ/f;->h:Ljava/lang/String;

    .line 14
    invoke-virtual {v0, v4}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->setVideoEndCover(Ljava/lang/String;)V

    .line 15
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/v$g;->a:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    invoke-virtual {v0, v3}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->setInitMute(Z)V

    .line 16
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/v$g;->a:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    iget-object v3, p0, Lcom/meishu/sdk/meishu_ad/v$g;->d:Lcom/meishu/sdk/meishu_ad/nativ/f;

    invoke-virtual {v3}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getVideo_cover()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->setVideoCover(Ljava/lang/String;)V

    .line 17
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/v$g;->a:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    iget-object v3, p0, Lcom/meishu/sdk/meishu_ad/v$g;->d:Lcom/meishu/sdk/meishu_ad/nativ/f;

    .line 18
    iget-object v3, v3, Lcom/meishu/sdk/meishu_ad/nativ/f;->h:Ljava/lang/String;

    .line 19
    invoke-virtual {v0, v3}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->setVideoEndCover(Ljava/lang/String;)V

    .line 20
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/v$g;->a:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->setFromLogoVisibility(I)V

    .line 21
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/v$g;->a:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    invoke-virtual {v0, v2}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->setUseTransform(Z)V

    .line 22
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/v$g;->a:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    iget-boolean v1, p0, Lcom/meishu/sdk/meishu_ad/v$g;->e:Z

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->setAutoStart(Z)V

    .line 23
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/v$g;->a:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    iget v1, p0, Lcom/meishu/sdk/meishu_ad/v$g;->f:F

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->setContainerWidth(F)V

    .line 24
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/v$g;->a:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    iget v1, p0, Lcom/meishu/sdk/meishu_ad/v$g;->g:F

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->setContainerHeight(F)V

    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/v$g;->a:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    iget-object v4, p0, Lcom/meishu/sdk/meishu_ad/v$g;->d:Lcom/meishu/sdk/meishu_ad/nativ/f;

    .line 26
    iget-object v4, v4, Lcom/meishu/sdk/meishu_ad/nativ/f;->g:Ljava/lang/String;

    .line 27
    invoke-virtual {v0, v4}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->setVideoPath(Ljava/lang/String;)V

    .line 28
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/v$g;->a:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    iget-object v4, p0, Lcom/meishu/sdk/meishu_ad/v$g;->d:Lcom/meishu/sdk/meishu_ad/nativ/f;

    invoke-virtual {v4}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getVideo_cover()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->setVideoCover(Ljava/lang/String;)V

    .line 29
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/v$g;->a:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    iget-object v4, p0, Lcom/meishu/sdk/meishu_ad/v$g;->d:Lcom/meishu/sdk/meishu_ad/nativ/f;

    .line 30
    iget-object v4, v4, Lcom/meishu/sdk/meishu_ad/nativ/f;->h:Ljava/lang/String;

    .line 31
    invoke-virtual {v0, v4}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->setVideoEndCover(Ljava/lang/String;)V

    .line 32
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/v$g;->a:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    invoke-virtual {v0, v3}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->setPlayOnce(Z)V

    .line 33
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/v$g;->a:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    invoke-virtual {v0, v2}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->setUseTransform(Z)V

    .line 34
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/v$g;->a:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    iget v2, p0, Lcom/meishu/sdk/meishu_ad/v$g;->f:F

    invoke-virtual {v0, v2}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->setContainerWidth(F)V

    .line 35
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/v$g;->a:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    iget v2, p0, Lcom/meishu/sdk/meishu_ad/v$g;->g:F

    invoke-virtual {v0, v2}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->setContainerHeight(F)V

    .line 36
    invoke-static {}, Lcom/meishu/sdk/core/AdSdk;->adConfig()Lcom/meishu/sdk/core/MSAdConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/MSAdConfig;->showLogo()Z

    move-result v0

    if-nez v0, :cond_1

    .line 37
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/v$g;->a:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->setFromLogo(Ljava/lang/String;)V

    .line 38
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/v$g;->a:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->setFromLogoVisibility(I)V

    goto :goto_0

    .line 39
    :cond_1
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/v$g;->a:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    iget-object v1, p0, Lcom/meishu/sdk/meishu_ad/v$g;->d:Lcom/meishu/sdk/meishu_ad/nativ/f;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getFromLogo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->setFromLogo(Ljava/lang/String;)V

    .line 40
    :goto_0
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/v$g;->d:Lcom/meishu/sdk/meishu_ad/nativ/f;

    iget-object v1, p0, Lcom/meishu/sdk/meishu_ad/v$g;->b:Lcom/meishu/sdk/meishu_ad/nativ/a;

    iget-boolean v2, p0, Lcom/meishu/sdk/meishu_ad/v$g;->h:Z

    iget-object v3, p0, Lcom/meishu/sdk/meishu_ad/v$g;->a:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    iget-object v4, p0, Lcom/meishu/sdk/meishu_ad/v$g;->i:Ljava/util/List;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/meishu/sdk/meishu_ad/v;->a(Lcom/meishu/sdk/meishu_ad/nativ/f;Lcom/meishu/sdk/meishu_ad/nativ/a;ZLcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;Ljava/util/List;)V

    return-void
.end method

.class public Lcom/meishu/sdk/meishu_ad/i0;
.super Ljava/lang/Object;
.source "AdNative.java"

# interfaces
.implements Lcom/meishu/sdk/meishu_ad/n0$c;


# instance fields
.field public final synthetic a:Lcom/meishu/sdk/meishu_ad/nativ/f;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lcom/meishu/sdk/meishu_ad/nativ/a;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/meishu_ad/nativ/f;ZLjava/util/List;Lcom/meishu/sdk/meishu_ad/nativ/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/meishu_ad/i0;->a:Lcom/meishu/sdk/meishu_ad/nativ/f;

    iput-boolean p2, p0, Lcom/meishu/sdk/meishu_ad/i0;->b:Z

    iput-object p3, p0, Lcom/meishu/sdk/meishu_ad/i0;->c:Ljava/util/List;

    iput-object p4, p0, Lcom/meishu/sdk/meishu_ad/i0;->d:Lcom/meishu/sdk/meishu_ad/nativ/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoaded(Lcom/meishu/sdk/meishu_ad/n0;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/meishu/sdk/meishu_ad/nativ/d;

    iget-object v1, p0, Lcom/meishu/sdk/meishu_ad/i0;->a:Lcom/meishu/sdk/meishu_ad/nativ/f;

    invoke-direct {v0, v1}, Lcom/meishu/sdk/meishu_ad/nativ/d;-><init>(Lcom/meishu/sdk/meishu_ad/nativ/f;)V

    iget-object v1, p0, Lcom/meishu/sdk/meishu_ad/i0;->a:Lcom/meishu/sdk/meishu_ad/nativ/f;

    .line 2
    iget-object v2, v1, Lcom/meishu/sdk/core/ad/BaseAdSlot;->title:Ljava/lang/String;

    .line 3
    iput-object v2, v0, Lcom/meishu/sdk/meishu_ad/nativ/d;->e:Ljava/lang/String;

    .line 4
    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getCid()Ljava/lang/String;

    iget-object v1, p0, Lcom/meishu/sdk/meishu_ad/i0;->a:Lcom/meishu/sdk/meishu_ad/nativ/f;

    .line 5
    iget-object v2, v1, Lcom/meishu/sdk/core/ad/BaseAdSlot;->desc:Ljava/lang/String;

    .line 6
    iput-object v2, v0, Lcom/meishu/sdk/meishu_ad/nativ/d;->f:Ljava/lang/String;

    .line 7
    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAdPatternType()I

    move-result v1

    .line 8
    iput v1, v0, Lcom/meishu/sdk/meishu_ad/nativ/d;->b:I

    .line 9
    iget-object v1, p0, Lcom/meishu/sdk/meishu_ad/i0;->a:Lcom/meishu/sdk/meishu_ad/nativ/f;

    .line 10
    iget-object v2, v1, Lcom/meishu/sdk/core/ad/BaseAdSlot;->iconUrl:Ljava/lang/String;

    .line 11
    iput-object v2, v0, Lcom/meishu/sdk/meishu_ad/nativ/d;->c:Ljava/lang/String;

    .line 12
    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getImageUrls()[Ljava/lang/String;

    move-result-object v1

    .line 13
    iput-object v1, v0, Lcom/meishu/sdk/meishu_ad/nativ/d;->d:[Ljava/lang/String;

    .line 14
    iput-object p1, v0, Lcom/meishu/sdk/meishu_ad/nativ/d;->h:Lcom/meishu/sdk/meishu_ad/n0;

    .line 15
    iget-boolean v1, p0, Lcom/meishu/sdk/meishu_ad/i0;->b:Z

    .line 16
    invoke-static {v0, v1}, Lcom/meishu/sdk/meishu_ad/nativ/d;->a(Lcom/meishu/sdk/meishu_ad/nativ/d;Z)Z

    .line 17
    iget-object v1, p0, Lcom/meishu/sdk/meishu_ad/i0;->c:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    check-cast p1, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->setMsAd(Lcom/meishu/sdk/meishu_ad/nativ/b;)V

    .line 19
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/i0;->d:Lcom/meishu/sdk/meishu_ad/nativ/a;

    if-eqz p1, :cond_0

    .line 20
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/i0;->c:Ljava/util/List;

    invoke-interface {p1, v0}, Lcom/meishu/sdk/meishu_ad/m0;->onADLoaded(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

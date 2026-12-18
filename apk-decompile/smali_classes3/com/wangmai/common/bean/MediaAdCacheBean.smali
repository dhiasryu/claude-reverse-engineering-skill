.class public Lcom/wangmai/common/bean/MediaAdCacheBean;
.super Ljava/lang/Object;
.source "MediaAdCacheBean.java"


# instance fields
.field public cacheCount:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCacheCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/common/bean/MediaAdCacheBean;->cacheCount:I

    return v0
.end method

.method public setCacheCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/common/bean/MediaAdCacheBean;->cacheCount:I

    return-void
.end method

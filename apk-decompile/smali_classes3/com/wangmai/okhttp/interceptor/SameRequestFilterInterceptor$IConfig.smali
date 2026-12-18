.class public interface abstract Lcom/wangmai/okhttp/interceptor/SameRequestFilterInterceptor$IConfig;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/wangmai/okhttp/interceptor/SameRequestFilterInterceptor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "IConfig"
.end annotation


# virtual methods
.method public abstract generateCacheKey(Lokhttp3/Request;)Ljava/lang/String;
.end method

.method public abstract responseCacheTimeInMills()J
.end method

.method public abstract shouldFilter(Ljava/lang/String;)Z
.end method

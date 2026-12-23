.class public interface abstract Lcom/pubmatic/sdk/common/base/POBBaseBidder$CountryFilterConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pubmatic/sdk/common/base/POBBaseBidder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "CountryFilterConfig"
.end annotation


# virtual methods
.method public abstract getCountryFilteringMode()Ljava/lang/String;
.end method

.method public abstract getFilteringCountries()Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

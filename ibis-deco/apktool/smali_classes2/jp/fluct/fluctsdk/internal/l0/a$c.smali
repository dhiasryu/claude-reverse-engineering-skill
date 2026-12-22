.class public interface abstract Ljp/fluct/fluctsdk/internal/l0/a$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/VisibleForTesting;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/internal/l0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "c"
.end annotation


# virtual methods
.method public abstract a(Lcom/iab/omid/library/fluctjp/adsession/Partner;Ljava/lang/String;Ljava/util/List;)Lcom/iab/omid/library/fluctjp/adsession/AdSessionContext;
    .param p1    # Lcom/iab/omid/library/fluctjp/adsession/Partner;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/iab/omid/library/fluctjp/adsession/Partner;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/iab/omid/library/fluctjp/adsession/VerificationScriptResource;",
            ">;)",
            "Lcom/iab/omid/library/fluctjp/adsession/AdSessionContext;"
        }
    .end annotation
.end method

.method public abstract a(Ljp/fluct/fluctsdk/shared/vast/VastAd;)Ljava/util/List;
    .param p1    # Ljp/fluct/fluctsdk/shared/vast/VastAd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljp/fluct/fluctsdk/shared/vast/VastAd;",
            ")",
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/internal/l0/c;",
            ">;"
        }
    .end annotation
.end method

.method public abstract a(Landroid/content/Context;ILjp/fluct/fluctsdk/internal/i0/c$d;)Ljp/fluct/fluctsdk/internal/i0/c;
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/RawRes;
        .end annotation
    .end param
    .param p3    # Ljp/fluct/fluctsdk/internal/i0/c$d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract a(Landroid/content/Context;)V
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract a()Z
.end method

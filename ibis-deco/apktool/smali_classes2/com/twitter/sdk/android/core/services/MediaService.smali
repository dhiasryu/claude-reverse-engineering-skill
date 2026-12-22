.class public interface abstract Lcom/twitter/sdk/android/core/services/MediaService;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract upload(Ln7/b0;Ln7/b0;Ln7/b0;)Lretrofit2/b;
    .param p1    # Ln7/b0;
        .annotation runtime Lt8/q;
            value = "media"
        .end annotation
    .end param
    .param p2    # Ln7/b0;
        .annotation runtime Lt8/q;
            value = "media_data"
        .end annotation
    .end param
    .param p3    # Ln7/b0;
        .annotation runtime Lt8/q;
            value = "additional_owners"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln7/b0;",
            "Ln7/b0;",
            "Ln7/b0;",
            ")",
            "Lretrofit2/b<",
            "La6/i;",
            ">;"
        }
    .end annotation

    .annotation runtime Lt8/l;
    .end annotation

    .annotation runtime Lt8/o;
        value = "https://upload.twitter.com/1.1/media/upload.json"
    .end annotation
.end method

.class interface abstract Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$TwitterUsersShowService;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x60a
    name = "TwitterUsersShowService"
.end annotation


# virtual methods
.method public abstract show(JLjava/lang/String;Z)Lretrofit2/b;
    .param p1    # J
        .annotation runtime Lt8/t;
            value = "user_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lt8/t;
            value = "screen_name"
        .end annotation
    .end param
    .param p4    # Z
        .annotation runtime Lt8/t;
            value = "include_entities"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Z)",
            "Lretrofit2/b<",
            "La6/s;",
            ">;"
        }
    .end annotation

    .annotation runtime Lt8/f;
        value = "/1.1/users/show.json"
    .end annotation
.end method

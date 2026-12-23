.class public final Lw75;
.super Lcom/google/android/gms/common/zzy;
.source "SourceFile"


# instance fields
.field public final d:Lt05;


# direct methods
.method public synthetic constructor <init>(Lt05;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, v0, v1, v1}, Lcom/google/android/gms/common/zzy;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lw75;->d:Lt05;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lw75;->d:Lt05;

    .line 2
    .line 3
    invoke-virtual {p0}, Lt05;->call()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p0

    .line 8
    invoke-static {p0}, Lrr0;->r(Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

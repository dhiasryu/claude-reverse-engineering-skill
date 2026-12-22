.class Lnet/nend/android/internal/ui/a/f$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/nend/android/internal/utilities/g$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/nend/android/internal/ui/a/f;->a(Ljava/lang/String;)Lnet/nend/android/internal/utilities/g$f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnet/nend/android/internal/utilities/g$b<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lnet/nend/android/internal/ui/a/f;


# direct methods
.method constructor <init>(Lnet/nend/android/internal/ui/a/f;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/nend/android/internal/ui/a/f$4;->b:Lnet/nend/android/internal/ui/a/f;

    iput-object p2, p0, Lnet/nend/android/internal/ui/a/f$4;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a([B)Landroid/graphics/Bitmap;
    .locals 3

    if-eqz p1, :cond_0

    .line 1
    :try_start_0
    invoke-static {}, Lnet/nend/android/internal/ui/a/f;->b()[Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x0

    .line 2
    :try_start_1
    array-length v2, p1

    invoke-static {p1, v1, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 3
    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p1

    .line 4
    sget-object v0, Lnet/nend/android/internal/utilities/k;->o:Lnet/nend/android/internal/utilities/k;

    invoke-static {v0, p1}, Lnet/nend/android/internal/utilities/j;->a(Lnet/nend/android/internal/utilities/k;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception p1

    .line 5
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 6
    sget-object v0, Lnet/nend/android/internal/utilities/k;->o:Lnet/nend/android/internal/utilities/k;

    invoke-static {v0, p1}, Lnet/nend/android/internal/utilities/j;->a(Lnet/nend/android/internal/utilities/k;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getRequestUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/nend/android/internal/ui/a/f$4;->a:Ljava/lang/String;

    return-object v0
.end method

.method public synthetic makeResponse([B)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/nend/android/internal/ui/a/f$4;->a([B)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

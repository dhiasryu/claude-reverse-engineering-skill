.class public abstract Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeApplication;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/IbisPaintDownloader;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    invoke-static {}, Lva1;->D()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private native restoreStateNative(J[B)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native saveStateNative(J)[B
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method


# virtual methods
.method public abstract exit()V
.end method

.method public getDownloader()Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeApplication;->b:Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/IbisPaintDownloader;

    .line 2
    .line 3
    return-object p0
.end method

.method public isForeground()Z
    .locals 0

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-boolean p0, p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->e:Z

    .line 6
    .line 7
    return p0
.end method

.method public restoreState(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const-string v0, "_GlapeApplication_BinaryState"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    array-length v0, p1

    .line 13
    if-lez v0, :cond_1

    .line 14
    .line 15
    :try_start_0
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeApplication;->a:J

    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    cmp-long v2, v0, v2

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-direct {p0, v0, v1, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeApplication;->restoreStateNative(J[B)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    :catch_0
    :cond_1
    :goto_0
    return-void
.end method

.method public saveState(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeApplication;->a:J

    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmp-long v2, v0, v2

    .line 9
    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    invoke-direct {p0, v0, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeApplication;->saveStateNative(J)[B

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    :goto_0
    const-string v0, "_GlapeApplication_BinaryState"

    .line 19
    .line 20
    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    :catch_0
    return-void
.end method

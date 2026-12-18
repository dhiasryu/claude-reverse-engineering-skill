.class public Lo00Oo00/o0O00o0$OooO;
.super Ljava/lang/Object;
.source "WebJsUtils.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00Oo00/o0O00o0;->OooOOOo(Ljava/util/ArrayList;Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO:Z

.field public final synthetic OooO0o:Ljava/lang/String;

.field public final synthetic OooO0oO:Ljava/util/ArrayList;

.field public final synthetic OooO0oo:Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;

.field public final synthetic OooOO0:Lo00Oo00/o0O00o0;


# direct methods
.method public constructor <init>(Lo00Oo00/o0O00o0;Ljava/lang/String;Ljava/util/ArrayList;Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00Oo00/o0O00o0$OooO;->OooOO0:Lo00Oo00/o0O00o0;

    iput-object p2, p0, Lo00Oo00/o0O00o0$OooO;->OooO0o:Ljava/lang/String;

    iput-object p3, p0, Lo00Oo00/o0O00o0$OooO;->OooO0oO:Ljava/util/ArrayList;

    iput-object p4, p0, Lo00Oo00/o0O00o0$OooO;->OooO0oo:Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;

    iput-boolean p5, p0, Lo00Oo00/o0O00o0$OooO;->OooO:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic OooO00o(Lo00Oo00/o0O00o0$OooO;Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;Ljava/util/ArrayList;Ljava/io/File;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lo00Oo00/o0O00o0$OooO;->OooO0O0(Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;Ljava/util/ArrayList;Ljava/io/File;Z)V

    return-void
.end method

.method private synthetic OooO0O0(Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;Ljava/util/ArrayList;Ljava/io/File;Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lo00Oo00/o0O00o0$OooO;->OooOO0:Lo00Oo00/o0O00o0;

    invoke-virtual {p3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    move-object v1, p1

    move-object v2, p2

    move v5, p4

    invoke-static/range {v0 .. v5}, Lo00Oo00/o0O00o0;->OooO0o(Lo00Oo00/o0O00o0;Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;Ljava/util/ArrayList;Ljava/lang/String;ZZ)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lo00Oo00/o0O00o0$OooO;->OooO0o:Ljava/lang/String;

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/ImageUtils;->OooO0Oo(Ljava/lang/String;)I

    move-result v0

    .line 2
    iget-object v1, p0, Lo00Oo00/o0O00o0$OooO;->OooO0o:Ljava/lang/String;

    invoke-static {v1}, Lnet/huanci/hsjpro/utils/ImageUtils;->OooO0o(Ljava/lang/String;)[I

    move-result-object v1

    const/4 v2, 0x0

    .line 3
    aget v2, v1, v2

    const/4 v3, 0x1

    aget v1, v1, v3

    const/high16 v3, 0x44340000    # 720.0f

    const/16 v4, 0x2d0

    if-lt v2, v1, :cond_0

    if-le v1, v4, :cond_1

    int-to-float v1, v1

    div-float/2addr v3, v1

    int-to-float v1, v2

    mul-float/2addr v1, v3

    float-to-int v2, v1

    move v1, v4

    goto :goto_0

    :cond_0
    if-le v2, v4, :cond_1

    int-to-float v2, v2

    div-float/2addr v3, v2

    int-to-float v1, v1

    mul-float/2addr v1, v3

    float-to-int v1, v1

    move v2, v4

    .line 4
    :cond_1
    :goto_0
    iget-object v3, p0, Lo00Oo00/o0O00o0$OooO;->OooO0o:Ljava/lang/String;

    invoke-static {v3, v2, v1}, Lo000Oo/OooOOO;->OooO0o(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_2

    .line 5
    iget-object v0, p0, Lo00Oo00/o0O00o0$OooO;->OooOO0:Lo00Oo00/o0O00o0;

    iget-object v1, p0, Lo00Oo00/o0O00o0$OooO;->OooO0oO:Ljava/util/ArrayList;

    iget-object v2, p0, Lo00Oo00/o0O00o0$OooO;->OooO0oo:Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;

    iget-boolean v3, p0, Lo00Oo00/o0O00o0$OooO;->OooO:Z

    invoke-static {v0, v1, v2, v3}, Lo00Oo00/o0O00o0;->OooO0oO(Lo00Oo00/o0O00o0;Ljava/util/ArrayList;Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;Z)V

    goto :goto_2

    :cond_2
    if-eqz v0, :cond_3

    .line 6
    invoke-static {v0, v1}, Lnet/huanci/hsjpro/utils/ImageUtils;->OooO0oo(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v1

    :cond_3
    const/4 v0, 0x0

    .line 7
    :try_start_0
    new-instance v6, Ljava/io/File;

    invoke-static {}, Lo00Oo00/o000O00O;->OooOoo0()Ljava/lang/String;

    move-result-object v2

    const-string v3, "AgBHBQIDDhEURRoHF1wfDxc="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v6, v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    new-instance v8, Ljava/io/FileOutputStream;

    invoke-direct {v8, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    :try_start_1
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v2, 0x64

    invoke-virtual {v1, v0, v2, v8}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 10
    iget-object v0, p0, Lo00Oo00/o0O00o0$OooO;->OooOO0:Lo00Oo00/o0O00o0;

    invoke-static {v0}, Lo00Oo00/o0O00o0;->OooO0O0(Lo00Oo00/o0O00o0;)Lnet/huanci/hsjpro/activities/WebViewActivity;

    move-result-object v0

    iget-object v4, p0, Lo00Oo00/o0O00o0$OooO;->OooO0oo:Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;

    iget-object v5, p0, Lo00Oo00/o0O00o0$OooO;->OooO0oO:Ljava/util/ArrayList;

    iget-boolean v7, p0, Lo00Oo00/o0O00o0$OooO;->OooO:Z

    new-instance v1, Lo00Oo00/oo00oO;

    move-object v2, v1

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lo00Oo00/oo00oO;-><init>(Lo00Oo00/o0O00o0$OooO;Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;Ljava/util/ArrayList;Ljava/io/File;Z)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    :try_start_2
    invoke-virtual {v8}, Ljava/io/FileOutputStream;->flush()V

    .line 12
    invoke-virtual {v8}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_0
    move-object v0, v8

    goto :goto_1

    :catchall_1
    move-exception v1

    move-object v8, v0

    move-object v0, v1

    goto :goto_3

    .line 13
    :catch_1
    :goto_1
    :try_start_3
    iget-object v1, p0, Lo00Oo00/o0O00o0$OooO;->OooOO0:Lo00Oo00/o0O00o0;

    iget-object v2, p0, Lo00Oo00/o0O00o0$OooO;->OooO0oO:Ljava/util/ArrayList;

    iget-object v3, p0, Lo00Oo00/o0O00o0$OooO;->OooO0oo:Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;

    iget-boolean v4, p0, Lo00Oo00/o0O00o0$OooO;->OooO:Z

    invoke-static {v1, v2, v3, v4}, Lo00Oo00/o0O00o0;->OooO0oO(Lo00Oo00/o0O00o0;Ljava/util/ArrayList;Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v0, :cond_4

    .line 14
    :try_start_4
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->flush()V

    .line 15
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_2

    :catch_2
    move-exception v0

    .line 16
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :cond_4
    :goto_2
    return-void

    :goto_3
    if-eqz v8, :cond_5

    .line 17
    :try_start_5
    invoke-virtual {v8}, Ljava/io/FileOutputStream;->flush()V

    .line 18
    invoke-virtual {v8}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_4

    :catch_3
    move-exception v1

    .line 19
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    .line 20
    :cond_5
    :goto_4
    throw v0
.end method

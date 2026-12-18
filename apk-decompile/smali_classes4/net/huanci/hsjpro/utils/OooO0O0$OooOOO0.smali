.class public Lnet/huanci/hsjpro/utils/OooO0O0$OooOOO0;
.super Ljava/lang/Object;
.source "CloudDeskUtils.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/utils/OooO0O0;->o000o00o(Ljava/lang/String;JLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO:Lnet/huanci/hsjpro/utils/OooO0O0;

.field public final synthetic OooO0o:Ljava/lang/String;

.field public final synthetic OooO0oO:J

.field public final synthetic OooO0oo:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/utils/OooO0O0;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooOOO0;->OooO:Lnet/huanci/hsjpro/utils/OooO0O0;

    iput-object p2, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooOOO0;->OooO0o:Ljava/lang/String;

    iput-wide p3, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooOOO0;->OooO0oO:J

    iput-object p5, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooOOO0;->OooO0oo:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic OooO00o(Lnet/huanci/hsjpro/utils/OooO0O0$OooOOO0;)V
    .locals 0

    invoke-direct {p0}, Lnet/huanci/hsjpro/utils/OooO0O0$OooOOO0;->OooO0o()V

    return-void
.end method

.method public static synthetic OooO0O0(Lnet/huanci/hsjpro/utils/OooO0O0$OooOOO0;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lnet/huanci/hsjpro/utils/OooO0O0$OooOOO0;->OooO0o0(Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method

.method public static synthetic OooO0OO(Lnet/huanci/hsjpro/utils/OooO0O0$OooOOO0;)V
    .locals 0

    invoke-direct {p0}, Lnet/huanci/hsjpro/utils/OooO0O0$OooOOO0;->OooO0Oo()V

    return-void
.end method

.method private synthetic OooO0Oo()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooOOO0;->OooO:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooO00(Lnet/huanci/hsjpro/utils/OooO0O0;)V

    return-void
.end method

.method private synthetic OooO0o()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooOOO0;->OooO:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooO00(Lnet/huanci/hsjpro/utils/OooO0O0;)V

    return-void
.end method

.method private synthetic OooO0o0(Ljava/lang/String;JLjava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooOOO0;->OooO:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/OooO0O0;->o00o0O(Lnet/huanci/hsjpro/utils/OooO0O0;)Ljava/lang/String;

    move-result-object v1

    move-object v2, p1

    move-wide v3, p2

    move-object v5, p4

    invoke-static/range {v0 .. v5}, Lnet/huanci/hsjpro/utils/OooO0O0;->oo000o(Lnet/huanci/hsjpro/utils/OooO0O0;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooOOO0;->OooO:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOoO0(Lnet/huanci/hsjpro/utils/OooO0O0;)I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    const/16 v3, 0xa

    invoke-static {v0, v1, v3}, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOoo0(Lnet/huanci/hsjpro/utils/OooO0O0;II)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooOOO0;->OooO:Lnet/huanci/hsjpro/utils/OooO0O0;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lo00Oo00/o000O00O;->Ooooooo()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/utils/OooO0O0;->o00ooo(Lnet/huanci/hsjpro/utils/OooO0O0;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooOOO0;->OooO:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/OooO0O0;->Ooooooo(Lnet/huanci/hsjpro/utils/OooO0O0;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/ImageUtils;->OooO0Oo(Ljava/lang/String;)I

    move-result v0

    .line 4
    iget-object v1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooOOO0;->OooO:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v1}, Lnet/huanci/hsjpro/utils/OooO0O0;->Ooooooo(Lnet/huanci/hsjpro/utils/OooO0O0;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lnet/huanci/hsjpro/utils/ImageUtils;->OooO0o(Ljava/lang/String;)[I

    move-result-object v1

    const/4 v3, 0x0

    .line 5
    aget v3, v1, v3

    aget v1, v1, v2

    const/high16 v4, 0x44340000    # 720.0f

    const/16 v5, 0x2d0

    if-lt v3, v1, :cond_0

    if-le v1, v5, :cond_1

    int-to-float v1, v1

    div-float/2addr v4, v1

    int-to-float v1, v3

    mul-float/2addr v1, v4

    float-to-int v3, v1

    move v1, v5

    goto :goto_0

    :cond_0
    if-le v3, v5, :cond_1

    int-to-float v3, v3

    div-float/2addr v4, v3

    int-to-float v1, v1

    mul-float/2addr v1, v4

    float-to-int v1, v1

    move v3, v5

    .line 6
    :cond_1
    :goto_0
    iget-object v4, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooOOO0;->OooO:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v4}, Lnet/huanci/hsjpro/utils/OooO0O0;->Ooooooo(Lnet/huanci/hsjpro/utils/OooO0O0;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3, v1}, Lo000Oo/OooOOO;->OooO0o(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_2

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooOOO0;->OooO:Lnet/huanci/hsjpro/utils/OooO0O0;

    const-string v1, "jcPrme/NAxkEBRIalMrVhtnK"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2}, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOoOO(Lnet/huanci/hsjpro/utils/OooO0O0;Ljava/lang/String;Z)V

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooOOO0;->OooO:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo0oO(Lnet/huanci/hsjpro/utils/OooO0O0;)Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Lo00Oo00/o00000;

    invoke-direct {v1, p0}, Lo00Oo00/o00000;-><init>(Lnet/huanci/hsjpro/utils/OooO0O0$OooOOO0;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    if-eqz v0, :cond_3

    .line 9
    invoke-static {v0, v1}, Lnet/huanci/hsjpro/utils/ImageUtils;->OooO0oo(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v1

    :cond_3
    const/4 v0, 0x0

    .line 10
    :try_start_0
    new-instance v3, Ljava/io/FileOutputStream;

    iget-object v4, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooOOO0;->OooO:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v4}, Lnet/huanci/hsjpro/utils/OooO0O0;->o00o0O(Lnet/huanci/hsjpro/utils/OooO0O0;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    :try_start_1
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v4, 0x5f

    invoke-virtual {v1, v0, v4, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 12
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooOOO0;->OooO:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo0oO(Lnet/huanci/hsjpro/utils/OooO0O0;)Landroid/app/Activity;

    move-result-object v0

    iget-object v6, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooOOO0;->OooO0o:Ljava/lang/String;

    iget-wide v7, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooOOO0;->OooO0oO:J

    iget-object v9, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooOOO0;->OooO0oo:Ljava/lang/String;

    new-instance v1, Lo00Oo00/o00000O0;

    move-object v4, v1

    move-object v5, p0

    invoke-direct/range {v4 .. v9}, Lo00Oo00/o00000O0;-><init>(Lnet/huanci/hsjpro/utils/OooO0O0$OooOOO0;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 13
    :try_start_2
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->flush()V

    .line 14
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :catchall_0
    move-exception v1

    move-object v3, v0

    move-object v0, v1

    goto :goto_3

    :catch_1
    move-exception v1

    move-object v3, v0

    move-object v0, v1

    .line 15
    :goto_1
    :try_start_3
    iget-object v1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooOOO0;->OooO:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-virtual {v0}, Ljava/io/FileNotFoundException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOoOO(Lnet/huanci/hsjpro/utils/OooO0O0;Ljava/lang/String;Z)V

    .line 16
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooOOO0;->OooO:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo0oO(Lnet/huanci/hsjpro/utils/OooO0O0;)Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Lo00Oo00/o000000O;

    invoke-direct {v1, p0}, Lo00Oo00/o000000O;-><init>(Lnet/huanci/hsjpro/utils/OooO0O0$OooOOO0;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v3, :cond_4

    .line 17
    :try_start_4
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->flush()V

    .line 18
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_2

    :catch_2
    move-exception v0

    .line 19
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :cond_4
    :goto_2
    return-void

    :catchall_1
    move-exception v0

    :goto_3
    if-eqz v3, :cond_5

    .line 20
    :try_start_5
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->flush()V

    .line 21
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_4

    :catch_3
    move-exception v1

    .line 22
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    .line 23
    :cond_5
    :goto_4
    throw v0
.end method

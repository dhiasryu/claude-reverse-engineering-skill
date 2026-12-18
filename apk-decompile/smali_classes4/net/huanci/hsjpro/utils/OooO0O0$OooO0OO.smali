.class public Lnet/huanci/hsjpro/utils/OooO0O0$OooO0OO;
.super Ljava/lang/Object;
.source "CloudDeskUtils.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/utils/OooO0O0;->o000o00(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO:Ljava/lang/String;

.field public final synthetic OooO0o:Ljava/lang/String;

.field public final synthetic OooO0oO:Ljava/lang/String;

.field public final synthetic OooO0oo:J

.field public final synthetic OooOO0:Z

.field public final synthetic OooOO0O:Lnet/huanci/hsjpro/utils/OooO0O0;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/utils/OooO0O0;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooO0OO;->OooOO0O:Lnet/huanci/hsjpro/utils/OooO0O0;

    iput-object p2, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooO0OO;->OooO0o:Ljava/lang/String;

    iput-object p3, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooO0OO;->OooO0oO:Ljava/lang/String;

    iput-wide p4, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooO0OO;->OooO0oo:J

    iput-object p6, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooO0OO;->OooO:Ljava/lang/String;

    iput-boolean p7, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooO0OO;->OooOO0:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic OooO00o(Lnet/huanci/hsjpro/utils/OooO0O0$OooO0OO;)V
    .locals 0

    invoke-direct {p0}, Lnet/huanci/hsjpro/utils/OooO0O0$OooO0OO;->OooO0Oo()V

    return-void
.end method

.method public static synthetic OooO0O0(Lnet/huanci/hsjpro/utils/OooO0O0$OooO0OO;)V
    .locals 0

    invoke-direct {p0}, Lnet/huanci/hsjpro/utils/OooO0O0$OooO0OO;->OooO0o()V

    return-void
.end method

.method public static synthetic OooO0OO(Lnet/huanci/hsjpro/utils/OooO0O0$OooO0OO;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Z)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lnet/huanci/hsjpro/utils/OooO0O0$OooO0OO;->OooO0o0(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Z)V

    return-void
.end method

.method private synthetic OooO0Oo()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooO0OO;->OooOO0O:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo(Lnet/huanci/hsjpro/utils/OooO0O0;)V

    return-void
.end method

.method private synthetic OooO0o()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooO0OO;->OooOO0O:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo(Lnet/huanci/hsjpro/utils/OooO0O0;)V

    return-void
.end method

.method private synthetic OooO0o0(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooO0OO;->OooOO0O:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooOOo(Lnet/huanci/hsjpro/utils/OooO0O0;)Ljava/lang/String;

    move-result-object v2

    move-object v1, p1

    move-object v3, p2

    move-wide v4, p3

    move-object v6, p5

    move v7, p6

    invoke-static/range {v0 .. v7}, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooOoO(Lnet/huanci/hsjpro/utils/OooO0O0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooO0OO;->OooOO0O:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOOoo(Lnet/huanci/hsjpro/utils/OooO0O0;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooO0OO;->OooOO0O:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooOOo(Lnet/huanci/hsjpro/utils/OooO0O0;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/ImageUtils;->OooO0Oo(Ljava/lang/String;)I

    move-result v0

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooO0OO;->OooOO0O:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v1}, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooOOo(Lnet/huanci/hsjpro/utils/OooO0O0;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lnet/huanci/hsjpro/utils/ImageUtils;->OooO0o(Ljava/lang/String;)[I

    move-result-object v1

    const/4 v2, 0x0

    .line 4
    aget v2, v1, v2

    const/4 v3, 0x1

    aget v1, v1, v3

    const/high16 v4, 0x44340000    # 720.0f

    const/16 v5, 0x2d0

    if-lt v2, v1, :cond_1

    if-le v1, v5, :cond_2

    int-to-float v1, v1

    div-float/2addr v4, v1

    int-to-float v1, v2

    mul-float/2addr v1, v4

    float-to-int v2, v1

    move v1, v5

    goto :goto_0

    :cond_1
    if-le v2, v5, :cond_2

    int-to-float v2, v2

    div-float/2addr v4, v2

    int-to-float v1, v1

    mul-float/2addr v1, v4

    float-to-int v1, v1

    move v2, v5

    .line 5
    :cond_2
    :goto_0
    iget-object v4, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooO0OO;->OooOO0O:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v4}, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooOOo(Lnet/huanci/hsjpro/utils/OooO0O0;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2, v1}, Lo000Oo/OooOOO;->OooO0o(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_3

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooO0OO;->OooOO0O:Lnet/huanci/hsjpro/utils/OooO0O0;

    const-string v1, "jcPrme/NIxkEBRIalMrVhtnK"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v3}, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOoOO(Lnet/huanci/hsjpro/utils/OooO0O0;Ljava/lang/String;Z)V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooO0OO;->OooOO0O:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo0oO(Lnet/huanci/hsjpro/utils/OooO0O0;)Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Lo00Oo00/o0O0O00;

    invoke-direct {v1, p0}, Lo00Oo00/o0O0O00;-><init>(Lnet/huanci/hsjpro/utils/OooO0O0$OooO0OO;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    if-eqz v0, :cond_4

    .line 8
    invoke-static {v0, v1}, Lnet/huanci/hsjpro/utils/ImageUtils;->OooO0oo(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v1

    :cond_4
    const/4 v0, 0x0

    .line 9
    :try_start_0
    new-instance v2, Ljava/io/FileOutputStream;

    iget-object v4, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooO0OO;->OooOO0O:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v4}, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooOOo(Lnet/huanci/hsjpro/utils/OooO0O0;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    :try_start_1
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v4, 0x50

    invoke-virtual {v1, v0, v4, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 11
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooO0OO;->OooOO0O:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo0oO(Lnet/huanci/hsjpro/utils/OooO0O0;)Landroid/app/Activity;

    move-result-object v0

    iget-object v6, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooO0OO;->OooO0o:Ljava/lang/String;

    iget-object v7, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooO0OO;->OooO0oO:Ljava/lang/String;

    iget-wide v8, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooO0OO;->OooO0oo:J

    iget-object v10, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooO0OO;->OooO:Ljava/lang/String;

    iget-boolean v11, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooO0OO;->OooOO0:Z

    new-instance v1, Lo00Oo00/o000000;

    move-object v4, v1

    move-object v5, p0

    invoke-direct/range {v4 .. v11}, Lo00Oo00/o000000;-><init>(Lnet/huanci/hsjpro/utils/OooO0O0$OooO0OO;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Z)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 12
    :try_start_2
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->flush()V

    .line 13
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :catchall_0
    move-exception v1

    move-object v2, v0

    move-object v0, v1

    goto :goto_3

    :catch_1
    move-exception v1

    move-object v2, v0

    move-object v0, v1

    .line 14
    :goto_1
    :try_start_3
    iget-object v1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooO0OO;->OooOO0O:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-virtual {v0}, Ljava/io/FileNotFoundException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOoOO(Lnet/huanci/hsjpro/utils/OooO0O0;Ljava/lang/String;Z)V

    .line 15
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooO0OO;->OooOO0O:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo0oO(Lnet/huanci/hsjpro/utils/OooO0O0;)Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Lo00Oo00/o000OOo;

    invoke-direct {v1, p0}, Lo00Oo00/o000OOo;-><init>(Lnet/huanci/hsjpro/utils/OooO0O0$OooO0OO;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v2, :cond_5

    .line 16
    :try_start_4
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->flush()V

    .line 17
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_2

    :catch_2
    move-exception v0

    .line 18
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :cond_5
    :goto_2
    return-void

    :catchall_1
    move-exception v0

    :goto_3
    if-eqz v2, :cond_6

    .line 19
    :try_start_5
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->flush()V

    .line 20
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_4

    :catch_3
    move-exception v1

    .line 21
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    .line 22
    :cond_6
    :goto_4
    throw v0
.end method

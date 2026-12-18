.class public Lnet/huanci/hsjpro/activities/PublishActivity$OooOo00;
.super Ljava/lang/Object;
.source "PublishActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PublishActivity;->o000o0o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:I

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/activities/PublishActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PublishActivity;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PublishActivity$OooOo00;->OooO0oO:Lnet/huanci/hsjpro/activities/PublishActivity;

    iput p2, p0, Lnet/huanci/hsjpro/activities/PublishActivity$OooOo00;->OooO0o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 19

    move-object/from16 v1, p0

    .line 1
    iget-object v0, v1, Lnet/huanci/hsjpro/activities/PublishActivity$OooOo00;->OooO0oO:Lnet/huanci/hsjpro/activities/PublishActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PublishActivity;->o000OO0o(Lnet/huanci/hsjpro/activities/PublishActivity;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/ImageUtils;->OooO0Oo(Ljava/lang/String;)I

    move-result v0

    .line 2
    iget-object v2, v1, Lnet/huanci/hsjpro/activities/PublishActivity$OooOo00;->OooO0oO:Lnet/huanci/hsjpro/activities/PublishActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/PublishActivity;->o000OO0o(Lnet/huanci/hsjpro/activities/PublishActivity;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lnet/huanci/hsjpro/utils/ImageUtils;->OooO0o(Ljava/lang/String;)[I

    move-result-object v2

    const/4 v3, 0x0

    .line 3
    aget v4, v2, v3

    const/4 v5, 0x1

    aget v2, v2, v5

    const/high16 v5, 0x44340000    # 720.0f

    const/16 v6, 0x2d0

    if-lt v4, v2, :cond_0

    if-le v2, v6, :cond_1

    int-to-float v7, v2

    div-float/2addr v5, v7

    int-to-float v7, v4

    mul-float/2addr v7, v5

    float-to-int v5, v7

    move/from16 v18, v6

    move v6, v5

    move/from16 v5, v18

    goto :goto_0

    :cond_0
    if-le v4, v6, :cond_1

    int-to-float v7, v4

    div-float/2addr v5, v7

    int-to-float v7, v2

    mul-float/2addr v7, v5

    float-to-int v5, v7

    goto :goto_0

    :cond_1
    move v5, v2

    move v6, v4

    .line 4
    :goto_0
    iget-object v7, v1, Lnet/huanci/hsjpro/activities/PublishActivity$OooOo00;->OooO0oO:Lnet/huanci/hsjpro/activities/PublishActivity;

    invoke-static {v7}, Lnet/huanci/hsjpro/activities/PublishActivity;->o000OO0o(Lnet/huanci/hsjpro/activities/PublishActivity;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6, v5}, Lo000Oo/OooOOO;->OooO0o(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    move-result-object v5

    const-string v6, "jejUl/vohP77j8/DldbeicTV"

    if-nez v5, :cond_2

    .line 5
    iget-object v0, v1, Lnet/huanci/hsjpro/activities/PublishActivity$OooOo00;->OooO0oO:Lnet/huanci/hsjpro/activities/PublishActivity;

    invoke-static {v0, v3}, Lnet/huanci/hsjpro/activities/PublishActivity;->o0OoO0o(Lnet/huanci/hsjpro/activities/PublishActivity;Z)Z

    .line 6
    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {v0, v2}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    return-void

    :cond_2
    if-eqz v0, :cond_3

    .line 7
    invoke-static {v0, v5}, Lnet/huanci/hsjpro/utils/ImageUtils;->OooO0oo(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v5

    .line 8
    :cond_3
    iget-object v0, v1, Lnet/huanci/hsjpro/activities/PublishActivity$OooOo00;->OooO0oO:Lnet/huanci/hsjpro/activities/PublishActivity;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-static {v0, v7}, Lnet/huanci/hsjpro/activities/PublishActivity;->o000OOO(Lnet/huanci/hsjpro/activities/PublishActivity;I)I

    .line 9
    iget-object v0, v1, Lnet/huanci/hsjpro/activities/PublishActivity$OooOo00;->OooO0oO:Lnet/huanci/hsjpro/activities/PublishActivity;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    invoke-static {v0, v7}, Lnet/huanci/hsjpro/activities/PublishActivity;->o0000OO0(Lnet/huanci/hsjpro/activities/PublishActivity;I)I

    .line 10
    new-instance v0, Ljava/io/File;

    iget-object v7, v1, Lnet/huanci/hsjpro/activities/PublishActivity$OooOo00;->OooO0oO:Lnet/huanci/hsjpro/activities/PublishActivity;

    invoke-static {v7}, Lnet/huanci/hsjpro/activities/PublishActivity;->o000OO0o(Lnet/huanci/hsjpro/activities/PublishActivity;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v0, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lo00o0o0O/o00O000;->OooO0O0(Ljava/io/File;)Z

    move-result v0

    .line 11
    invoke-static {v0}, Lo00Oo00/o000O00O;->o0ooOoO(Z)Ljava/lang/String;

    move-result-object v14

    const/16 v17, 0x0

    const/16 v7, 0x5a

    if-eqz v0, :cond_6

    .line 12
    :try_start_0
    sget-object v0, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v0

    const/4 v8, 0x3

    if-eq v0, v8, :cond_5

    const v8, 0x8f84

    if-ne v0, v8, :cond_4

    goto :goto_1

    .line 13
    :cond_4
    new-instance v2, Ljava/io/FileOutputStream;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v14}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 14
    :try_start_1
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v5, v0, v7, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v17, v2

    move-object v2, v14

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object/from16 v17, v2

    goto/16 :goto_4

    :catch_0
    move-exception v0

    move-object/from16 v17, v2

    goto/16 :goto_5

    :catch_1
    move-object/from16 v17, v2

    goto/16 :goto_7

    .line 15
    :cond_5
    :goto_1
    :try_start_2
    new-instance v7, Ljava/io/FileInputStream;

    iget-object v0, v1, Lnet/huanci/hsjpro/activities/PublishActivity$OooOo00;->OooO0oO:Lnet/huanci/hsjpro/activities/PublishActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PublishActivity;->o000OO0o(Lnet/huanci/hsjpro/activities/PublishActivity;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 16
    invoke-virtual {v7}, Ljava/io/FileInputStream;->available()I

    move-result v0

    int-to-long v8, v0

    const-wide/32 v10, 0x300000

    mul-int/2addr v4, v2

    int-to-long v12, v4

    const-wide/32 v4, 0x3d090

    move-object v2, v14

    move-wide v14, v4

    move-object/from16 v16, v2

    invoke-static/range {v7 .. v16}, Lo00o0o0O/o00O000;->OooO00o(Ljava/io/InputStream;JJJJLjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 17
    invoke-static {v2}, Lo000Oo/OooOOO0;->OooOOoo(Ljava/lang/String;)Z

    .line 18
    iget-object v0, v1, Lnet/huanci/hsjpro/activities/PublishActivity$OooOo00;->OooO0oO:Lnet/huanci/hsjpro/activities/PublishActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PublishActivity;->o000OO0o(Lnet/huanci/hsjpro/activities/PublishActivity;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lo000Oo/OooOOO0;->OooO0oo(Ljava/lang/String;Ljava/lang/String;)Z

    goto :goto_2

    :cond_6
    move-object v2, v14

    .line 19
    new-instance v4, Ljava/io/FileOutputStream;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v4, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_5
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 20
    :try_start_3
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v5, v0, v7, v4}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object/from16 v17, v4

    :cond_7
    :goto_2
    if-eqz v17, :cond_8

    .line 21
    :try_start_4
    invoke-virtual/range {v17 .. v17}, Ljava/io/FileOutputStream;->flush()V

    .line 22
    invoke-virtual/range {v17 .. v17}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_3

    :catch_2
    move-exception v0

    .line 23
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 24
    :cond_8
    :goto_3
    iget-object v0, v1, Lnet/huanci/hsjpro/activities/PublishActivity$OooOo00;->OooO0oO:Lnet/huanci/hsjpro/activities/PublishActivity;

    new-instance v3, Lnet/huanci/hsjpro/activities/PublishActivity$OooOo00$OooO00o;

    invoke-direct {v3, v1, v2}, Lnet/huanci/hsjpro/activities/PublishActivity$OooOo00$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/PublishActivity$OooOo00;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :catchall_1
    move-exception v0

    move-object v2, v0

    move-object/from16 v17, v4

    goto :goto_9

    :catch_3
    move-exception v0

    move-object/from16 v17, v4

    goto :goto_5

    :catch_4
    move-object/from16 v17, v4

    goto :goto_7

    :catchall_2
    move-exception v0

    :goto_4
    move-object v2, v0

    goto :goto_9

    :catch_5
    move-exception v0

    .line 25
    :goto_5
    :try_start_5
    iget-object v2, v1, Lnet/huanci/hsjpro/activities/PublishActivity$OooOo00;->OooO0oO:Lnet/huanci/hsjpro/activities/PublishActivity;

    invoke-static {v2, v3}, Lnet/huanci/hsjpro/activities/PublishActivity;->o0OoO0o(Lnet/huanci/hsjpro/activities/PublishActivity;Z)Z

    .line 26
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-eqz v17, :cond_9

    .line 27
    :try_start_6
    invoke-virtual/range {v17 .. v17}, Ljava/io/FileOutputStream;->flush()V

    .line 28
    invoke-virtual/range {v17 .. v17}, Ljava/io/FileOutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_6

    goto :goto_6

    :catch_6
    move-exception v0

    .line 29
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :cond_9
    :goto_6
    return-void

    .line 30
    :catch_7
    :goto_7
    :try_start_7
    iget-object v0, v1, Lnet/huanci/hsjpro/activities/PublishActivity$OooOo00;->OooO0oO:Lnet/huanci/hsjpro/activities/PublishActivity;

    invoke-static {v0, v3}, Lnet/huanci/hsjpro/activities/PublishActivity;->o0OoO0o(Lnet/huanci/hsjpro/activities/PublishActivity;Z)Z

    .line 31
    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {v0, v2}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    if-eqz v17, :cond_a

    .line 32
    :try_start_8
    invoke-virtual/range {v17 .. v17}, Ljava/io/FileOutputStream;->flush()V

    .line 33
    invoke-virtual/range {v17 .. v17}, Ljava/io/FileOutputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_8

    goto :goto_8

    :catch_8
    move-exception v0

    .line 34
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :cond_a
    :goto_8
    return-void

    :goto_9
    if-eqz v17, :cond_b

    .line 35
    :try_start_9
    invoke-virtual/range {v17 .. v17}, Ljava/io/FileOutputStream;->flush()V

    .line 36
    invoke-virtual/range {v17 .. v17}, Ljava/io/FileOutputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_9

    goto :goto_a

    :catch_9
    move-exception v0

    .line 37
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 38
    :cond_b
    :goto_a
    throw v2
.end method

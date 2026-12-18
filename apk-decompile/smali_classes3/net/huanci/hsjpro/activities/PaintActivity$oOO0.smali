.class public Lnet/huanci/hsjpro/activities/PaintActivity$oOO0;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity;->o0o000(IILnet/huanci/hsjpro/views/ExportPictureView$OooO;Lcn/sharesdk/framework/Platform;ZLnet/huanci/hsjpro/views/ExportPictureView$OooO0o$OooO00o;Lnet/huanci/paintlib/enums/ExportPictureSizeType;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO:I

.field public OooO0o:I

.field public final synthetic OooO0oO:I

.field public final synthetic OooO0oo:I

.field public final synthetic OooOO0:I

.field public final synthetic OooOO0O:Lnet/huanci/hsjpro/views/ExportPictureView$OooO0o$OooO00o;

.field public final synthetic OooOO0o:Ljava/lang/String;

.field public final synthetic OooOOO:Lnet/huanci/hsjpro/views/ExportPictureView$OooO;

.field public final synthetic OooOOO0:Ljava/lang/Runnable;

.field public final synthetic OooOOOO:Lcn/sharesdk/framework/Platform;

.field public final synthetic OooOOOo:I

.field public final synthetic OooOOo:Lnet/huanci/hsjpro/activities/PaintActivity;

.field public final synthetic OooOOo0:I


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity;IIIILnet/huanci/hsjpro/views/ExportPictureView$OooO0o$OooO00o;Ljava/lang/String;Ljava/lang/Runnable;Lnet/huanci/hsjpro/views/ExportPictureView$OooO;Lcn/sharesdk/framework/Platform;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0;->OooOOo:Lnet/huanci/hsjpro/activities/PaintActivity;

    iput p2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0;->OooO0oO:I

    iput p3, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0;->OooO0oo:I

    iput p4, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0;->OooO:I

    iput p5, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0;->OooOO0:I

    iput-object p6, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0;->OooOO0O:Lnet/huanci/hsjpro/views/ExportPictureView$OooO0o$OooO00o;

    iput-object p7, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0;->OooOO0o:Ljava/lang/String;

    iput-object p8, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0;->OooOOO0:Ljava/lang/Runnable;

    iput-object p9, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0;->OooOOO:Lnet/huanci/hsjpro/views/ExportPictureView$OooO;

    iput-object p10, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0;->OooOOOO:Lcn/sharesdk/framework/Platform;

    iput p11, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0;->OooOOOo:I

    iput p12, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0;->OooOOo0:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0;->OooO0o:I

    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0;->OooO0oO:I

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    .line 3
    iget-object v3, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0;->OooOOo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v3}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v3

    invoke-virtual {v3}, Lnet/huanci/paintlib/views/PaintView;->isInAnim()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 4
    iget-object v3, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0;->OooOOo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v3}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v4

    iget v3, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0;->OooO0o:I

    iget v5, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0;->OooO0oo:I

    add-int/2addr v5, v3

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x3

    iget v9, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0;->OooO:I

    iget v10, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0;->OooOO0:I

    invoke-virtual/range {v4 .. v10}, Lnet/huanci/paintlib/views/PaintView;->genAnimFrameBitmap(IZZIII)Landroid/graphics/Bitmap;

    move-result-object v3

    goto :goto_0

    .line 5
    :cond_0
    iget-object v3, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0;->OooOOo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v3}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v4

    iget v3, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0;->OooO0o:I

    iget v5, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0;->OooO0oo:I

    add-int/2addr v5, v3

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x3

    iget v9, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0;->OooO:I

    iget v10, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0;->OooOO0:I

    invoke-virtual/range {v4 .. v10}, Lnet/huanci/paintlib/views/PaintView;->genGifFrameBitmap(IZZIII)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 6
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget v6, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0;->OooO0o:I

    const/4 v7, 0x1

    add-int/2addr v6, v7

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    :goto_1
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-le v1, v2, :cond_1

    const/4 v2, 0x0

    const-string v5, "WA=="

    .line 8
    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v2, v5}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    .line 9
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0;->OooOO0O:Lnet/huanci/hsjpro/views/ExportPictureView$OooO0o$OooO00o;

    iget v2, v2, Lnet/huanci/hsjpro/views/ExportPictureView$OooO0o$OooO00o;->OooO0O0:I

    if-ne v2, v7, :cond_2

    const-string v2, "RhkaFw=="

    goto :goto_2

    :cond_2
    const-string v2, "RgMEFw=="

    :goto_2
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v5, 0x64

    .line 10
    :try_start_0
    new-instance v6, Ljava/io/File;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0;->OooOO0o:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v9, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v6, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 11
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_3

    .line 12
    invoke-virtual {v6}, Ljava/io/File;->createNewFile()Z

    .line 13
    :cond_3
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    :try_start_1
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0;->OooOO0O:Lnet/huanci/hsjpro/views/ExportPictureView$OooO0o$OooO00o;

    iget v1, v1, Lnet/huanci/hsjpro/views/ExportPictureView$OooO0o$OooO00o;->OooO0O0:I

    if-ne v1, v7, :cond_4

    .line 15
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v3, v1, v5, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    goto :goto_3

    .line 16
    :cond_4
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v3, v1, v5, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    :goto_3
    :try_start_2
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object v1, v2

    goto/16 :goto_8

    :catch_0
    move-exception v1

    move-object v11, v2

    move-object v2, v1

    move-object v1, v11

    goto :goto_4

    :catchall_1
    move-exception v0

    goto :goto_8

    :catch_1
    move-exception v2

    .line 18
    :goto_4
    :try_start_3
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v1, :cond_5

    .line 19
    :try_start_4
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_5

    :catch_2
    move-exception v1

    .line 20
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    .line 21
    :cond_5
    :goto_5
    iget v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0;->OooO0o:I

    add-int/2addr v1, v7

    iput v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0;->OooO0o:I

    if-ge v1, v0, :cond_6

    .line 22
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0;->OooOOo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    invoke-virtual {v1, p0}, Lnet/huanci/paintlib/views/PaintView;->queueEvent(Ljava/lang/Runnable;)V

    .line 23
    iget v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0;->OooO0o:I

    mul-int/lit8 v2, v1, 0x64

    div-int/2addr v2, v0

    sub-int/2addr v1, v7

    mul-int/2addr v1, v5

    .line 24
    div-int/2addr v1, v0

    if-le v2, v1, :cond_8

    .line 25
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0;->OooOOo:Lnet/huanci/hsjpro/activities/PaintActivity;

    new-instance v1, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0$OooO00o;

    invoke-direct {v1, p0, v2}, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/PaintActivity$oOO0;I)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_7

    .line 26
    :cond_6
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0;->OooOOo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->isInAnim()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 27
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0;->OooOOo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->finishGenAnimFrame()V

    goto :goto_6

    .line 28
    :cond_7
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0;->OooOOo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->finishGenGifFrame()V

    .line 29
    :goto_6
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0;->OooOOo:Lnet/huanci/hsjpro/activities/PaintActivity;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0;->OooOOO0:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 30
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0;->OooOOo:Lnet/huanci/hsjpro/activities/PaintActivity;

    iget-object v3, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0;->OooOOO:Lnet/huanci/hsjpro/views/ExportPictureView$OooO;

    iget-object v4, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0;->OooOOOO:Lcn/sharesdk/framework/Platform;

    iget-object v5, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0;->OooOO0o:Ljava/lang/String;

    iget v6, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0;->OooOOOo:I

    iget v7, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0;->OooOOo0:I

    invoke-static/range {v2 .. v7}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00oOoo(Lnet/huanci/hsjpro/activities/PaintActivity;Lnet/huanci/hsjpro/views/ExportPictureView$OooO;Lcn/sharesdk/framework/Platform;Ljava/lang/String;II)V

    :cond_8
    :goto_7
    return-void

    :goto_8
    if-eqz v1, :cond_9

    .line 31
    :try_start_5
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_9

    :catch_3
    move-exception v1

    .line 32
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    .line 33
    :cond_9
    :goto_9
    throw v0
.end method

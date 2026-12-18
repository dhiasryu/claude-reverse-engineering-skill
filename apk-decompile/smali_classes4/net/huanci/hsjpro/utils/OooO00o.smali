.class public Lnet/huanci/hsjpro/utils/OooO00o;
.super Ljava/lang/Object;
.source "ChoosePictureHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/utils/OooO00o$OooO0o;,
        Lnet/huanci/hsjpro/utils/OooO00o$OooO0O0;,
        Lnet/huanci/hsjpro/utils/OooO00o$OooO0OO;
    }
.end annotation


# instance fields
.field public OooO00o:Landroid/app/Activity;

.field public OooO0O0:Lnet/huanci/hsjpro/utils/OooO00o$OooO0O0;

.field public OooO0OO:Ljava/io/File;

.field public OooO0Oo:Landroid/net/Uri;

.field public OooO0o:Lnet/huanci/hsjpro/utils/OooO00o$OooO0OO;

.field public OooO0o0:Landroid/net/Uri;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO(Landroid/net/Uri;Landroid/net/Uri;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO00o;->OooO0o:Lnet/huanci/hsjpro/utils/OooO00o$OooO0OO;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-boolean v1, v0, Lnet/huanci/hsjpro/utils/OooO00o$OooO0OO;->OooO0o:Z

    if-eqz v1, :cond_4

    .line 3
    new-instance v0, Lcom/yalantis/ucrop/UCrop$Options;

    invoke-direct {v0}, Lcom/yalantis/ucrop/UCrop$Options;-><init>()V

    if-eqz p3, :cond_1

    .line 4
    sget-object p3, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    goto :goto_0

    :cond_1
    sget-object p3, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    :goto_0
    invoke-virtual {v0, p3}, Lcom/yalantis/ucrop/UCrop$Options;->setCompressionFormat(Landroid/graphics/Bitmap$CompressFormat;)V

    const/4 p3, 0x0

    .line 5
    invoke-virtual {v0, p3}, Lcom/yalantis/ucrop/UCrop$Options;->setShowCropGrid(Z)V

    .line 6
    iget-object p3, p0, Lnet/huanci/hsjpro/utils/OooO00o;->OooO0o:Lnet/huanci/hsjpro/utils/OooO00o$OooO0OO;

    iget-boolean p3, p3, Lnet/huanci/hsjpro/utils/OooO00o$OooO0OO;->OooO0oo:Z

    invoke-static {p1, p2, p3}, Lcom/yalantis/ucrop/UCrop;->of(Landroid/net/Uri;Landroid/net/Uri;Z)Lcom/yalantis/ucrop/UCrop;

    move-result-object p1

    .line 7
    invoke-virtual {p1, v0}, Lcom/yalantis/ucrop/UCrop;->withOptions(Lcom/yalantis/ucrop/UCrop$Options;)Lcom/yalantis/ucrop/UCrop;

    move-result-object p1

    .line 8
    iget-object p2, p0, Lnet/huanci/hsjpro/utils/OooO00o;->OooO0o:Lnet/huanci/hsjpro/utils/OooO00o$OooO0OO;

    iget p3, p2, Lnet/huanci/hsjpro/utils/OooO00o$OooO0OO;->OooO00o:I

    if-lez p3, :cond_3

    iget v0, p2, Lnet/huanci/hsjpro/utils/OooO00o$OooO0OO;->OooO0O0:I

    if-lez v0, :cond_3

    .line 9
    iget-boolean p2, p2, Lnet/huanci/hsjpro/utils/OooO00o$OooO0OO;->OooO0oo:Z

    if-nez p2, :cond_2

    int-to-float p2, p3

    int-to-float p3, v0

    .line 10
    invoke-virtual {p1, p2, p3}, Lcom/yalantis/ucrop/UCrop;->withAspectRatio(FF)Lcom/yalantis/ucrop/UCrop;

    .line 11
    :cond_2
    iget-object p2, p0, Lnet/huanci/hsjpro/utils/OooO00o;->OooO0o:Lnet/huanci/hsjpro/utils/OooO00o$OooO0OO;

    iget p2, p2, Lnet/huanci/hsjpro/utils/OooO00o$OooO0OO;->OooO0OO:I

    invoke-virtual {p0}, Lnet/huanci/hsjpro/utils/OooO00o;->OooO0OO()I

    move-result p3

    invoke-virtual {p1, p2, p3}, Lcom/yalantis/ucrop/UCrop;->withMaxResultSize(II)Lcom/yalantis/ucrop/UCrop;

    move-result-object p1

    iget-object p2, p0, Lnet/huanci/hsjpro/utils/OooO00o;->OooO00o:Landroid/app/Activity;

    invoke-virtual {p1, p2}, Lcom/yalantis/ucrop/UCrop;->start(Landroid/app/Activity;)V

    goto :goto_2

    .line 12
    :cond_3
    invoke-virtual {p1}, Lcom/yalantis/ucrop/UCrop;->useSourceImageAspectRatio()Lcom/yalantis/ucrop/UCrop;

    move-result-object p1

    iget-object p2, p0, Lnet/huanci/hsjpro/utils/OooO00o;->OooO00o:Landroid/app/Activity;

    invoke-virtual {p1, p2}, Lcom/yalantis/ucrop/UCrop;->start(Landroid/app/Activity;)V

    goto :goto_2

    .line 13
    :cond_4
    iget-boolean p3, v0, Lnet/huanci/hsjpro/utils/OooO00o$OooO0OO;->OooO0oO:Z

    if-eqz p3, :cond_8

    .line 14
    iget-object p2, p0, Lnet/huanci/hsjpro/utils/OooO00o;->OooO00o:Landroid/app/Activity;

    invoke-static {p2, p1}, Lo00Oo00/o00OOOO0;->OooO0o0(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 15
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    .line 16
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p3

    const/16 v0, 0x3e8

    if-gt p2, v0, :cond_5

    if-le p3, v0, :cond_7

    :cond_5
    const/high16 v1, 0x447a0000    # 1000.0f

    const/high16 v2, 0x3f800000    # 1.0f

    if-le p2, p3, :cond_6

    int-to-float p3, p3

    mul-float/2addr p3, v2

    int-to-float p2, p2

    div-float/2addr p3, p2

    mul-float/2addr p3, v1

    float-to-int p2, p3

    goto :goto_1

    :cond_6
    int-to-float p2, p2

    mul-float/2addr p2, v2

    int-to-float p3, p3

    div-float/2addr p2, p3

    mul-float/2addr p2, v1

    float-to-int p2, p2

    move v3, v0

    move v0, p2

    move p2, v3

    .line 17
    :goto_1
    invoke-static {p1, v0, p2}, Lo000Oo/OooOOO;->OooO0O0(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 18
    :cond_7
    iget-object p2, p0, Lnet/huanci/hsjpro/utils/OooO00o;->OooO0OO:Ljava/io/File;

    sget-object p3, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-static {p1, p2, p3}, Lo000Oo/OooOOO;->OooO0oo(Landroid/graphics/Bitmap;Ljava/io/File;Landroid/graphics/Bitmap$CompressFormat;)Z

    .line 19
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/OooO00o;->OooO0O0:Lnet/huanci/hsjpro/utils/OooO00o$OooO0O0;

    iget-object p2, p0, Lnet/huanci/hsjpro/utils/OooO00o;->OooO0OO:Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lnet/huanci/hsjpro/utils/OooO00o$OooO0O0;->onGetPicture(Ljava/lang/String;)V

    goto :goto_2

    .line 20
    :cond_8
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/OooO00o;->OooO0O0:Lnet/huanci/hsjpro/utils/OooO00o$OooO0O0;

    invoke-static {}, Lnet/huanci/hsjpro/DrawApplication;->OooO0o0()Lnet/huanci/hsjpro/DrawApplication;

    move-result-object p3

    invoke-static {p3, p2}, Lo000Oo/OooOOO0;->OooOooO(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lnet/huanci/hsjpro/utils/OooO00o$OooO0O0;->onGetPicture(Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public OooO00o()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-string v1, "CR0OAh0GBV4ZBgcPHgZBABMEARwEXiImIjs="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "AR4LFxdASw=="

    .line 2
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/utils/OooO00o;->OooO00o:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 4
    iget-object v1, p0, Lnet/huanci/hsjpro/utils/OooO00o;->OooO00o:Landroid/app/Activity;

    const/16 v2, 0x1eb

    invoke-virtual {v1, v0, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    :cond_0
    const v0, 0x7f11059c

    .line 5
    invoke-static {v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0Oo(I)V

    :goto_0
    return-void
.end method

.method public OooO0O0()V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "CR0OAh0GBV4dDRcDEVwOAgQZBx1EOT8uJjUvKzI6JCc9JA=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 2
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v1, "BwEDFRwbAAQZBx0="

    .line 3
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "BwYeAAcb"

    .line 4
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/hsjpro/utils/OooO00o;->OooO0o0:Landroid/net/Uri;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 5
    iget-object v1, p0, Lnet/huanci/hsjpro/utils/OooO00o;->OooO00o:Landroid/app/Activity;

    const/16 v2, 0x1ea

    invoke-virtual {v1, v0, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const v0, 0x7f110594

    .line 6
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public OooO0OO()I
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO00o;->OooO0o:Lnet/huanci/hsjpro/utils/OooO00o$OooO0OO;

    iget v1, v0, Lnet/huanci/hsjpro/utils/OooO00o$OooO0OO;->OooO0OO:I

    int-to-float v1, v1

    iget v2, v0, Lnet/huanci/hsjpro/utils/OooO00o$OooO0OO;->OooO0O0:I

    int-to-float v2, v2

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float/2addr v2, v3

    iget v0, v0, Lnet/huanci/hsjpro/utils/OooO00o$OooO0OO;->OooO00o:I

    int-to-float v0, v0

    div-float/2addr v2, v0

    mul-float/2addr v1, v2

    float-to-int v0, v1

    return v0
.end method

.method public OooO0Oo(Ljava/lang/String;Lnet/huanci/hsjpro/utils/OooO00o$OooO0o;)V
    .locals 8

    .line 1
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 3
    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 4
    iget-object v2, v0, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 5
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const-string v4, "GB0N"

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    const-string v2, "Rg=="

    .line 6
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    if-ltz v2, :cond_1

    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v1

    if-ge v2, v3, :cond_1

    add-int/2addr v2, v1

    .line 8
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 9
    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 10
    :cond_0
    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v1, v5

    :goto_0
    if-eqz v1, :cond_3

    .line 11
    iget v5, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 12
    iget v6, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 13
    new-instance v0, Lnet/huanci/hsjpro/utils/OooO00o$OooO00o;

    move-object v2, v0

    move-object v3, p0

    move-object v4, p1

    move-object v7, p2

    invoke-direct/range {v2 .. v7}, Lnet/huanci/hsjpro/utils/OooO00o$OooO00o;-><init>(Lnet/huanci/hsjpro/utils/OooO00o;Ljava/lang/String;IILnet/huanci/hsjpro/utils/OooO00o$OooO0o;)V

    .line 14
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p2

    if-ne p1, p2, :cond_2

    .line 15
    sget-object p1, Lo00Oo00/o00OOO0;->OooO0Oo:Lo00Oo00/o00OOO0;

    invoke-virtual {p1, v0}, Lo00Oo00/o00OOO0;->OooO0Oo(Ljava/lang/Runnable;)V

    goto :goto_1

    .line 16
    :cond_2
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    :cond_3
    if-eqz p2, :cond_4

    .line 17
    invoke-interface {p2, p1}, Lnet/huanci/hsjpro/utils/OooO00o$OooO0o;->onSuccess(Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public OooO0o(IILandroid/content/Intent;)V
    .locals 2

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    return-void

    :cond_0
    const/16 p2, 0x1eb

    const-string v0, "jsHLlu7mhM7njfval+nXhPb8jejUl/vo"

    const/4 v1, 0x0

    if-ne p1, p2, :cond_5

    if-eqz p3, :cond_5

    .line 1
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 2
    iget-object p2, p0, Lnet/huanci/hsjpro/utils/OooO00o;->OooO00o:Landroid/app/Activity;

    const/4 p3, 0x1

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    move-result p2

    if-nez p2, :cond_3

    .line 3
    iget-object p2, p0, Lnet/huanci/hsjpro/utils/OooO00o;->OooO00o:Landroid/app/Activity;

    invoke-static {p2, p1}, Lo00Oo00/o00OOOO0;->OooO0o0(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lnet/huanci/hsjpro/utils/ImageUtils;->OooO0o0(Ljava/lang/String;)Lnet/huanci/hsjpro/utils/ImageUtils$OooO00o;

    move-result-object p2

    .line 4
    iget v0, p2, Lnet/huanci/hsjpro/utils/ImageUtils$OooO00o;->OooO00o:I

    if-lez v0, :cond_1

    const-string v0, "AR4LFxdACwAVDw=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object p2, p2, Lnet/huanci/hsjpro/utils/ImageUtils$OooO00o;->OooO0OO:Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    :cond_1
    move v1, p3

    :cond_2
    move p3, v1

    .line 5
    :cond_3
    iget-object p2, p0, Lnet/huanci/hsjpro/utils/OooO00o;->OooO0Oo:Landroid/net/Uri;

    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/hsjpro/utils/OooO00o;->OooO(Landroid/net/Uri;Landroid/net/Uri;Z)V

    goto/16 :goto_0

    .line 6
    :cond_4
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_INFO:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, p2}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    goto/16 :goto_0

    :cond_5
    const/16 p2, 0x1ea

    if-ne p1, p2, :cond_6

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/OooO00o;->OooO0o0:Landroid/net/Uri;

    iget-object p2, p0, Lnet/huanci/hsjpro/utils/OooO00o;->OooO0Oo:Landroid/net/Uri;

    invoke-virtual {p0, p1, p2, v1}, Lnet/huanci/hsjpro/utils/OooO00o;->OooO(Landroid/net/Uri;Landroid/net/Uri;Z)V

    goto/16 :goto_0

    :cond_6
    const/16 p2, 0x45

    if-ne p1, p2, :cond_8

    .line 8
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/OooO00o;->OooO0O0:Lnet/huanci/hsjpro/utils/OooO00o$OooO0O0;

    if-eqz p1, :cond_c

    .line 9
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/OooO00o;->OooO0OO:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 10
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/OooO00o;->OooO0O0:Lnet/huanci/hsjpro/utils/OooO00o$OooO0O0;

    iget-object p2, p0, Lnet/huanci/hsjpro/utils/OooO00o;->OooO0OO:Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lnet/huanci/hsjpro/utils/OooO00o$OooO0O0;->onGetPicture(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    const-string p1, "jejUl/voidPxjfrAlM3yhN3ojdfbmMbK"

    .line 11
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, p2}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    goto :goto_0

    :cond_8
    const/16 p2, 0x1ec

    if-ne p1, p2, :cond_a

    .line 12
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 13
    invoke-static {}, Lnet/huanci/hsjpro/DrawApplication;->OooO0o0()Lnet/huanci/hsjpro/DrawApplication;

    move-result-object p2

    invoke-static {p2, p1}, Lo000Oo/OooOOO0;->OooOooO(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p1

    .line 14
    iget-object p2, p0, Lnet/huanci/hsjpro/utils/OooO00o;->OooO0O0:Lnet/huanci/hsjpro/utils/OooO00o$OooO0O0;

    if-eqz p2, :cond_c

    .line 15
    invoke-interface {p2, p1}, Lnet/huanci/hsjpro/utils/OooO00o$OooO0O0;->onGetPicture(Ljava/lang/String;)V

    goto :goto_0

    .line 16
    :cond_9
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_INFO:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, p2}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    goto :goto_0

    :cond_a
    const/16 p2, 0x1ed

    if-ne p1, p2, :cond_b

    .line 17
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/OooO00o;->OooO0O0:Lnet/huanci/hsjpro/utils/OooO00o$OooO0O0;

    if-eqz p1, :cond_c

    .line 18
    iget-object p2, p0, Lnet/huanci/hsjpro/utils/OooO00o;->OooO0OO:Ljava/io/File;

    invoke-interface {p1, p2}, Lnet/huanci/hsjpro/utils/OooO00o$OooO0O0;->onGetTakePicture(Ljava/io/File;)V

    goto :goto_0

    :cond_b
    const/16 p2, 0x1ee

    if-ne p1, p2, :cond_c

    if-eqz p3, :cond_c

    .line 19
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/OooO00o;->OooO0O0:Lnet/huanci/hsjpro/utils/OooO00o$OooO0O0;

    if-eqz p1, :cond_c

    .line 20
    iget-object p2, p0, Lnet/huanci/hsjpro/utils/OooO00o;->OooO0OO:Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lnet/huanci/hsjpro/utils/OooO00o$OooO0O0;->onGetPicture(Ljava/lang/String;)V

    :cond_c
    :goto_0
    return-void
.end method

.method public OooO0o0(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lnet/huanci/hsjpro/utils/OooO00o$OooO0OO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/utils/OooO00o;->OooO00o:Landroid/app/Activity;

    .line 2
    iput-object p4, p0, Lnet/huanci/hsjpro/utils/OooO00o;->OooO0o:Lnet/huanci/hsjpro/utils/OooO00o$OooO0OO;

    .line 3
    new-instance p1, Ljava/io/File;

    iget-object p4, p0, Lnet/huanci/hsjpro/utils/OooO00o;->OooO0o:Lnet/huanci/hsjpro/utils/OooO00o$OooO0OO;

    iget-object p4, p4, Lnet/huanci/hsjpro/utils/OooO00o$OooO0OO;->OooO0Oo:Ljava/lang/String;

    invoke-direct {p1, p2, p4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lnet/huanci/hsjpro/utils/OooO00o;->OooO0OO:Ljava/io/File;

    .line 4
    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/utils/OooO00o;->OooO0Oo:Landroid/net/Uri;

    .line 5
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x18

    if-ge p1, p2, :cond_0

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/OooO00o;->OooO0OO:Ljava/io/File;

    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/utils/OooO00o;->OooO0o0:Landroid/net/Uri;

    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/OooO00o;->OooO00o:Landroid/app/Activity;

    iget-object p2, p0, Lnet/huanci/hsjpro/utils/OooO00o;->OooO0OO:Ljava/io/File;

    invoke-static {p1, p3, p2}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/utils/OooO00o;->OooO0o0:Landroid/net/Uri;

    :goto_0
    return-void
.end method

.method public OooO0oO(I[Ljava/lang/String;[I)Z
    .locals 1
    .param p2    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 p2, 0x0

    const/16 v0, 0x2af8

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    array-length p1, p3

    if-lez p1, :cond_1

    aget p1, p3, p2

    if-nez p1, :cond_1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/utils/OooO00o;->OooO0O0()V

    goto :goto_0

    :cond_1
    const-string p1, "ju/AmPzYhP/mjuLulfHghNTEju7pmev/"

    .line 3
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p3, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_INFO:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, p3}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    :goto_0
    return p2
.end method

.method public OooO0oo(Lnet/huanci/hsjpro/utils/OooO00o$OooO0O0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/utils/OooO00o;->OooO0O0:Lnet/huanci/hsjpro/utils/OooO00o$OooO0O0;

    return-void
.end method

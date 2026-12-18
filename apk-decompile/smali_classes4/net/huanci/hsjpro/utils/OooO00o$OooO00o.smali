.class public Lnet/huanci/hsjpro/utils/OooO00o$OooO00o;
.super Ljava/lang/Object;
.source "ChoosePictureHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/utils/OooO00o;->OooO0Oo(Ljava/lang/String;Lnet/huanci/hsjpro/utils/OooO00o$OooO0o;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO:Lnet/huanci/hsjpro/utils/OooO00o$OooO0o;

.field public final synthetic OooO0o:Ljava/lang/String;

.field public final synthetic OooO0oO:I

.field public final synthetic OooO0oo:I

.field public final synthetic OooOO0:Lnet/huanci/hsjpro/utils/OooO00o;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/utils/OooO00o;Ljava/lang/String;IILnet/huanci/hsjpro/utils/OooO00o$OooO0o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/utils/OooO00o$OooO00o;->OooOO0:Lnet/huanci/hsjpro/utils/OooO00o;

    iput-object p2, p0, Lnet/huanci/hsjpro/utils/OooO00o$OooO00o;->OooO0o:Ljava/lang/String;

    iput p3, p0, Lnet/huanci/hsjpro/utils/OooO00o$OooO00o;->OooO0oO:I

    iput p4, p0, Lnet/huanci/hsjpro/utils/OooO00o$OooO00o;->OooO0oo:I

    iput-object p5, p0, Lnet/huanci/hsjpro/utils/OooO00o$OooO00o;->OooO:Lnet/huanci/hsjpro/utils/OooO00o$OooO0o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO00o$OooO00o;->OooO0o:Ljava/lang/String;

    iget v1, p0, Lnet/huanci/hsjpro/utils/OooO00o$OooO00o;->OooO0oO:I

    iget v2, p0, Lnet/huanci/hsjpro/utils/OooO00o$OooO00o;->OooO0oo:I

    invoke-static {v0, v1, v2}, Lo000Oo/OooOOO;->OooO0o(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO00o$OooO00o;->OooO:Lnet/huanci/hsjpro/utils/OooO00o$OooO0o;

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/utils/OooO00o$OooO00o;->OooO0o:Ljava/lang/String;

    invoke-interface {v0, v1}, Lnet/huanci/hsjpro/utils/OooO00o$OooO0o;->onSuccess(Ljava/lang/String;)V

    :cond_0
    return-void

    .line 4
    :cond_1
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    .line 5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    if-ge v4, v2, :cond_4

    move v6, v3

    :goto_1
    if-ge v6, v1, :cond_3

    .line 6
    invoke-virtual {v0, v6, v4}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v7

    .line 7
    invoke-static {v7}, Landroid/graphics/Color;->alpha(I)I

    move-result v7

    const/16 v8, 0xff

    if-ge v7, v8, :cond_2

    const/4 v5, 0x1

    goto :goto_2

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    if-nez v5, :cond_6

    .line 8
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lnet/huanci/hsjpro/utils/OooO00o$OooO00o;->OooO0o:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "HBYHAFwFERc="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 11
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-static {v0, v1, v2}, Lo000Oo/OooOOO;->OooOO0(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 12
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO00o$OooO00o;->OooO:Lnet/huanci/hsjpro/utils/OooO00o$OooO0o;

    if-eqz v0, :cond_5

    .line 13
    invoke-interface {v0, v1}, Lnet/huanci/hsjpro/utils/OooO00o$OooO0o;->onSuccess(Ljava/lang/String;)V

    :cond_5
    return-void

    .line 14
    :cond_6
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO00o$OooO00o;->OooO:Lnet/huanci/hsjpro/utils/OooO00o$OooO0o;

    if-eqz v0, :cond_7

    .line 15
    iget-object v1, p0, Lnet/huanci/hsjpro/utils/OooO00o$OooO00o;->OooO0o:Ljava/lang/String;

    invoke-interface {v0, v1}, Lnet/huanci/hsjpro/utils/OooO00o$OooO0o;->onSuccess(Ljava/lang/String;)V

    :cond_7
    return-void
.end method

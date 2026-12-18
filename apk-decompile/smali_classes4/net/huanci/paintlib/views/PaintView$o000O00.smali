.class public Lnet/huanci/paintlib/views/PaintView$o000O00;
.super Ljava/lang/Object;
.source "PaintView.java"

# interfaces
.implements Lnet/huanci/paintlib/views/PaintView$o00Oo00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/paintlib/views/PaintView;->captureCoverBitmapOnly(Ljava/util/concurrent/CountDownLatch;[I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:[I

.field public final synthetic OooO0O0:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic OooO0OO:Lnet/huanci/paintlib/views/PaintView;


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/views/PaintView;[ILjava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0OO:Lnet/huanci/paintlib/views/PaintView;

    iput-object p2, p0, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO00o:[I

    iput-object p3, p0, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0O0:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public OooO0O0(Landroid/graphics/Bitmap;II)V
    .locals 3

    if-eqz p1, :cond_0

    .line 1
    iget-object p2, p0, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO00o:[I

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p3

    const/4 v0, 0x0

    aput p3, p2, v0

    .line 2
    iget-object p2, p0, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO00o:[I

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p3

    const/4 v1, 0x1

    aput p3, p2, v1

    .line 3
    iget-object p2, p0, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0OO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {p2}, Lnet/huanci/paintlib/views/PaintView;->access$1600(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object p2

    invoke-virtual {p2, v1}, Lnet/huanci/paintlib/model/DrawInfo;->getCoverPath(Z)Ljava/lang/String;

    move-result-object p2

    const/16 p3, 0x48

    const/16 v2, 0x5f

    invoke-static {p2, p1, v0, p3, v2}, Lnet/huanci/paintlib/utils/FileHelper;->OooOO0o(Ljava/lang/String;Landroid/graphics/Bitmap;ZII)Z

    .line 4
    iget-object p2, p0, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0OO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {p2}, Lnet/huanci/paintlib/views/PaintView;->access$1600(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object p2

    invoke-virtual {p2, v1}, Lnet/huanci/paintlib/model/DrawInfo;->setCoverSaved(Z)V

    .line 5
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 6
    :cond_0
    iget-object p1, p0, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0O0:Ljava/util/concurrent/CountDownLatch;

    if-eqz p1, :cond_1

    .line 7
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_1
    return-void
.end method

.method public OooO0OO(Landroid/graphics/Bitmap;)V
    .locals 0

    return-void
.end method

.class public Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooO00o;
.super Ljava/lang/Object;
.source "ImagePreviewActivity.java"

# interfaces
.implements Lo00OOOoO/OooOO0$OooO0O0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->o000O0oO(Lnet/huanci/hsjpro/views/commonImagepre/ImageData;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooO00o;->OooO00o:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(JJZ)V
    .locals 0

    long-to-float p1, p1

    const/high16 p2, 0x3f800000    # 1.0f

    mul-float/2addr p1, p2

    long-to-float p2, p3

    div-float/2addr p1, p2

    const/high16 p2, 0x42c80000    # 100.0f

    mul-float/2addr p1, p2

    float-to-int p1, p1

    .line 1
    iget-object p2, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooO00o;->OooO00o:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;

    new-instance p5, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooO00o$OooO00o;

    invoke-direct {p5, p0, p1, p3, p4}, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooO00o$OooO00o;-><init>(Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooO00o;IJ)V

    invoke-virtual {p2, p5}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

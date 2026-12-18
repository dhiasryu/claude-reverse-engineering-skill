.class public Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooOo00;
.super Ljava/lang/Object;
.source "ImagePreviewActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;

.field public final synthetic OooO0o:Lnet/huanci/hsjpro/views/commonImagepre/ImageData;

.field public final synthetic OooO0oO:Ljava/lang/String;

.field public final synthetic OooO0oo:Z


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;Lnet/huanci/hsjpro/views/commonImagepre/ImageData;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooOo00;->OooO:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;

    iput-object p2, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooOo00;->OooO0o:Lnet/huanci/hsjpro/views/commonImagepre/ImageData;

    iput-object p3, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooOo00;->OooO0oO:Ljava/lang/String;

    iput-boolean p4, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooOo00;->OooO0oo:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooOo00;->OooO:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;

    iget-object v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooOo00;->OooO0o:Lnet/huanci/hsjpro/views/commonImagepre/ImageData;

    iget-object v1, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooOo00;->OooO0oO:Ljava/lang/String;

    iget-boolean v2, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooOo00;->OooO0oo:Z

    invoke-static {p1, v0, v1, v2}, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->o0000oo0(Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;Lnet/huanci/hsjpro/views/commonImagepre/ImageData;Ljava/lang/String;Z)V

    return-void
.end method

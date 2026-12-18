.class public Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooOOO0;
.super Landroid/animation/AnimatorListenerAdapter;
.source "ImagePreviewActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->o000O00O()V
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
    iput-object p1, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooOOO0;->OooO00o:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooOOO0;->OooO00o:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->finish()V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 0

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooOOO0;->OooO00o:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->finish()V

    return-void
.end method

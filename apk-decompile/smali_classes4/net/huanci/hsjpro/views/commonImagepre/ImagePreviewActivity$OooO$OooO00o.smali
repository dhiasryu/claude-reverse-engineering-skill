.class public Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooO$OooO00o;
.super Ljava/lang/Object;
.source "ImagePreviewActivity.java"

# interfaces
.implements Lnet/huanci/hsjpro/views/photoview/OooO0OO$OooOO0O;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooO;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooO;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooO$OooO00o;->OooO00o:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Landroid/view/View;FF)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooO$OooO00o;->OooO00o:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooO;

    iget-object p1, p1, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooO;->OooO0oO:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->o0000OO(Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;)Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$ShowType;

    move-result-object p1

    sget-object p2, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$ShowType;->SHOW_TYPE_NORMAL:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$ShowType;

    if-ne p1, p2, :cond_2

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooO$OooO00o;->OooO00o:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooO;

    iget-object p1, p1, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooO;->OooO0oO:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->o0000OOO(Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;)Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$IMAGE_PREVIEW_ANIM_TYPE;

    move-result-object p1

    sget-object p2, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$IMAGE_PREVIEW_ANIM_TYPE;->SCALE:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$IMAGE_PREVIEW_ANIM_TYPE;

    if-ne p1, p2, :cond_0

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooO$OooO00o;->OooO00o:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooO;

    iget-object p1, p1, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooO;->OooO0oO:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->o000O0o0()V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooO$OooO00o;->OooO00o:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooO;

    iget-object p1, p1, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooO;->OooO0oO:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->o0000OOO(Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;)Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$IMAGE_PREVIEW_ANIM_TYPE;

    move-result-object p1

    sget-object p2, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$IMAGE_PREVIEW_ANIM_TYPE;->ALPHA:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$IMAGE_PREVIEW_ANIM_TYPE;

    if-ne p1, p2, :cond_4

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooO$OooO00o;->OooO00o:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooO;

    iget-object p1, p1, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooO;->OooO0oO:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->o000Ooo(Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;)Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooO$OooO00o;->OooO00o:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooO;

    iget-object p1, p1, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooO;->OooO0oO:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->o000Ooo(Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;)Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter;->setmOnTapListener(Lnet/huanci/hsjpro/views/photoview/OooO0OO$OooOO0O;)V

    .line 7
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooO$OooO00o;->OooO00o:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooO;

    iget-object p1, p1, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooO;->OooO0oO:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->o0000OOo(Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;)V

    goto :goto_0

    .line 8
    :cond_2
    iget-object p1, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooO$OooO00o;->OooO00o:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooO;

    iget-object p1, p1, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooO;->OooO0oO:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->o0000Oo0(Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/16 p2, 0x8

    if-ne p1, p2, :cond_3

    .line 9
    iget-object p1, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooO$OooO00o;->OooO00o:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooO;

    iget-object p1, p1, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooO;->OooO0oO:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->o0000Oo0(Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;)Landroid/view/View;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 10
    iget-object p1, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooO$OooO00o;->OooO00o:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooO;

    iget-object p1, p1, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooO;->OooO0oO:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->o0000Oo(Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 11
    :cond_3
    iget-object p1, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooO$OooO00o;->OooO00o:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooO;

    iget-object p1, p1, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooO;->OooO0oO:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->o0000Oo0(Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 12
    iget-object p1, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooO$OooO00o;->OooO00o:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooO;

    iget-object p1, p1, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooO;->OooO0oO:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->o0000Oo(Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    :goto_0
    return-void
.end method

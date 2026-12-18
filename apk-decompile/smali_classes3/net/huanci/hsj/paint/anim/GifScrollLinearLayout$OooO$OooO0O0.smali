.class public Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO$OooO0O0;
.super Ljava/lang/Object;
.source "GifScrollLinearLayout.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO;->OooOo(Landroid/view/View;Lnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

.field public final synthetic OooO0oO:Lnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;

.field public final synthetic OooO0oo:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO;


# direct methods
.method public constructor <init>(Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO;Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;Lnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO$OooO0O0;->OooO0oo:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO;

    iput-object p2, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    iput-object p3, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO$OooO0O0;->OooO0oO:Lnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->dismiss()V

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0904f2

    if-eq p1, v0, :cond_1

    const v0, 0x7f0904ff

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO$OooO0O0;->OooO0oo:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO;

    iget-object p1, p1, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO;->OooOO0o:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;

    invoke-static {p1}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->access$500(Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;)Lnet/huanci/paintlib/model/GifMakeData;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO$OooO0O0;->OooO0oO:Lnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;->getId()I

    move-result v0

    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/model/GifMakeData;->getFrameIndexByFrameId(I)I

    move-result p1

    if-ltz p1, :cond_3

    .line 4
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO$OooO0O0;->OooO0oo:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO;

    iget-object v0, v0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO;->OooOO0o:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;

    invoke-static {v0}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->access$500(Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;)Lnet/huanci/paintlib/model/GifMakeData;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/GifMakeData;->getGifAllFrameData()Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;->setCoverPos(I)Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;

    .line 5
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO$OooO0O0;->OooO0oo:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO;

    iget-object p1, p1, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO;->OooOO0o:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, v0}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->access$2200(Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;ZZZ)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO$OooO0O0;->OooO0oo:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO;

    iget-object p1, p1, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO;->OooOO0o:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;

    invoke-static {p1}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->access$500(Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;)Lnet/huanci/paintlib/model/GifMakeData;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/GifMakeData;->getGifMakeListener()Lnet/huanci/paintlib/model/GifMakeData$GifMakeListener;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 7
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO$OooO0O0;->OooO0oo:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO;

    iget-object p1, p1, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO;->OooOO0o:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;

    invoke-static {p1}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->access$500(Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;)Lnet/huanci/paintlib/model/GifMakeData;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/GifMakeData;->isPlaying()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 8
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO$OooO0O0;->OooO0oo:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO;

    iget-object p1, p1, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO;->OooOO0o:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;

    invoke-static {p1}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->access$500(Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;)Lnet/huanci/paintlib/model/GifMakeData;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/GifMakeData;->getGifMakeListener()Lnet/huanci/paintlib/model/GifMakeData$GifMakeListener;

    move-result-object p1

    invoke-interface {p1}, Lnet/huanci/paintlib/model/GifMakeData$GifMakeListener;->onStopPlayGifClick()V

    goto :goto_0

    .line 9
    :cond_2
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO$OooO0O0;->OooO0oo:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO;

    iget-object p1, p1, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO;->OooOO0o:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;

    invoke-static {p1}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->access$500(Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;)Lnet/huanci/paintlib/model/GifMakeData;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/GifMakeData;->getGifMakeListener()Lnet/huanci/paintlib/model/GifMakeData$GifMakeListener;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO$OooO0O0;->OooO0oO:Lnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;->getId()I

    move-result v0

    invoke-interface {p1, v0}, Lnet/huanci/paintlib/model/GifMakeData$GifMakeListener;->onDeleteFrame(I)V

    :cond_3
    :goto_0
    return-void
.end method

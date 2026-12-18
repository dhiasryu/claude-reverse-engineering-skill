.class public Lnet/huanci/hsjpro/paint/views/GifMakeView$OooO0O0;
.super Ljava/lang/Object;
.source "GifMakeView.java"

# interfaces
.implements Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooOOO;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/paint/views/GifMakeView;->initViews(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/paint/views/GifMakeView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/GifMakeView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/paint/views/GifMakeView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/paint/views/GifMakeView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/GifMakeView;->access$500(Lnet/huanci/hsjpro/paint/views/GifMakeView;)Lnet/huanci/hsjpro/paint/views/GifMakeView$OooOOO0;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/paint/views/GifMakeView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/GifMakeView;->access$500(Lnet/huanci/hsjpro/paint/views/GifMakeView;)Lnet/huanci/hsjpro/paint/views/GifMakeView$OooOOO0;

    move-result-object v0

    invoke-interface {v0}, Lnet/huanci/hsjpro/paint/views/GifMakeView$OooOOO0;->OooO00o()V

    :cond_0
    return-void
.end method

.method public OooO0O0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/paint/views/GifMakeView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/GifMakeView;->access$800(Lnet/huanci/hsjpro/paint/views/GifMakeView;)Lnet/huanci/paintlib/model/GifMakeData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/paint/views/GifMakeView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/GifMakeView;->access$800(Lnet/huanci/hsjpro/paint/views/GifMakeView;)Lnet/huanci/paintlib/model/GifMakeData;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/GifMakeData;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/paint/views/GifMakeView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/paint/views/GifMakeView;->stopPreviewGif(Z)V

    :cond_0
    return-void
.end method

.method public OooO0OO()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/paint/views/GifMakeView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/GifMakeView;->access$500(Lnet/huanci/hsjpro/paint/views/GifMakeView;)Lnet/huanci/hsjpro/paint/views/GifMakeView$OooOOO0;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/paint/views/GifMakeView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/GifMakeView;->access$500(Lnet/huanci/hsjpro/paint/views/GifMakeView;)Lnet/huanci/hsjpro/paint/views/GifMakeView$OooOOO0;

    move-result-object v0

    invoke-interface {v0}, Lnet/huanci/hsjpro/paint/views/GifMakeView$OooOOO0;->OooO0OO()V

    :cond_0
    return-void
.end method

.method public OooO0Oo(ZZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/paint/views/GifMakeView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/GifMakeView;->access$600(Lnet/huanci/hsjpro/paint/views/GifMakeView;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/paint/views/GifMakeView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/GifMakeView;->access$600(Lnet/huanci/hsjpro/paint/views/GifMakeView;)Landroid/view/View;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    const v2, 0x3ecccccd    # 0.4f

    if-eqz p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/paint/views/GifMakeView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/GifMakeView;->access$700(Lnet/huanci/hsjpro/paint/views/GifMakeView;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/paint/views/GifMakeView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/GifMakeView;->access$700(Lnet/huanci/hsjpro/paint/views/GifMakeView;)Landroid/view/View;

    move-result-object p1

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public OooO0o(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/paint/views/GifMakeView;

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Lnet/huanci/hsjpro/paint/views/GifMakeView;->access$200(Lnet/huanci/hsjpro/paint/views/GifMakeView;ZZ)V

    return-void
.end method

.method public OooO0o0(F)V
    .locals 8

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    .line 1
    div-int/lit16 v0, p1, 0x3e8

    .line 2
    div-int/lit8 v1, v0, 0x3c

    .line 3
    rem-int/lit8 v0, v0, 0x3c

    .line 4
    rem-int/lit16 p1, p1, 0x3e8

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "WA=="

    const-string v4, ""

    const/16 v5, 0xa

    new-instance v6, Ljava/lang/StringBuilder;

    if-ge v1, v5, :cond_0

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "Ug=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    if-ge v0, v5, :cond_1

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "Rg=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-ge p1, v5, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "WEM="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_3
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_2
    const/16 v0, 0x64

    if-ge p1, v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :goto_4
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/paint/views/GifMakeView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/GifMakeView;->access$400(Lnet/huanci/hsjpro/paint/views/GifMakeView;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

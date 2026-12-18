.class public Lnet/huanci/hsjpro/paint/views/FilterSettingView$OooOo$OooO00o;
.super Ljava/lang/Object;
.source "FilterSettingView.java"

# interfaces
.implements Lo00OO0oO/Oooo0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/paint/views/FilterSettingView$OooOo;->showNumberKeyBoard(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/paint/views/FilterSettingView$OooOo;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/FilterSettingView$OooOo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$OooOo$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/FilterSettingView$OooOo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$OooOo$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/FilterSettingView$OooOo;

    iget-object v0, v0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$OooOo;->OooO0o:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$OooOo$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/FilterSettingView$OooOo;

    iget-object v0, v0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$OooOo;->OooO0o:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public OooO0O0(D)V
    .locals 6

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$OooOo$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/FilterSettingView$OooOo;

    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$OooOo;->OooO0o:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    .line 2
    iget-object v0, v0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$OooOo;->OooO:Lnet/huanci/hsjpro/paint/views/FilterSettingView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->access$200(Lnet/huanci/hsjpro/paint/views/FilterSettingView;)Lnet/huanci/hsjpro/activities/BaseActivity;

    move-result-object v0

    const v2, 0x7f040482

    invoke-static {v0, v2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$OooOo$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/FilterSettingView$OooOo;

    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$OooOo;->OooO0oO:Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;

    iget v2, v1, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;->OooO00o:F

    float-to-double v2, v2

    sub-double v2, p1, v2

    iget v4, v1, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;->OooO0Oo:F

    float-to-double v4, v4

    mul-double/2addr v2, v4

    double-to-float v2, v2

    .line 4
    iget-boolean v1, v1, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;->OooO:Z

    if-nez v1, :cond_1

    .line 5
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$OooOo;->OooO:Lnet/huanci/hsjpro/paint/views/FilterSettingView;

    iget-object v0, v0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$OooOo;->OooO0oo:Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;->getMax()I

    move-result v0

    int-to-float v0, v0

    const/4 v3, 0x1

    invoke-static {v1, v2, v0, v3}, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->access$300(Lnet/huanci/hsjpro/paint/views/FilterSettingView;FFZ)F

    move-result v2

    .line 6
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$OooOo$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/FilterSettingView$OooOo;

    iget-object v0, v0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$OooOo;->OooO0oo:Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    float-to-int v1, v2

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;->setProgress(I)V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$OooOo$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/FilterSettingView$OooOo;

    iget-object v0, v0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$OooOo;->OooO0o:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$OooOo$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/FilterSettingView$OooOo;

    iget-object v2, v2, Lnet/huanci/hsjpro/paint/views/FilterSettingView$OooOo;->OooO:Lnet/huanci/hsjpro/paint/views/FilterSettingView;

    invoke-static {v2}, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->access$400(Lnet/huanci/hsjpro/paint/views/FilterSettingView;)Ljava/text/NumberFormat;

    move-result-object v2

    invoke-virtual {v2, p1, p2}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public OooO0OO(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$OooOo$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/FilterSettingView$OooOo;

    iget-object v0, v0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$OooOo;->OooO0o:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public OooO0Oo(FZ)V
    .locals 4

    .line 1
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$OooOo$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/FilterSettingView$OooOo;

    iget-object v0, p2, Lnet/huanci/hsjpro/paint/views/FilterSettingView$OooOo;->OooO0oO:Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;

    iget v1, v0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;->OooO00o:F

    sub-float v1, p1, v1

    iget v2, v0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;->OooO0Oo:F

    mul-float/2addr v1, v2

    .line 2
    iget-boolean v0, v0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;->OooO:Z

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p2, Lnet/huanci/hsjpro/paint/views/FilterSettingView$OooOo;->OooO:Lnet/huanci/hsjpro/paint/views/FilterSettingView;

    iget-object p2, p2, Lnet/huanci/hsjpro/paint/views/FilterSettingView$OooOo;->OooO0oo:Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;->getMax()I

    move-result p2

    int-to-float p2, p2

    const/4 v2, 0x1

    invoke-static {v0, v1, p2, v2}, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->access$300(Lnet/huanci/hsjpro/paint/views/FilterSettingView;FFZ)F

    move-result v1

    .line 4
    :cond_0
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$OooOo$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/FilterSettingView$OooOo;

    iget-object p2, p2, Lnet/huanci/hsjpro/paint/views/FilterSettingView$OooOo;->OooO0oo:Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    float-to-int v0, v1

    invoke-virtual {p2, v0}, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;->setProgress(I)V

    .line 5
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$OooOo$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/FilterSettingView$OooOo;

    iget-object p2, p2, Lnet/huanci/hsjpro/paint/views/FilterSettingView$OooOo;->OooO0o:Landroid/widget/TextView;

    if-eqz p2, :cond_1

    const-string p2, "EBoE"

    .line 6
    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Bx08ER4aBDMYCR0NFRZSQQ=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$OooOo$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/FilterSettingView$OooOo;

    iget-object v1, v1, Lnet/huanci/hsjpro/paint/views/FilterSettingView$OooOo;->OooO:Lnet/huanci/hsjpro/paint/views/FilterSettingView;

    invoke-static {v1}, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->access$400(Lnet/huanci/hsjpro/paint/views/FilterSettingView;)Ljava/text/NumberFormat;

    move-result-object v1

    float-to-double v2, p1

    invoke-virtual {v1, v2, v3}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$OooOo$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/FilterSettingView$OooOo;

    iget-object p1, p1, Lnet/huanci/hsjpro/paint/views/FilterSettingView$OooOo;->OooO0o:Landroid/widget/TextView;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, ""

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$OooOo$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/FilterSettingView$OooOo;

    iget-object v0, v0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$OooOo;->OooO:Lnet/huanci/hsjpro/paint/views/FilterSettingView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->access$400(Lnet/huanci/hsjpro/paint/views/FilterSettingView;)Ljava/text/NumberFormat;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public onShow()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$OooOo$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/FilterSettingView$OooOo;

    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$OooOo;->OooO0o:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    .line 2
    iget-object v0, v0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$OooOo;->OooO:Lnet/huanci/hsjpro/paint/views/FilterSettingView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->access$200(Lnet/huanci/hsjpro/paint/views/FilterSettingView;)Lnet/huanci/hsjpro/activities/BaseActivity;

    move-result-object v0

    const v2, 0x7f0400f8

    invoke-static {v0, v2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-void
.end method

.class public Lnet/huanci/hsjpro/utils/OooO0O0$Oooo0;
.super Ljava/lang/Object;
.source "CloudDeskUtils.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/utils/OooO0O0;->o000o0Oo(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:I

.field public final synthetic OooO0oO:I

.field public final synthetic OooO0oo:Lnet/huanci/hsjpro/utils/OooO0O0;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/utils/OooO0O0;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$Oooo0;->OooO0oo:Lnet/huanci/hsjpro/utils/OooO0O0;

    iput p2, p0, Lnet/huanci/hsjpro/utils/OooO0O0$Oooo0;->OooO0o:I

    iput p3, p0, Lnet/huanci/hsjpro/utils/OooO0O0$Oooo0;->OooO0oO:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$Oooo0;->OooO0oo:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/OooO0O0;->o0Oo0oo(Lnet/huanci/hsjpro/utils/OooO0O0;)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$Oooo0;->OooO0oo:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOOO0(Lnet/huanci/hsjpro/utils/OooO0O0;)Landroid/widget/ProgressBar;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    iget v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$Oooo0;->OooO0o:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    .line 3
    iget-object v2, p0, Lnet/huanci/hsjpro/utils/OooO0O0$Oooo0;->OooO0oo:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v2}, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo000(Lnet/huanci/hsjpro/utils/OooO0O0;)I

    move-result v2

    if-lt v0, v2, :cond_0

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$Oooo0;->OooO0oo:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo000(Lnet/huanci/hsjpro/utils/OooO0O0;)I

    move-result v0

    sub-int/2addr v0, v1

    :cond_0
    const/16 v2, 0x64

    mul-int/2addr v0, v2

    .line 5
    iget v3, p0, Lnet/huanci/hsjpro/utils/OooO0O0$Oooo0;->OooO0oO:I

    add-int/2addr v0, v3

    int-to-float v0, v0

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float/2addr v0, v3

    iget-object v3, p0, Lnet/huanci/hsjpro/utils/OooO0O0$Oooo0;->OooO0oo:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v3}, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo000(Lnet/huanci/hsjpro/utils/OooO0O0;)I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v0, v3

    float-to-int v0, v0

    .line 6
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 7
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 8
    iget-object v1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$Oooo0;->OooO0oo:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v1}, Lnet/huanci/hsjpro/utils/OooO0O0;->o000000O(Lnet/huanci/hsjpro/utils/OooO0O0;)I

    move-result v1

    if-lt v0, v1, :cond_1

    .line 9
    iget-object v1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$Oooo0;->OooO0oo:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v1}, Lnet/huanci/hsjpro/utils/OooO0O0;->o0Oo0oo(Lnet/huanci/hsjpro/utils/OooO0O0;)Landroid/widget/TextView;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "TQ=="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    iget-object v1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$Oooo0;->OooO0oo:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v1}, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOOO0(Lnet/huanci/hsjpro/utils/OooO0O0;)Landroid/widget/ProgressBar;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 11
    iget-object v1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$Oooo0;->OooO0oo:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v1, v0}, Lnet/huanci/hsjpro/utils/OooO0O0;->o000000o(Lnet/huanci/hsjpro/utils/OooO0O0;I)I

    if-lez v0, :cond_1

    .line 12
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$Oooo0;->OooO0oo:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/OooO0O0;->o0Oo0oo(Lnet/huanci/hsjpro/utils/OooO0O0;)Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 13
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$Oooo0;->OooO0oo:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOOO0(Lnet/huanci/hsjpro/utils/OooO0O0;)Landroid/widget/ProgressBar;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 14
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$Oooo0;->OooO0oo:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/OooO0O0;->oo0o0Oo(Lnet/huanci/hsjpro/utils/OooO0O0;)Landroid/widget/TextView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_1
    return-void
.end method

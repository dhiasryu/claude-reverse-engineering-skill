.class public Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooOOO0;
.super Ljava/lang/Object;
.source "WaterMarkSettingActivity.java"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->bindListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooOOO0;->OooO0o:Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooOOO0;->OooO0o:Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->o0000OoO(Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;)Landroid/widget/TextView;

    move-result-object p1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "TQ=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooOOO0;->OooO0o:Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->o0000oO0(Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;)Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView;

    move-result-object p1

    int-to-float p2, p2

    const/high16 p3, 0x3f800000    # 1.0f

    mul-float/2addr p2, p3

    iget-object p3, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooOOO0;->OooO0o:Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;

    invoke-static {p3}, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->o0000o0(Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;)Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    move-result-object p3

    invoke-virtual {p3}, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;->getMax()I

    move-result p3

    int-to-float p3, p3

    div-float/2addr p2, p3

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView;->setOpacity(F)V

    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooOOO0;->OooO0o:Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->o0000ooO(Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Hx41FBcJAAUcHCwFABMMCAQJ"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooOOO0;->OooO0o:Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->o000(Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    move-result p1

    invoke-static {v0, p1}, Lo00Oo00/o00OO0OO;->o000O00(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

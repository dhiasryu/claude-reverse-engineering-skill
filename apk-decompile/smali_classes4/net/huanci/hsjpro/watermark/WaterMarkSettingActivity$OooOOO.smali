.class public Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooOOO;
.super Ljava/lang/Object;
.source "WaterMarkSettingActivity.java"

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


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
    iput-object p1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooOOO;->OooO0o:Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 3

    const-string p1, "Hx41FBcJAAUcHCwaHwE="

    sparse-switch p2, :sswitch_data_0

    goto/16 :goto_0

    .line 1
    :sswitch_0
    iget-object p2, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooOOO;->OooO0o:Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;

    invoke-static {p2}, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->o0000oO0(Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;)Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView;

    move-result-object p2

    sget-object v0, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView$FAST_SETTING_POS;->img_center:Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView$FAST_SETTING_POS;

    iget-object v1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooOOO;->OooO0o:Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->o0000O0O(Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;)I

    move-result v1

    iget-object v2, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooOOO;->OooO0o:Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->o0000O(Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;)I

    move-result v2

    invoke-virtual {p2, v0, v1, v2}, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView;->fastSettingPos(Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView$FAST_SETTING_POS;II)V

    .line 2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooOOO;->OooO0o:Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->o000(Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;)I

    move-result p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    invoke-static {p1, p2}, Lo00Oo00/o00OO0OO;->o000O00(Ljava/lang/String;I)V

    goto/16 :goto_0

    .line 3
    :sswitch_1
    iget-object p2, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooOOO;->OooO0o:Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;

    invoke-static {p2}, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->o0000oO0(Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;)Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView;

    move-result-object p2

    sget-object v0, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView$FAST_SETTING_POS;->bottom_right:Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView$FAST_SETTING_POS;

    iget-object v1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooOOO;->OooO0o:Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->o0000O0O(Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;)I

    move-result v1

    iget-object v2, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooOOO;->OooO0o:Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->o0000O(Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;)I

    move-result v2

    invoke-virtual {p2, v0, v1, v2}, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView;->fastSettingPos(Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView$FAST_SETTING_POS;II)V

    .line 4
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooOOO;->OooO0o:Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->o000(Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;)I

    move-result p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    invoke-static {p1, p2}, Lo00Oo00/o00OO0OO;->o000O00(Ljava/lang/String;I)V

    goto :goto_0

    .line 5
    :sswitch_2
    iget-object p2, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooOOO;->OooO0o:Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;

    invoke-static {p2}, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->o0000oO0(Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;)Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView;

    move-result-object p2

    sget-object v0, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView$FAST_SETTING_POS;->bottom_left:Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView$FAST_SETTING_POS;

    iget-object v1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooOOO;->OooO0o:Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->o0000O0O(Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;)I

    move-result v1

    iget-object v2, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooOOO;->OooO0o:Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->o0000O(Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;)I

    move-result v2

    invoke-virtual {p2, v0, v1, v2}, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView;->fastSettingPos(Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView$FAST_SETTING_POS;II)V

    .line 6
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooOOO;->OooO0o:Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->o000(Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;)I

    move-result p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    invoke-static {p1, p2}, Lo00Oo00/o00OO0OO;->o000O00(Ljava/lang/String;I)V

    goto :goto_0

    .line 7
    :sswitch_3
    iget-object p2, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooOOO;->OooO0o:Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;

    invoke-static {p2}, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->o0000oO0(Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;)Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView;

    move-result-object p2

    sget-object v0, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView$FAST_SETTING_POS;->bottom_center:Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView$FAST_SETTING_POS;

    iget-object v1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooOOO;->OooO0o:Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->o0000O0O(Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;)I

    move-result v1

    iget-object v2, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooOOO;->OooO0o:Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->o0000O(Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;)I

    move-result v2

    invoke-virtual {p2, v0, v1, v2}, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView;->fastSettingPos(Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView$FAST_SETTING_POS;II)V

    .line 8
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooOOO;->OooO0o:Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->o000(Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;)I

    move-result p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    invoke-static {p1, p2}, Lo00Oo00/o00OO0OO;->o000O00(Ljava/lang/String;I)V

    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f090224 -> :sswitch_3
        0x7f090229 -> :sswitch_2
        0x7f09022b -> :sswitch_1
        0x7f090589 -> :sswitch_0
    .end sparse-switch
.end method

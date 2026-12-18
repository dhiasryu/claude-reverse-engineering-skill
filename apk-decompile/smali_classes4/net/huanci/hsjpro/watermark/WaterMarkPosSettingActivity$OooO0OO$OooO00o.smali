.class public Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity$OooO0OO$OooO00o;
.super Ljava/lang/Object;
.source "WaterMarkPosSettingActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity$OooO0OO;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:I

.field public final synthetic OooO0oO:I

.field public final synthetic OooO0oo:Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity$OooO0OO;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity$OooO0OO;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity$OooO0OO$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity$OooO0OO;

    iput p2, p0, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity$OooO0OO$OooO00o;->OooO0o:I

    iput p3, p0, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity$OooO0OO$OooO00o;->OooO0oO:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity$OooO0OO$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity$OooO0OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity$OooO0OO;->OooO0oO:Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;->o000OO(Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;)Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity$OooO0OO$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity$OooO0OO;

    iget-object v1, v1, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity$OooO0OO;->OooO0oO:Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;->o0000OO(Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity$OooO0OO$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity$OooO0OO;

    iget-object v2, v2, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity$OooO0OO;->OooO0oO:Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;->o0000OOO(Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView;->setBottomImg(Ljava/lang/String;I)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity$OooO0OO$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity$OooO0OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity$OooO0OO;->OooO0oO:Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;->o000OO(Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;)Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView;

    move-result-object v1

    iget-object v0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity$OooO0OO$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity$OooO0OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity$OooO0OO;->OooO0oO:Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;->o0000OOo(Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity$OooO0OO$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity$OooO0OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity$OooO0OO;->OooO0oO:Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;->o0000Oo0(Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;)I

    move-result v3

    iget-object v0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity$OooO0OO$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity$OooO0OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity$OooO0OO;->OooO0oO:Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;->o0000Oo(Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;)I

    move-result v4

    iget v5, p0, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity$OooO0OO$OooO00o;->OooO0o:I

    iget v6, p0, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity$OooO0OO$OooO00o;->OooO0oO:I

    invoke-virtual/range {v1 .. v6}, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView;->setWaterMarkImg(Ljava/lang/String;IIII)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity$OooO0OO$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity$OooO0OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity$OooO0OO;->OooO0oO:Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;->o000OO(Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;)Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity$OooO0OO$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity$OooO0OO;

    iget-object v1, v1, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity$OooO0OO;->OooO0oO:Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;->o0000OoO(Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;)Lnet/huanci/hsjpro/watermark/WaterMarkParams;

    move-result-object v1

    iget v2, p0, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity$OooO0OO$OooO00o;->OooO0o:I

    iget v3, p0, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity$OooO0OO$OooO00o;->OooO0oO:I

    invoke-virtual {v0, v1, v2, v3}, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView;->setWaterMarkParams(Lnet/huanci/hsjpro/watermark/WaterMarkParams;II)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity$OooO0OO$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity$OooO0OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity$OooO0OO;->OooO0oO:Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;->o0000O0O(Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;)Lnet/huanci/hsjpro/watermark/TouchWrapper;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity$OooO0OO$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity$OooO0OO;

    iget-object v1, v1, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity$OooO0OO;->OooO0oO:Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;->o000OO(Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;)Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView;->getWaterMarkParams()Lnet/huanci/hsjpro/watermark/WaterMarkParams;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/watermark/TouchWrapper;->OooO0o(Lnet/huanci/hsjpro/watermark/WaterMarkParams;)V

    return-void
.end method

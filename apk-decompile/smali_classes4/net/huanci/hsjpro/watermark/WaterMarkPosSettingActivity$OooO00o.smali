.class public Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity$OooO00o;
.super Ljava/lang/Object;
.source "WaterMarkPosSettingActivity.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;->o0000o0o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity$OooO00o;->OooO0o:Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity$OooO00o;->OooO0o:Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;->o0000O0O(Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;)Lnet/huanci/hsjpro/watermark/TouchWrapper;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/watermark/TouchWrapper;->OooO0OO(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

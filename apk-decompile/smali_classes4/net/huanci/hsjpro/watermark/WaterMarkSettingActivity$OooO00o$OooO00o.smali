.class public Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooO00o$OooO00o;
.super Ljava/lang/Object;
.source "WaterMarkSettingActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooO00o;->OooO00o(Lnet/huanci/hsjpro/model/result/WaterMarkResult$WaterMarkItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/model/result/WaterMarkResult$WaterMarkItem;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooO00o;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooO00o;Lnet/huanci/hsjpro/model/result/WaterMarkResult$WaterMarkItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooO00o$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooO00o;

    iput-object p2, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooO00o$OooO00o;->OooO0o:Lnet/huanci/hsjpro/model/result/WaterMarkResult$WaterMarkItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooO00o$OooO00o;->OooO0o:Lnet/huanci/hsjpro/model/result/WaterMarkResult$WaterMarkItem;

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooO00o$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooO00o;

    iget-object v0, v0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooO00o;->OooO00o:Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/WaterMarkResult$WaterMarkItem;->getId()I

    move-result p1

    invoke-static {v0, p1}, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->o000O000(Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;I)V

    :cond_0
    return-void
.end method

.class public Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooOo;
.super Ljava/lang/Object;
.source "WaterMarkSettingActivity.java"

# interfaces
.implements Lo00OO0o0/o00Oo0$OooOOO;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->onGetPicture(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Ljava/io/File;

.field public final synthetic OooO0O0:[I

.field public final synthetic OooO0OO:Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;Ljava/io/File;[I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooOo;->OooO0OO:Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;

    iput-object p2, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooOo;->OooO00o:Ljava/io/File;

    iput-object p3, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooOo;->OooO0O0:[I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooOo;->OooO0OO:Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/activities/BaseActivity;->dismissBaseLoadingDialog()V

    .line 2
    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    return-void
.end method

.method public OooO0O0(Ljava/lang/String;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooOo;->OooO0OO:Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->o0000oo0(Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;)Lo00OO0o0/o00Oo0;

    move-result-object v1

    iget-object v0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooOo;->OooO00o:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    new-instance v6, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooOo$OooO00o;

    invoke-direct {v6, p0, p1}, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooOo$OooO00o;-><init>(Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooOo;Ljava/lang/String;)V

    const/16 v5, 0xf

    move-object v3, p1

    move v4, p2

    invoke-virtual/range {v1 .. v6}, Lo00OO0o0/o00Oo0;->OooO0o0(Ljava/lang/String;Ljava/lang/String;IILo00OO0o0/o00Oo0$OooOo00;)Lo00OO0o0/o00Oo0$OooOo;

    return-void
.end method

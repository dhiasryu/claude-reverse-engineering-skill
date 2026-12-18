.class public synthetic Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooO0o;
.super Ljava/lang/Object;
.source "WaterMarkSettingActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field public static final synthetic OooO00o:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView$FAST_SETTING_POS;->values()[Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView$FAST_SETTING_POS;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooO0o;->OooO00o:[I

    :try_start_0
    sget-object v1, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView$FAST_SETTING_POS;->bottom_right:Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView$FAST_SETTING_POS;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooO0o;->OooO00o:[I

    sget-object v1, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView$FAST_SETTING_POS;->bottom_left:Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView$FAST_SETTING_POS;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooO0o;->OooO00o:[I

    sget-object v1, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView$FAST_SETTING_POS;->bottom_center:Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView$FAST_SETTING_POS;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    sget-object v0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooO0o;->OooO00o:[I

    sget-object v1, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView$FAST_SETTING_POS;->img_center:Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView$FAST_SETTING_POS;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    return-void
.end method

.class public final enum Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView$SettingType;
.super Ljava/lang/Enum;
.source "GifSettingSeekbarView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "SettingType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView$SettingType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView$SettingType;

.field public static final enum SettingType_Degree:Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView$SettingType;

.field public static final enum SettingType_FramePerSecond:Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView$SettingType;

.field public static final enum SettingType_Normal:Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView$SettingType;

.field public static final enum SettingType_Persent:Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView$SettingType;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView$SettingType;

    const-string v1, "OxYeBBsBBiQJGBY1Ph0dDBEc"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView$SettingType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView$SettingType;->SettingType_Normal:Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView$SettingType;

    .line 2
    new-instance v1, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView$SettingType;

    const-string v3, "OxYeBBsBBiQJGBY1IBcdEhUeHA=="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView$SettingType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView$SettingType;->SettingType_Persent:Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView$SettingType;

    .line 3
    new-instance v3, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView$SettingType;

    const-string v5, "OxYeBBsBBiQJGBY1NBcIExUV"

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView$SettingType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView$SettingType;->SettingType_Degree:Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView$SettingType;

    .line 4
    new-instance v5, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView$SettingType;

    const-string v7, "OxYeBBsBBiQJGBY1NgAODBUgDQE5FREADxQ="

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView$SettingType;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView$SettingType;->SettingType_FramePerSecond:Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView$SettingType;

    const/4 v7, 0x4

    new-array v7, v7, [Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView$SettingType;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    .line 5
    sput-object v7, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView$SettingType;->$VALUES:[Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView$SettingType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView$SettingType;
    .locals 1

    .line 1
    const-class v0, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView$SettingType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView$SettingType;

    return-object p0
.end method

.method public static values()[Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView$SettingType;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView$SettingType;->$VALUES:[Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView$SettingType;

    invoke-virtual {v0}, [Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView$SettingType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView$SettingType;

    return-object v0
.end method

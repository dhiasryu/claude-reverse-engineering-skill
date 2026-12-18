.class public final enum Lnet/huanci/paintlib/filter/curves/CurvesChannel;
.super Ljava/lang/Enum;
.source "CurvesChannel.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/huanci/paintlib/filter/curves/CurvesChannel;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/huanci/paintlib/filter/curves/CurvesChannel;

.field public static final enum BlueChannel:Lnet/huanci/paintlib/filter/curves/CurvesChannel;

.field public static final enum GreenChannel:Lnet/huanci/paintlib/filter/curves/CurvesChannel;

.field public static final enum RedChannel:Lnet/huanci/paintlib/filter/curves/CurvesChannel;

.field public static final enum RgbChannel:Lnet/huanci/paintlib/filter/curves/CurvesChannel;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lnet/huanci/paintlib/filter/curves/CurvesChannel;

    const-string v1, "OhYOMxoODx4VBA=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnet/huanci/paintlib/filter/curves/CurvesChannel;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/huanci/paintlib/filter/curves/CurvesChannel;->RedChannel:Lnet/huanci/paintlib/filter/curves/CurvesChannel;

    .line 2
    new-instance v1, Lnet/huanci/paintlib/filter/curves/CurvesChannel;

    const-string v3, "LwEPFRwsCREeBhYG"

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lnet/huanci/paintlib/filter/curves/CurvesChannel;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnet/huanci/paintlib/filter/curves/CurvesChannel;->GreenChannel:Lnet/huanci/paintlib/filter/curves/CurvesChannel;

    .line 3
    new-instance v3, Lnet/huanci/paintlib/filter/curves/CurvesChannel;

    const-string v5, "Kh8fFTEHAB4eDR8="

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lnet/huanci/paintlib/filter/curves/CurvesChannel;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lnet/huanci/paintlib/filter/curves/CurvesChannel;->BlueChannel:Lnet/huanci/paintlib/filter/curves/CurvesChannel;

    .line 4
    new-instance v5, Lnet/huanci/paintlib/filter/curves/CurvesChannel;

    const-string v7, "OhQIMxoODx4VBA=="

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lnet/huanci/paintlib/filter/curves/CurvesChannel;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lnet/huanci/paintlib/filter/curves/CurvesChannel;->RgbChannel:Lnet/huanci/paintlib/filter/curves/CurvesChannel;

    const/4 v7, 0x4

    new-array v7, v7, [Lnet/huanci/paintlib/filter/curves/CurvesChannel;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    .line 5
    sput-object v7, Lnet/huanci/paintlib/filter/curves/CurvesChannel;->$VALUES:[Lnet/huanci/paintlib/filter/curves/CurvesChannel;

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

.method public static valueOf(Ljava/lang/String;)Lnet/huanci/paintlib/filter/curves/CurvesChannel;
    .locals 1

    .line 1
    const-class v0, Lnet/huanci/paintlib/filter/curves/CurvesChannel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/filter/curves/CurvesChannel;

    return-object p0
.end method

.method public static values()[Lnet/huanci/paintlib/filter/curves/CurvesChannel;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/filter/curves/CurvesChannel;->$VALUES:[Lnet/huanci/paintlib/filter/curves/CurvesChannel;

    invoke-virtual {v0}, [Lnet/huanci/paintlib/filter/curves/CurvesChannel;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/huanci/paintlib/filter/curves/CurvesChannel;

    return-object v0
.end method

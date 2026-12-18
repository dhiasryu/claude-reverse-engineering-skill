.class public final enum Lnet/huanci/hsjpro/paint/views/SymmetrySettingView$SymmetryType;
.super Ljava/lang/Enum;
.source "SymmetrySettingView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "SymmetryType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/huanci/hsjpro/paint/views/SymmetrySettingView$SymmetryType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/huanci/hsjpro/paint/views/SymmetrySettingView$SymmetryType;

.field public static final enum HORI:Lnet/huanci/hsjpro/paint/views/SymmetrySettingView$SymmetryType;

.field public static final enum LOCK:Lnet/huanci/hsjpro/paint/views/SymmetrySettingView$SymmetryType;

.field public static final enum RADIAL:Lnet/huanci/hsjpro/paint/views/SymmetrySettingView$SymmetryType;

.field public static final enum VERTICAL:Lnet/huanci/hsjpro/paint/views/SymmetrySettingView$SymmetryType;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView$SymmetryType;

    const-string v1, "IDw4OQ=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView$SymmetryType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView$SymmetryType;->HORI:Lnet/huanci/hsjpro/paint/views/SymmetrySettingView$SymmetryType;

    .line 2
    new-instance v1, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView$SymmetryType;

    const-string v3, "PjY4JDssIDw="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView$SymmetryType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView$SymmetryType;->VERTICAL:Lnet/huanci/hsjpro/paint/views/SymmetrySettingView$SymmetryType;

    .line 3
    new-instance v3, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView$SymmetryType;

    const-string v5, "OjIuOTMj"

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView$SymmetryType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView$SymmetryType;->RADIAL:Lnet/huanci/hsjpro/paint/views/SymmetrySettingView$SymmetryType;

    .line 4
    new-instance v5, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView$SymmetryType;

    const-string v7, "JDwpOw=="

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView$SymmetryType;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView$SymmetryType;->LOCK:Lnet/huanci/hsjpro/paint/views/SymmetrySettingView$SymmetryType;

    const/4 v7, 0x4

    new-array v7, v7, [Lnet/huanci/hsjpro/paint/views/SymmetrySettingView$SymmetryType;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    .line 5
    sput-object v7, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView$SymmetryType;->$VALUES:[Lnet/huanci/hsjpro/paint/views/SymmetrySettingView$SymmetryType;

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

.method public static valueOf(Ljava/lang/String;)Lnet/huanci/hsjpro/paint/views/SymmetrySettingView$SymmetryType;
    .locals 1

    .line 1
    const-class v0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView$SymmetryType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView$SymmetryType;

    return-object p0
.end method

.method public static values()[Lnet/huanci/hsjpro/paint/views/SymmetrySettingView$SymmetryType;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView$SymmetryType;->$VALUES:[Lnet/huanci/hsjpro/paint/views/SymmetrySettingView$SymmetryType;

    invoke-virtual {v0}, [Lnet/huanci/hsjpro/paint/views/SymmetrySettingView$SymmetryType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/huanci/hsjpro/paint/views/SymmetrySettingView$SymmetryType;

    return-object v0
.end method

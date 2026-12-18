.class public final enum Lnet/huanci/hsjpro/utils/ImageUtils$LongImgType;
.super Ljava/lang/Enum;
.source "ImageUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/utils/ImageUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "LongImgType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/huanci/hsjpro/utils/ImageUtils$LongImgType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/huanci/hsjpro/utils/ImageUtils$LongImgType;

.field public static final enum HORIZONTAL_LONG:Lnet/huanci/hsjpro/utils/ImageUtils$LongImgType;

.field public static final enum NORMAL:Lnet/huanci/hsjpro/utils/ImageUtils$LongImgType;

.field public static final enum VERTICAL_LONG:Lnet/huanci/hsjpro/utils/ImageUtils$LongImgType;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/utils/ImageUtils$LongImgType;

    const-string v1, "Jjw4PTMj"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnet/huanci/hsjpro/utils/ImageUtils$LongImgType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/huanci/hsjpro/utils/ImageUtils$LongImgType;->NORMAL:Lnet/huanci/hsjpro/utils/ImageUtils$LongImgType;

    .line 2
    new-instance v1, Lnet/huanci/hsjpro/utils/ImageUtils$LongImgType;

    const-string v3, "PjY4JDssIDwvJDwkNw=="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lnet/huanci/hsjpro/utils/ImageUtils$LongImgType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnet/huanci/hsjpro/utils/ImageUtils$LongImgType;->VERTICAL_LONG:Lnet/huanci/hsjpro/utils/ImageUtils$LongImgType;

    .line 3
    new-instance v3, Lnet/huanci/hsjpro/utils/ImageUtils$LongImgType;

    const-string v5, "IDw4OSggLyQxJCwmPzwo"

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lnet/huanci/hsjpro/utils/ImageUtils$LongImgType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lnet/huanci/hsjpro/utils/ImageUtils$LongImgType;->HORIZONTAL_LONG:Lnet/huanci/hsjpro/utils/ImageUtils$LongImgType;

    const/4 v5, 0x3

    new-array v5, v5, [Lnet/huanci/hsjpro/utils/ImageUtils$LongImgType;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    .line 4
    sput-object v5, Lnet/huanci/hsjpro/utils/ImageUtils$LongImgType;->$VALUES:[Lnet/huanci/hsjpro/utils/ImageUtils$LongImgType;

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

.method public static valueOf(Ljava/lang/String;)Lnet/huanci/hsjpro/utils/ImageUtils$LongImgType;
    .locals 1

    .line 1
    const-class v0, Lnet/huanci/hsjpro/utils/ImageUtils$LongImgType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/huanci/hsjpro/utils/ImageUtils$LongImgType;

    return-object p0
.end method

.method public static values()[Lnet/huanci/hsjpro/utils/ImageUtils$LongImgType;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/hsjpro/utils/ImageUtils$LongImgType;->$VALUES:[Lnet/huanci/hsjpro/utils/ImageUtils$LongImgType;

    invoke-virtual {v0}, [Lnet/huanci/hsjpro/utils/ImageUtils$LongImgType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/huanci/hsjpro/utils/ImageUtils$LongImgType;

    return-object v0
.end method

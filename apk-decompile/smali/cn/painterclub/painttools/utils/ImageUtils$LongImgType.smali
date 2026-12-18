.class public final enum Lcn/painterclub/painttools/utils/ImageUtils$LongImgType;
.super Ljava/lang/Enum;
.source "ImageUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/painterclub/painttools/utils/ImageUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "LongImgType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcn/painterclub/painttools/utils/ImageUtils$LongImgType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcn/painterclub/painttools/utils/ImageUtils$LongImgType;

.field public static final enum HORIZONTAL_LONG:Lcn/painterclub/painttools/utils/ImageUtils$LongImgType;

.field public static final enum NORMAL:Lcn/painterclub/painttools/utils/ImageUtils$LongImgType;

.field public static final enum VERTICAL_LONG:Lcn/painterclub/painttools/utils/ImageUtils$LongImgType;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcn/painterclub/painttools/utils/ImageUtils$LongImgType;

    const-string v1, "NORMAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcn/painterclub/painttools/utils/ImageUtils$LongImgType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcn/painterclub/painttools/utils/ImageUtils$LongImgType;->NORMAL:Lcn/painterclub/painttools/utils/ImageUtils$LongImgType;

    .line 2
    new-instance v1, Lcn/painterclub/painttools/utils/ImageUtils$LongImgType;

    const-string v3, "VERTICAL_LONG"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcn/painterclub/painttools/utils/ImageUtils$LongImgType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcn/painterclub/painttools/utils/ImageUtils$LongImgType;->VERTICAL_LONG:Lcn/painterclub/painttools/utils/ImageUtils$LongImgType;

    .line 3
    new-instance v3, Lcn/painterclub/painttools/utils/ImageUtils$LongImgType;

    const-string v5, "HORIZONTAL_LONG"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcn/painterclub/painttools/utils/ImageUtils$LongImgType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcn/painterclub/painttools/utils/ImageUtils$LongImgType;->HORIZONTAL_LONG:Lcn/painterclub/painttools/utils/ImageUtils$LongImgType;

    const/4 v5, 0x3

    new-array v5, v5, [Lcn/painterclub/painttools/utils/ImageUtils$LongImgType;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    .line 4
    sput-object v5, Lcn/painterclub/painttools/utils/ImageUtils$LongImgType;->$VALUES:[Lcn/painterclub/painttools/utils/ImageUtils$LongImgType;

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

.method public static valueOf(Ljava/lang/String;)Lcn/painterclub/painttools/utils/ImageUtils$LongImgType;
    .locals 1

    .line 1
    const-class v0, Lcn/painterclub/painttools/utils/ImageUtils$LongImgType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcn/painterclub/painttools/utils/ImageUtils$LongImgType;

    return-object p0
.end method

.method public static values()[Lcn/painterclub/painttools/utils/ImageUtils$LongImgType;
    .locals 1

    .line 1
    sget-object v0, Lcn/painterclub/painttools/utils/ImageUtils$LongImgType;->$VALUES:[Lcn/painterclub/painttools/utils/ImageUtils$LongImgType;

    invoke-virtual {v0}, [Lcn/painterclub/painttools/utils/ImageUtils$LongImgType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcn/painterclub/painttools/utils/ImageUtils$LongImgType;

    return-object v0
.end method

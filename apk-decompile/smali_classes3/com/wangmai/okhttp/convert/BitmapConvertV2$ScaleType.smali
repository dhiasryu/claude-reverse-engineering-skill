.class public final enum Lcom/wangmai/okhttp/convert/BitmapConvertV2$ScaleType;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/wangmai/okhttp/convert/BitmapConvertV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ScaleType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/wangmai/okhttp/convert/BitmapConvertV2$ScaleType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/wangmai/okhttp/convert/BitmapConvertV2$ScaleType;

.field public static final enum CENTER_CROP:Lcom/wangmai/okhttp/convert/BitmapConvertV2$ScaleType;

.field public static final enum CENTER_INSIDE:Lcom/wangmai/okhttp/convert/BitmapConvertV2$ScaleType;

.field public static final enum FIT_XY:Lcom/wangmai/okhttp/convert/BitmapConvertV2$ScaleType;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/wangmai/okhttp/convert/BitmapConvertV2$ScaleType;

    const-string v1, "DFOUFS`DSPQ"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/wangmai/okhttp/convert/BitmapConvertV2$ScaleType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/wangmai/okhttp/convert/BitmapConvertV2$ScaleType;->CENTER_CROP:Lcom/wangmai/okhttp/convert/BitmapConvertV2$ScaleType;

    new-instance v1, Lcom/wangmai/okhttp/convert/BitmapConvertV2$ScaleType;

    const-string v3, "GJU`YZ"

    invoke-static {v3}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/wangmai/okhttp/convert/BitmapConvertV2$ScaleType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/wangmai/okhttp/convert/BitmapConvertV2$ScaleType;->FIT_XY:Lcom/wangmai/okhttp/convert/BitmapConvertV2$ScaleType;

    new-instance v3, Lcom/wangmai/okhttp/convert/BitmapConvertV2$ScaleType;

    const-string v5, "DFOUFS`JOTJEF"

    invoke-static {v5}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/wangmai/okhttp/convert/BitmapConvertV2$ScaleType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/wangmai/okhttp/convert/BitmapConvertV2$ScaleType;->CENTER_INSIDE:Lcom/wangmai/okhttp/convert/BitmapConvertV2$ScaleType;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/wangmai/okhttp/convert/BitmapConvertV2$ScaleType;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/wangmai/okhttp/convert/BitmapConvertV2$ScaleType;->$VALUES:[Lcom/wangmai/okhttp/convert/BitmapConvertV2$ScaleType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/wangmai/okhttp/convert/BitmapConvertV2$ScaleType;
    .locals 1

    const-class v0, Lcom/wangmai/okhttp/convert/BitmapConvertV2$ScaleType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/wangmai/okhttp/convert/BitmapConvertV2$ScaleType;

    return-object p0
.end method

.method public static values()[Lcom/wangmai/okhttp/convert/BitmapConvertV2$ScaleType;
    .locals 1

    sget-object v0, Lcom/wangmai/okhttp/convert/BitmapConvertV2$ScaleType;->$VALUES:[Lcom/wangmai/okhttp/convert/BitmapConvertV2$ScaleType;

    invoke-virtual {v0}, [Lcom/wangmai/okhttp/convert/BitmapConvertV2$ScaleType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/wangmai/okhttp/convert/BitmapConvertV2$ScaleType;

    return-object v0
.end method

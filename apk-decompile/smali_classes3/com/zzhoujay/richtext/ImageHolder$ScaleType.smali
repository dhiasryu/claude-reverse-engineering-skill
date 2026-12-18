.class public final enum Lcom/zzhoujay/richtext/ImageHolder$ScaleType;
.super Ljava/lang/Enum;
.source "ImageHolder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zzhoujay/richtext/ImageHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ScaleType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/zzhoujay/richtext/ImageHolder$ScaleType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/zzhoujay/richtext/ImageHolder$ScaleType;

.field public static final enum center:Lcom/zzhoujay/richtext/ImageHolder$ScaleType;

.field public static final enum center_crop:Lcom/zzhoujay/richtext/ImageHolder$ScaleType;

.field public static final enum center_inside:Lcom/zzhoujay/richtext/ImageHolder$ScaleType;

.field public static final enum fit_auto:Lcom/zzhoujay/richtext/ImageHolder$ScaleType;

.field public static final enum fit_center:Lcom/zzhoujay/richtext/ImageHolder$ScaleType;

.field public static final enum fit_end:Lcom/zzhoujay/richtext/ImageHolder$ScaleType;

.field public static final enum fit_start:Lcom/zzhoujay/richtext/ImageHolder$ScaleType;

.field public static final enum fit_xy:Lcom/zzhoujay/richtext/ImageHolder$ScaleType;

.field public static final enum none:Lcom/zzhoujay/richtext/ImageHolder$ScaleType;


# instance fields
.field public value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lcom/zzhoujay/richtext/ImageHolder$ScaleType;

    const-string v1, "none"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/zzhoujay/richtext/ImageHolder$ScaleType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/zzhoujay/richtext/ImageHolder$ScaleType;->none:Lcom/zzhoujay/richtext/ImageHolder$ScaleType;

    new-instance v1, Lcom/zzhoujay/richtext/ImageHolder$ScaleType;

    const-string v3, "center"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcom/zzhoujay/richtext/ImageHolder$ScaleType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/zzhoujay/richtext/ImageHolder$ScaleType;->center:Lcom/zzhoujay/richtext/ImageHolder$ScaleType;

    new-instance v3, Lcom/zzhoujay/richtext/ImageHolder$ScaleType;

    const-string v5, "center_crop"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lcom/zzhoujay/richtext/ImageHolder$ScaleType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/zzhoujay/richtext/ImageHolder$ScaleType;->center_crop:Lcom/zzhoujay/richtext/ImageHolder$ScaleType;

    new-instance v5, Lcom/zzhoujay/richtext/ImageHolder$ScaleType;

    const-string v7, "center_inside"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lcom/zzhoujay/richtext/ImageHolder$ScaleType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/zzhoujay/richtext/ImageHolder$ScaleType;->center_inside:Lcom/zzhoujay/richtext/ImageHolder$ScaleType;

    new-instance v7, Lcom/zzhoujay/richtext/ImageHolder$ScaleType;

    const-string v9, "fit_center"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Lcom/zzhoujay/richtext/ImageHolder$ScaleType;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/zzhoujay/richtext/ImageHolder$ScaleType;->fit_center:Lcom/zzhoujay/richtext/ImageHolder$ScaleType;

    new-instance v9, Lcom/zzhoujay/richtext/ImageHolder$ScaleType;

    const-string v11, "fit_start"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v12}, Lcom/zzhoujay/richtext/ImageHolder$ScaleType;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/zzhoujay/richtext/ImageHolder$ScaleType;->fit_start:Lcom/zzhoujay/richtext/ImageHolder$ScaleType;

    new-instance v11, Lcom/zzhoujay/richtext/ImageHolder$ScaleType;

    const-string v13, "fit_end"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14, v14}, Lcom/zzhoujay/richtext/ImageHolder$ScaleType;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/zzhoujay/richtext/ImageHolder$ScaleType;->fit_end:Lcom/zzhoujay/richtext/ImageHolder$ScaleType;

    .line 2
    new-instance v13, Lcom/zzhoujay/richtext/ImageHolder$ScaleType;

    const-string v15, "fit_xy"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14, v14}, Lcom/zzhoujay/richtext/ImageHolder$ScaleType;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/zzhoujay/richtext/ImageHolder$ScaleType;->fit_xy:Lcom/zzhoujay/richtext/ImageHolder$ScaleType;

    new-instance v15, Lcom/zzhoujay/richtext/ImageHolder$ScaleType;

    const-string v14, "fit_auto"

    const/16 v12, 0x8

    invoke-direct {v15, v14, v12, v12}, Lcom/zzhoujay/richtext/ImageHolder$ScaleType;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lcom/zzhoujay/richtext/ImageHolder$ScaleType;->fit_auto:Lcom/zzhoujay/richtext/ImageHolder$ScaleType;

    const/16 v14, 0x9

    new-array v14, v14, [Lcom/zzhoujay/richtext/ImageHolder$ScaleType;

    aput-object v0, v14, v2

    aput-object v1, v14, v4

    aput-object v3, v14, v6

    aput-object v5, v14, v8

    aput-object v7, v14, v10

    const/4 v0, 0x5

    aput-object v9, v14, v0

    const/4 v0, 0x6

    aput-object v11, v14, v0

    const/4 v0, 0x7

    aput-object v13, v14, v0

    aput-object v15, v14, v12

    .line 3
    sput-object v14, Lcom/zzhoujay/richtext/ImageHolder$ScaleType;->$VALUES:[Lcom/zzhoujay/richtext/ImageHolder$ScaleType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput p3, p0, Lcom/zzhoujay/richtext/ImageHolder$ScaleType;->value:I

    return-void
.end method

.method public static valueOf(I)Lcom/zzhoujay/richtext/ImageHolder$ScaleType;
    .locals 1

    .line 2
    invoke-static {}, Lcom/zzhoujay/richtext/ImageHolder$ScaleType;->values()[Lcom/zzhoujay/richtext/ImageHolder$ScaleType;

    move-result-object v0

    aget-object p0, v0, p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/zzhoujay/richtext/ImageHolder$ScaleType;
    .locals 1

    .line 1
    const-class v0, Lcom/zzhoujay/richtext/ImageHolder$ScaleType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/zzhoujay/richtext/ImageHolder$ScaleType;

    return-object p0
.end method

.method public static values()[Lcom/zzhoujay/richtext/ImageHolder$ScaleType;
    .locals 1

    .line 1
    sget-object v0, Lcom/zzhoujay/richtext/ImageHolder$ScaleType;->$VALUES:[Lcom/zzhoujay/richtext/ImageHolder$ScaleType;

    invoke-virtual {v0}, [Lcom/zzhoujay/richtext/ImageHolder$ScaleType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/zzhoujay/richtext/ImageHolder$ScaleType;

    return-object v0
.end method


# virtual methods
.method public intValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/zzhoujay/richtext/ImageHolder$ScaleType;->value:I

    return v0
.end method

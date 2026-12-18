.class public final enum Lorg/beyka/tiffbitmapfactory/Photometric;
.super Ljava/lang/Enum;
.source "Photometric.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/beyka/tiffbitmapfactory/Photometric;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/beyka/tiffbitmapfactory/Photometric;

.field public static final enum CIELAB:Lorg/beyka/tiffbitmapfactory/Photometric;

.field public static final enum ICCLAB:Lorg/beyka/tiffbitmapfactory/Photometric;

.field public static final enum ITULAB:Lorg/beyka/tiffbitmapfactory/Photometric;

.field public static final enum LOGL:Lorg/beyka/tiffbitmapfactory/Photometric;

.field public static final enum LOGLUV:Lorg/beyka/tiffbitmapfactory/Photometric;

.field public static final enum MASK:Lorg/beyka/tiffbitmapfactory/Photometric;

.field public static final enum MINISBLACK:Lorg/beyka/tiffbitmapfactory/Photometric;

.field public static final enum MINISWHITE:Lorg/beyka/tiffbitmapfactory/Photometric;

.field public static final enum OTHER:Lorg/beyka/tiffbitmapfactory/Photometric;

.field public static final enum PALETTE:Lorg/beyka/tiffbitmapfactory/Photometric;

.field public static final enum RGB:Lorg/beyka/tiffbitmapfactory/Photometric;

.field public static final enum SEPARATED:Lorg/beyka/tiffbitmapfactory/Photometric;

.field public static final enum YCBCR:Lorg/beyka/tiffbitmapfactory/Photometric;


# instance fields
.field public final ordinal:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lorg/beyka/tiffbitmapfactory/Photometric;

    const-string v1, "MINISWHITE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lorg/beyka/tiffbitmapfactory/Photometric;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lorg/beyka/tiffbitmapfactory/Photometric;->MINISWHITE:Lorg/beyka/tiffbitmapfactory/Photometric;

    .line 2
    new-instance v1, Lorg/beyka/tiffbitmapfactory/Photometric;

    const-string v3, "MINISBLACK"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lorg/beyka/tiffbitmapfactory/Photometric;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lorg/beyka/tiffbitmapfactory/Photometric;->MINISBLACK:Lorg/beyka/tiffbitmapfactory/Photometric;

    .line 3
    new-instance v3, Lorg/beyka/tiffbitmapfactory/Photometric;

    const-string v5, "RGB"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lorg/beyka/tiffbitmapfactory/Photometric;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lorg/beyka/tiffbitmapfactory/Photometric;->RGB:Lorg/beyka/tiffbitmapfactory/Photometric;

    .line 4
    new-instance v5, Lorg/beyka/tiffbitmapfactory/Photometric;

    const-string v7, "PALETTE"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lorg/beyka/tiffbitmapfactory/Photometric;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lorg/beyka/tiffbitmapfactory/Photometric;->PALETTE:Lorg/beyka/tiffbitmapfactory/Photometric;

    .line 5
    new-instance v7, Lorg/beyka/tiffbitmapfactory/Photometric;

    const-string v9, "MASK"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Lorg/beyka/tiffbitmapfactory/Photometric;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lorg/beyka/tiffbitmapfactory/Photometric;->MASK:Lorg/beyka/tiffbitmapfactory/Photometric;

    .line 6
    new-instance v9, Lorg/beyka/tiffbitmapfactory/Photometric;

    const-string v11, "SEPARATED"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v12}, Lorg/beyka/tiffbitmapfactory/Photometric;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lorg/beyka/tiffbitmapfactory/Photometric;->SEPARATED:Lorg/beyka/tiffbitmapfactory/Photometric;

    .line 7
    new-instance v11, Lorg/beyka/tiffbitmapfactory/Photometric;

    const-string v13, "YCBCR"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14, v14}, Lorg/beyka/tiffbitmapfactory/Photometric;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lorg/beyka/tiffbitmapfactory/Photometric;->YCBCR:Lorg/beyka/tiffbitmapfactory/Photometric;

    .line 8
    new-instance v13, Lorg/beyka/tiffbitmapfactory/Photometric;

    const-string v15, "CIELAB"

    const/4 v14, 0x7

    const/16 v12, 0x8

    invoke-direct {v13, v15, v14, v12}, Lorg/beyka/tiffbitmapfactory/Photometric;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lorg/beyka/tiffbitmapfactory/Photometric;->CIELAB:Lorg/beyka/tiffbitmapfactory/Photometric;

    .line 9
    new-instance v15, Lorg/beyka/tiffbitmapfactory/Photometric;

    const-string v14, "ICCLAB"

    const/16 v10, 0x9

    invoke-direct {v15, v14, v12, v10}, Lorg/beyka/tiffbitmapfactory/Photometric;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lorg/beyka/tiffbitmapfactory/Photometric;->ICCLAB:Lorg/beyka/tiffbitmapfactory/Photometric;

    .line 10
    new-instance v14, Lorg/beyka/tiffbitmapfactory/Photometric;

    const-string v12, "ITULAB"

    const/16 v8, 0xa

    invoke-direct {v14, v12, v10, v8}, Lorg/beyka/tiffbitmapfactory/Photometric;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lorg/beyka/tiffbitmapfactory/Photometric;->ITULAB:Lorg/beyka/tiffbitmapfactory/Photometric;

    .line 11
    new-instance v12, Lorg/beyka/tiffbitmapfactory/Photometric;

    const-string v10, "LOGL"

    const v6, 0x804c

    invoke-direct {v12, v10, v8, v6}, Lorg/beyka/tiffbitmapfactory/Photometric;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lorg/beyka/tiffbitmapfactory/Photometric;->LOGL:Lorg/beyka/tiffbitmapfactory/Photometric;

    .line 12
    new-instance v6, Lorg/beyka/tiffbitmapfactory/Photometric;

    const-string v10, "LOGLUV"

    const/16 v8, 0xb

    const v4, 0x804d

    invoke-direct {v6, v10, v8, v4}, Lorg/beyka/tiffbitmapfactory/Photometric;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lorg/beyka/tiffbitmapfactory/Photometric;->LOGLUV:Lorg/beyka/tiffbitmapfactory/Photometric;

    .line 13
    new-instance v4, Lorg/beyka/tiffbitmapfactory/Photometric;

    const-string v10, "OTHER"

    const/16 v8, 0xc

    const/4 v2, -0x1

    invoke-direct {v4, v10, v8, v2}, Lorg/beyka/tiffbitmapfactory/Photometric;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lorg/beyka/tiffbitmapfactory/Photometric;->OTHER:Lorg/beyka/tiffbitmapfactory/Photometric;

    const/16 v2, 0xd

    new-array v2, v2, [Lorg/beyka/tiffbitmapfactory/Photometric;

    const/4 v10, 0x0

    aput-object v0, v2, v10

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v0, 0x2

    aput-object v3, v2, v0

    const/4 v0, 0x3

    aput-object v5, v2, v0

    const/4 v0, 0x4

    aput-object v7, v2, v0

    const/4 v0, 0x5

    aput-object v9, v2, v0

    const/4 v0, 0x6

    aput-object v11, v2, v0

    const/4 v0, 0x7

    aput-object v13, v2, v0

    const/16 v0, 0x8

    aput-object v15, v2, v0

    const/16 v0, 0x9

    aput-object v14, v2, v0

    const/16 v0, 0xa

    aput-object v12, v2, v0

    const/16 v0, 0xb

    aput-object v6, v2, v0

    aput-object v4, v2, v8

    .line 14
    sput-object v2, Lorg/beyka/tiffbitmapfactory/Photometric;->$VALUES:[Lorg/beyka/tiffbitmapfactory/Photometric;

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
    iput p3, p0, Lorg/beyka/tiffbitmapfactory/Photometric;->ordinal:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/beyka/tiffbitmapfactory/Photometric;
    .locals 1

    .line 1
    const-class v0, Lorg/beyka/tiffbitmapfactory/Photometric;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lorg/beyka/tiffbitmapfactory/Photometric;

    return-object p0
.end method

.method public static values()[Lorg/beyka/tiffbitmapfactory/Photometric;
    .locals 1

    .line 1
    sget-object v0, Lorg/beyka/tiffbitmapfactory/Photometric;->$VALUES:[Lorg/beyka/tiffbitmapfactory/Photometric;

    invoke-virtual {v0}, [Lorg/beyka/tiffbitmapfactory/Photometric;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/beyka/tiffbitmapfactory/Photometric;

    return-object v0
.end method

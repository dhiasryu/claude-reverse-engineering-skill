.class public final enum Lorg/beyka/tiffbitmapfactory/CompressionScheme;
.super Ljava/lang/Enum;
.source "CompressionScheme.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/beyka/tiffbitmapfactory/CompressionScheme;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/beyka/tiffbitmapfactory/CompressionScheme;

.field public static final enum ADOBE_DEFLATE:Lorg/beyka/tiffbitmapfactory/CompressionScheme;

.field public static final enum CCITTFAX3:Lorg/beyka/tiffbitmapfactory/CompressionScheme;

.field public static final enum CCITTFAX4:Lorg/beyka/tiffbitmapfactory/CompressionScheme;

.field public static final enum CCITTRLE:Lorg/beyka/tiffbitmapfactory/CompressionScheme;

.field public static final enum DEFLATE:Lorg/beyka/tiffbitmapfactory/CompressionScheme;

.field public static final enum JPEG:Lorg/beyka/tiffbitmapfactory/CompressionScheme;

.field public static final enum LZW:Lorg/beyka/tiffbitmapfactory/CompressionScheme;

.field public static final enum NONE:Lorg/beyka/tiffbitmapfactory/CompressionScheme;

.field public static final enum OTHER:Lorg/beyka/tiffbitmapfactory/CompressionScheme;

.field public static final enum PACKBITS:Lorg/beyka/tiffbitmapfactory/CompressionScheme;


# instance fields
.field public final ordinal:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lorg/beyka/tiffbitmapfactory/CompressionScheme;

    const-string v1, "NONE"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lorg/beyka/tiffbitmapfactory/CompressionScheme;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lorg/beyka/tiffbitmapfactory/CompressionScheme;->NONE:Lorg/beyka/tiffbitmapfactory/CompressionScheme;

    .line 2
    new-instance v1, Lorg/beyka/tiffbitmapfactory/CompressionScheme;

    const-string v4, "CCITTRLE"

    const/4 v5, 0x2

    invoke-direct {v1, v4, v3, v5}, Lorg/beyka/tiffbitmapfactory/CompressionScheme;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lorg/beyka/tiffbitmapfactory/CompressionScheme;->CCITTRLE:Lorg/beyka/tiffbitmapfactory/CompressionScheme;

    .line 3
    new-instance v4, Lorg/beyka/tiffbitmapfactory/CompressionScheme;

    const-string v6, "CCITTFAX3"

    const/4 v7, 0x3

    invoke-direct {v4, v6, v5, v7}, Lorg/beyka/tiffbitmapfactory/CompressionScheme;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lorg/beyka/tiffbitmapfactory/CompressionScheme;->CCITTFAX3:Lorg/beyka/tiffbitmapfactory/CompressionScheme;

    .line 4
    new-instance v6, Lorg/beyka/tiffbitmapfactory/CompressionScheme;

    const-string v8, "CCITTFAX4"

    const/4 v9, 0x4

    invoke-direct {v6, v8, v7, v9}, Lorg/beyka/tiffbitmapfactory/CompressionScheme;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lorg/beyka/tiffbitmapfactory/CompressionScheme;->CCITTFAX4:Lorg/beyka/tiffbitmapfactory/CompressionScheme;

    .line 5
    new-instance v8, Lorg/beyka/tiffbitmapfactory/CompressionScheme;

    const-string v10, "LZW"

    const/4 v11, 0x5

    invoke-direct {v8, v10, v9, v11}, Lorg/beyka/tiffbitmapfactory/CompressionScheme;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lorg/beyka/tiffbitmapfactory/CompressionScheme;->LZW:Lorg/beyka/tiffbitmapfactory/CompressionScheme;

    .line 6
    new-instance v10, Lorg/beyka/tiffbitmapfactory/CompressionScheme;

    const-string v12, "JPEG"

    const/4 v13, 0x7

    invoke-direct {v10, v12, v11, v13}, Lorg/beyka/tiffbitmapfactory/CompressionScheme;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lorg/beyka/tiffbitmapfactory/CompressionScheme;->JPEG:Lorg/beyka/tiffbitmapfactory/CompressionScheme;

    .line 7
    new-instance v12, Lorg/beyka/tiffbitmapfactory/CompressionScheme;

    const-string v14, "PACKBITS"

    const/4 v15, 0x6

    const v11, 0x8005

    invoke-direct {v12, v14, v15, v11}, Lorg/beyka/tiffbitmapfactory/CompressionScheme;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lorg/beyka/tiffbitmapfactory/CompressionScheme;->PACKBITS:Lorg/beyka/tiffbitmapfactory/CompressionScheme;

    .line 8
    new-instance v11, Lorg/beyka/tiffbitmapfactory/CompressionScheme;

    const-string v14, "DEFLATE"

    const v15, 0x80b2

    invoke-direct {v11, v14, v13, v15}, Lorg/beyka/tiffbitmapfactory/CompressionScheme;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lorg/beyka/tiffbitmapfactory/CompressionScheme;->DEFLATE:Lorg/beyka/tiffbitmapfactory/CompressionScheme;

    .line 9
    new-instance v14, Lorg/beyka/tiffbitmapfactory/CompressionScheme;

    const-string v15, "ADOBE_DEFLATE"

    const/16 v13, 0x8

    invoke-direct {v14, v15, v13, v13}, Lorg/beyka/tiffbitmapfactory/CompressionScheme;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lorg/beyka/tiffbitmapfactory/CompressionScheme;->ADOBE_DEFLATE:Lorg/beyka/tiffbitmapfactory/CompressionScheme;

    .line 10
    new-instance v15, Lorg/beyka/tiffbitmapfactory/CompressionScheme;

    const-string v13, "OTHER"

    const/16 v9, 0x9

    invoke-direct {v15, v13, v9, v2}, Lorg/beyka/tiffbitmapfactory/CompressionScheme;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lorg/beyka/tiffbitmapfactory/CompressionScheme;->OTHER:Lorg/beyka/tiffbitmapfactory/CompressionScheme;

    const/16 v13, 0xa

    new-array v13, v13, [Lorg/beyka/tiffbitmapfactory/CompressionScheme;

    aput-object v0, v13, v2

    aput-object v1, v13, v3

    aput-object v4, v13, v5

    aput-object v6, v13, v7

    const/4 v0, 0x4

    aput-object v8, v13, v0

    const/4 v0, 0x5

    aput-object v10, v13, v0

    const/4 v0, 0x6

    aput-object v12, v13, v0

    const/4 v0, 0x7

    aput-object v11, v13, v0

    const/16 v0, 0x8

    aput-object v14, v13, v0

    aput-object v15, v13, v9

    .line 11
    sput-object v13, Lorg/beyka/tiffbitmapfactory/CompressionScheme;->$VALUES:[Lorg/beyka/tiffbitmapfactory/CompressionScheme;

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
    iput p3, p0, Lorg/beyka/tiffbitmapfactory/CompressionScheme;->ordinal:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/beyka/tiffbitmapfactory/CompressionScheme;
    .locals 1

    .line 1
    const-class v0, Lorg/beyka/tiffbitmapfactory/CompressionScheme;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lorg/beyka/tiffbitmapfactory/CompressionScheme;

    return-object p0
.end method

.method public static values()[Lorg/beyka/tiffbitmapfactory/CompressionScheme;
    .locals 1

    .line 1
    sget-object v0, Lorg/beyka/tiffbitmapfactory/CompressionScheme;->$VALUES:[Lorg/beyka/tiffbitmapfactory/CompressionScheme;

    invoke-virtual {v0}, [Lorg/beyka/tiffbitmapfactory/CompressionScheme;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/beyka/tiffbitmapfactory/CompressionScheme;

    return-object v0
.end method

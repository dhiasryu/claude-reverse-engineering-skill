.class public final enum Lorg/beyka/tiffbitmapfactory/Orientation;
.super Ljava/lang/Enum;
.source "Orientation.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/beyka/tiffbitmapfactory/Orientation;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/beyka/tiffbitmapfactory/Orientation;

.field public static final enum BOT_LEFT:Lorg/beyka/tiffbitmapfactory/Orientation;

.field public static final enum BOT_RIGHT:Lorg/beyka/tiffbitmapfactory/Orientation;

.field public static final enum LEFT_BOT:Lorg/beyka/tiffbitmapfactory/Orientation;

.field public static final enum LEFT_TOP:Lorg/beyka/tiffbitmapfactory/Orientation;

.field public static final enum RIGHT_BOT:Lorg/beyka/tiffbitmapfactory/Orientation;

.field public static final enum RIGHT_TOP:Lorg/beyka/tiffbitmapfactory/Orientation;

.field public static final enum TOP_LEFT:Lorg/beyka/tiffbitmapfactory/Orientation;

.field public static final enum TOP_RIGHT:Lorg/beyka/tiffbitmapfactory/Orientation;

.field public static final enum UNAVAILABLE:Lorg/beyka/tiffbitmapfactory/Orientation;


# instance fields
.field public final ordinal:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lorg/beyka/tiffbitmapfactory/Orientation;

    const-string v1, "TOP_LEFT"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lorg/beyka/tiffbitmapfactory/Orientation;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lorg/beyka/tiffbitmapfactory/Orientation;->TOP_LEFT:Lorg/beyka/tiffbitmapfactory/Orientation;

    .line 2
    new-instance v1, Lorg/beyka/tiffbitmapfactory/Orientation;

    const-string v4, "TOP_RIGHT"

    const/4 v5, 0x2

    invoke-direct {v1, v4, v3, v5}, Lorg/beyka/tiffbitmapfactory/Orientation;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lorg/beyka/tiffbitmapfactory/Orientation;->TOP_RIGHT:Lorg/beyka/tiffbitmapfactory/Orientation;

    .line 3
    new-instance v4, Lorg/beyka/tiffbitmapfactory/Orientation;

    const-string v6, "BOT_RIGHT"

    const/4 v7, 0x3

    invoke-direct {v4, v6, v5, v7}, Lorg/beyka/tiffbitmapfactory/Orientation;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lorg/beyka/tiffbitmapfactory/Orientation;->BOT_RIGHT:Lorg/beyka/tiffbitmapfactory/Orientation;

    .line 4
    new-instance v6, Lorg/beyka/tiffbitmapfactory/Orientation;

    const-string v8, "BOT_LEFT"

    const/4 v9, 0x4

    invoke-direct {v6, v8, v7, v9}, Lorg/beyka/tiffbitmapfactory/Orientation;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lorg/beyka/tiffbitmapfactory/Orientation;->BOT_LEFT:Lorg/beyka/tiffbitmapfactory/Orientation;

    .line 5
    new-instance v8, Lorg/beyka/tiffbitmapfactory/Orientation;

    const-string v10, "LEFT_TOP"

    const/4 v11, 0x5

    invoke-direct {v8, v10, v9, v11}, Lorg/beyka/tiffbitmapfactory/Orientation;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lorg/beyka/tiffbitmapfactory/Orientation;->LEFT_TOP:Lorg/beyka/tiffbitmapfactory/Orientation;

    .line 6
    new-instance v10, Lorg/beyka/tiffbitmapfactory/Orientation;

    const-string v12, "RIGHT_TOP"

    const/4 v13, 0x6

    invoke-direct {v10, v12, v11, v13}, Lorg/beyka/tiffbitmapfactory/Orientation;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lorg/beyka/tiffbitmapfactory/Orientation;->RIGHT_TOP:Lorg/beyka/tiffbitmapfactory/Orientation;

    .line 7
    new-instance v12, Lorg/beyka/tiffbitmapfactory/Orientation;

    const-string v14, "RIGHT_BOT"

    const/4 v15, 0x7

    invoke-direct {v12, v14, v13, v15}, Lorg/beyka/tiffbitmapfactory/Orientation;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lorg/beyka/tiffbitmapfactory/Orientation;->RIGHT_BOT:Lorg/beyka/tiffbitmapfactory/Orientation;

    .line 8
    new-instance v14, Lorg/beyka/tiffbitmapfactory/Orientation;

    const-string v13, "LEFT_BOT"

    const/16 v11, 0x8

    invoke-direct {v14, v13, v15, v11}, Lorg/beyka/tiffbitmapfactory/Orientation;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lorg/beyka/tiffbitmapfactory/Orientation;->LEFT_BOT:Lorg/beyka/tiffbitmapfactory/Orientation;

    .line 9
    new-instance v13, Lorg/beyka/tiffbitmapfactory/Orientation;

    const-string v15, "UNAVAILABLE"

    invoke-direct {v13, v15, v11, v2}, Lorg/beyka/tiffbitmapfactory/Orientation;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lorg/beyka/tiffbitmapfactory/Orientation;->UNAVAILABLE:Lorg/beyka/tiffbitmapfactory/Orientation;

    const/16 v15, 0x9

    new-array v15, v15, [Lorg/beyka/tiffbitmapfactory/Orientation;

    aput-object v0, v15, v2

    aput-object v1, v15, v3

    aput-object v4, v15, v5

    aput-object v6, v15, v7

    aput-object v8, v15, v9

    const/4 v0, 0x5

    aput-object v10, v15, v0

    const/4 v0, 0x6

    aput-object v12, v15, v0

    const/4 v0, 0x7

    aput-object v14, v15, v0

    aput-object v13, v15, v11

    .line 10
    sput-object v15, Lorg/beyka/tiffbitmapfactory/Orientation;->$VALUES:[Lorg/beyka/tiffbitmapfactory/Orientation;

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
    iput p3, p0, Lorg/beyka/tiffbitmapfactory/Orientation;->ordinal:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/beyka/tiffbitmapfactory/Orientation;
    .locals 1

    .line 1
    const-class v0, Lorg/beyka/tiffbitmapfactory/Orientation;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lorg/beyka/tiffbitmapfactory/Orientation;

    return-object p0
.end method

.method public static values()[Lorg/beyka/tiffbitmapfactory/Orientation;
    .locals 1

    .line 1
    sget-object v0, Lorg/beyka/tiffbitmapfactory/Orientation;->$VALUES:[Lorg/beyka/tiffbitmapfactory/Orientation;

    invoke-virtual {v0}, [Lorg/beyka/tiffbitmapfactory/Orientation;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/beyka/tiffbitmapfactory/Orientation;

    return-object v0
.end method

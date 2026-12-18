.class public final enum Lnet/huanci/paintlib/psbrush/ImageType;
.super Ljava/lang/Enum;
.source "ImageType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/huanci/paintlib/psbrush/ImageType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/huanci/paintlib/psbrush/ImageType;

.field public static final enum Bitmap:Lnet/huanci/paintlib/psbrush/ImageType;

.field public static final enum CMYK:Lnet/huanci/paintlib/psbrush/ImageType;

.field public static final enum Duotone:Lnet/huanci/paintlib/psbrush/ImageType;

.field public static final enum Grayscale:Lnet/huanci/paintlib/psbrush/ImageType;

.field public static final enum Indexed:Lnet/huanci/paintlib/psbrush/ImageType;

.field public static final enum Lab:Lnet/huanci/paintlib/psbrush/ImageType;

.field public static final enum Multichannel:Lnet/huanci/paintlib/psbrush/ImageType;

.field public static final enum RGB:Lnet/huanci/paintlib/psbrush/ImageType;


# instance fields
.field private final value:J


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    .line 1
    new-instance v0, Lnet/huanci/paintlib/psbrush/ImageType;

    const-string v1, "KhoeHRMf"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/huanci/paintlib/psbrush/ImageType;-><init>(Ljava/lang/String;IJ)V

    sput-object v0, Lnet/huanci/paintlib/psbrush/ImageType;->Bitmap:Lnet/huanci/paintlib/psbrush/ImageType;

    .line 2
    new-instance v1, Lnet/huanci/paintlib/psbrush/ImageType;

    const-string v3, "LwELCQEMABwV"

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    const-wide/16 v5, 0x1

    invoke-direct {v1, v3, v4, v5, v6}, Lnet/huanci/paintlib/psbrush/ImageType;-><init>(Ljava/lang/String;IJ)V

    sput-object v1, Lnet/huanci/paintlib/psbrush/ImageType;->Grayscale:Lnet/huanci/paintlib/psbrush/ImageType;

    .line 3
    new-instance v3, Lnet/huanci/paintlib/psbrush/ImageType;

    const-string v5, "IR0OFQoKBQ=="

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x2

    const-wide/16 v7, 0x2

    invoke-direct {v3, v5, v6, v7, v8}, Lnet/huanci/paintlib/psbrush/ImageType;-><init>(Ljava/lang/String;IJ)V

    sput-object v3, Lnet/huanci/paintlib/psbrush/ImageType;->Indexed:Lnet/huanci/paintlib/psbrush/ImageType;

    .line 4
    new-instance v5, Lnet/huanci/paintlib/psbrush/ImageType;

    const-string v7, "OjQo"

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x3

    const-wide/16 v9, 0x3

    invoke-direct {v5, v7, v8, v9, v10}, Lnet/huanci/paintlib/psbrush/ImageType;-><init>(Ljava/lang/String;IJ)V

    sput-object v5, Lnet/huanci/paintlib/psbrush/ImageType;->RGB:Lnet/huanci/paintlib/psbrush/ImageType;

    .line 5
    new-instance v7, Lnet/huanci/paintlib/psbrush/ImageType;

    const-string v9, "Kz4zOw=="

    invoke-static {v9}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x4

    const-wide/16 v11, 0x4

    invoke-direct {v7, v9, v10, v11, v12}, Lnet/huanci/paintlib/psbrush/ImageType;-><init>(Ljava/lang/String;IJ)V

    sput-object v7, Lnet/huanci/paintlib/psbrush/ImageType;->CMYK:Lnet/huanci/paintlib/psbrush/ImageType;

    .line 6
    new-instance v9, Lnet/huanci/paintlib/psbrush/ImageType;

    const-string v11, "JQYGBBsMCREeBhYG"

    invoke-static {v11}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x5

    const-wide/16 v13, 0x5

    invoke-direct {v9, v11, v12, v13, v14}, Lnet/huanci/paintlib/psbrush/ImageType;-><init>(Ljava/lang/String;IJ)V

    sput-object v9, Lnet/huanci/paintlib/psbrush/ImageType;->Multichannel:Lnet/huanci/paintlib/psbrush/ImageType;

    .line 7
    new-instance v11, Lnet/huanci/paintlib/psbrush/ImageType;

    const-string v13, "LAYFBB0BBA=="

    invoke-static {v13}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x6

    move-object/from16 v16, v9

    const-wide/16 v8, 0x6

    invoke-direct {v11, v13, v14, v8, v9}, Lnet/huanci/paintlib/psbrush/ImageType;-><init>(Ljava/lang/String;IJ)V

    sput-object v11, Lnet/huanci/paintlib/psbrush/ImageType;->Duotone:Lnet/huanci/paintlib/psbrush/ImageType;

    .line 8
    new-instance v8, Lnet/huanci/paintlib/psbrush/ImageType;

    const-string v9, "JBII"

    invoke-static {v9}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v13, 0x7

    const-wide/16 v14, 0x7

    invoke-direct {v8, v9, v13, v14, v15}, Lnet/huanci/paintlib/psbrush/ImageType;-><init>(Ljava/lang/String;IJ)V

    sput-object v8, Lnet/huanci/paintlib/psbrush/ImageType;->Lab:Lnet/huanci/paintlib/psbrush/ImageType;

    const/16 v9, 0x8

    new-array v9, v9, [Lnet/huanci/paintlib/psbrush/ImageType;

    aput-object v0, v9, v2

    aput-object v1, v9, v4

    aput-object v3, v9, v6

    const/4 v0, 0x3

    aput-object v5, v9, v0

    aput-object v7, v9, v10

    aput-object v16, v9, v12

    const/4 v0, 0x6

    aput-object v11, v9, v0

    aput-object v8, v9, v13

    .line 9
    sput-object v9, Lnet/huanci/paintlib/psbrush/ImageType;->$VALUES:[Lnet/huanci/paintlib/psbrush/ImageType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-wide p3, p0, Lnet/huanci/paintlib/psbrush/ImageType;->value:J

    return-void
.end method

.method public static from(J)Lnet/huanci/paintlib/psbrush/ImageType;
    .locals 6

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/psbrush/ImageType;->values()[Lnet/huanci/paintlib/psbrush/ImageType;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 2
    invoke-virtual {v3}, Lnet/huanci/paintlib/psbrush/ImageType;->getValue()J

    move-result-wide v4

    cmp-long v4, v4, p0

    if-nez v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/huanci/paintlib/psbrush/ImageType;
    .locals 1

    .line 1
    const-class v0, Lnet/huanci/paintlib/psbrush/ImageType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/psbrush/ImageType;

    return-object p0
.end method

.method public static values()[Lnet/huanci/paintlib/psbrush/ImageType;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/psbrush/ImageType;->$VALUES:[Lnet/huanci/paintlib/psbrush/ImageType;

    invoke-virtual {v0}, [Lnet/huanci/paintlib/psbrush/ImageType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/huanci/paintlib/psbrush/ImageType;

    return-object v0
.end method


# virtual methods
.method public getValue()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/paintlib/psbrush/ImageType;->value:J

    return-wide v0
.end method

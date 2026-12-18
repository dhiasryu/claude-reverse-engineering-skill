.class final enum Lnet/huanci/paintlib/psbrush/BrushSectionParser$UnitTypes;
.super Ljava/lang/Enum;
.source "BrushSectionParser.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/psbrush/BrushSectionParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "UnitTypes"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/huanci/paintlib/psbrush/BrushSectionParser$UnitTypes;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/huanci/paintlib/psbrush/BrushSectionParser$UnitTypes;

.field public static final enum Angle:Lnet/huanci/paintlib/psbrush/BrushSectionParser$UnitTypes;

.field public static final enum Density:Lnet/huanci/paintlib/psbrush/BrushSectionParser$UnitTypes;

.field public static final enum Distance:Lnet/huanci/paintlib/psbrush/BrushSectionParser$UnitTypes;

.field public static final enum None:Lnet/huanci/paintlib/psbrush/BrushSectionParser$UnitTypes;

.field public static final enum Percent:Lnet/huanci/paintlib/psbrush/BrushSectionParser$UnitTypes;

.field public static final enum Pixel:Lnet/huanci/paintlib/psbrush/BrushSectionParser$UnitTypes;


# instance fields
.field private final value:J


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Lnet/huanci/paintlib/psbrush/BrushSectionParser$UnitTypes;

    const-string v1, "KR0NHBc="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const-wide/32 v3, 0x23416e67

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/huanci/paintlib/psbrush/BrushSectionParser$UnitTypes;-><init>(Ljava/lang/String;IJ)V

    sput-object v0, Lnet/huanci/paintlib/psbrush/BrushSectionParser$UnitTypes;->Angle:Lnet/huanci/paintlib/psbrush/BrushSectionParser$UnitTypes;

    .line 2
    new-instance v1, Lnet/huanci/paintlib/psbrush/BrushSectionParser$UnitTypes;

    const-string v3, "LBYEAxsbGA=="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    const-wide/32 v5, 0x2352736c

    invoke-direct {v1, v3, v4, v5, v6}, Lnet/huanci/paintlib/psbrush/BrushSectionParser$UnitTypes;-><init>(Ljava/lang/String;IJ)V

    sput-object v1, Lnet/huanci/paintlib/psbrush/BrushSectionParser$UnitTypes;->Density:Lnet/huanci/paintlib/psbrush/BrushSectionParser$UnitTypes;

    .line 3
    new-instance v3, Lnet/huanci/paintlib/psbrush/BrushSectionParser$UnitTypes;

    const-string v5, "LBoZBBMBAhU="

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x2

    const-wide/32 v7, 0x23526c74

    invoke-direct {v3, v5, v6, v7, v8}, Lnet/huanci/paintlib/psbrush/BrushSectionParser$UnitTypes;-><init>(Ljava/lang/String;IJ)V

    sput-object v3, Lnet/huanci/paintlib/psbrush/BrushSectionParser$UnitTypes;->Distance:Lnet/huanci/paintlib/psbrush/BrushSectionParser$UnitTypes;

    .line 4
    new-instance v5, Lnet/huanci/paintlib/psbrush/BrushSectionParser$UnitTypes;

    const-string v7, "JhwEFQ=="

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x3

    const-wide/32 v9, 0x234e6e65

    invoke-direct {v5, v7, v8, v9, v10}, Lnet/huanci/paintlib/psbrush/BrushSectionParser$UnitTypes;-><init>(Ljava/lang/String;IJ)V

    sput-object v5, Lnet/huanci/paintlib/psbrush/BrushSectionParser$UnitTypes;->None:Lnet/huanci/paintlib/psbrush/BrushSectionParser$UnitTypes;

    .line 5
    new-instance v7, Lnet/huanci/paintlib/psbrush/BrushSectionParser$UnitTypes;

    const-string v9, "OBYYExcBFQ=="

    invoke-static {v9}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x4

    const-wide/32 v11, 0x23507263

    invoke-direct {v7, v9, v10, v11, v12}, Lnet/huanci/paintlib/psbrush/BrushSectionParser$UnitTypes;-><init>(Ljava/lang/String;IJ)V

    sput-object v7, Lnet/huanci/paintlib/psbrush/BrushSectionParser$UnitTypes;->Percent:Lnet/huanci/paintlib/psbrush/BrushSectionParser$UnitTypes;

    .line 6
    new-instance v9, Lnet/huanci/paintlib/psbrush/BrushSectionParser$UnitTypes;

    const-string v11, "OBoSFR4="

    invoke-static {v11}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x5

    const-wide/32 v13, 0x2350786c

    invoke-direct {v9, v11, v12, v13, v14}, Lnet/huanci/paintlib/psbrush/BrushSectionParser$UnitTypes;-><init>(Ljava/lang/String;IJ)V

    sput-object v9, Lnet/huanci/paintlib/psbrush/BrushSectionParser$UnitTypes;->Pixel:Lnet/huanci/paintlib/psbrush/BrushSectionParser$UnitTypes;

    const/4 v11, 0x6

    new-array v11, v11, [Lnet/huanci/paintlib/psbrush/BrushSectionParser$UnitTypes;

    aput-object v0, v11, v2

    aput-object v1, v11, v4

    aput-object v3, v11, v6

    aput-object v5, v11, v8

    aput-object v7, v11, v10

    aput-object v9, v11, v12

    .line 7
    sput-object v11, Lnet/huanci/paintlib/psbrush/BrushSectionParser$UnitTypes;->$VALUES:[Lnet/huanci/paintlib/psbrush/BrushSectionParser$UnitTypes;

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
    iput-wide p3, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser$UnitTypes;->value:J

    return-void
.end method

.method public static from(J)Lnet/huanci/paintlib/psbrush/BrushSectionParser$UnitTypes;
    .locals 6

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/psbrush/BrushSectionParser$UnitTypes;->values()[Lnet/huanci/paintlib/psbrush/BrushSectionParser$UnitTypes;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 2
    invoke-virtual {v3}, Lnet/huanci/paintlib/psbrush/BrushSectionParser$UnitTypes;->getValue()J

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

.method public static valueOf(Ljava/lang/String;)Lnet/huanci/paintlib/psbrush/BrushSectionParser$UnitTypes;
    .locals 1

    .line 1
    const-class v0, Lnet/huanci/paintlib/psbrush/BrushSectionParser$UnitTypes;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser$UnitTypes;

    return-object p0
.end method

.method public static values()[Lnet/huanci/paintlib/psbrush/BrushSectionParser$UnitTypes;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/psbrush/BrushSectionParser$UnitTypes;->$VALUES:[Lnet/huanci/paintlib/psbrush/BrushSectionParser$UnitTypes;

    invoke-virtual {v0}, [Lnet/huanci/paintlib/psbrush/BrushSectionParser$UnitTypes;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/huanci/paintlib/psbrush/BrushSectionParser$UnitTypes;

    return-object v0
.end method


# virtual methods
.method public getValue()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser$UnitTypes;->value:J

    return-wide v0
.end method

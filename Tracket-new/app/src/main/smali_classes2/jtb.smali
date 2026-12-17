.class public final Ljtb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Ljtb;

.field public static final b:La04;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v2, Ljtb;

    .line 2
    .line 3
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v2, Ljtb;->a:Ljtb;

    .line 7
    .line 8
    new-instance v8, La04;

    .line 9
    .line 10
    new-instance v0, Lxsb;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x5

    .line 14
    const/4 v1, 0x1

    .line 15
    const-class v3, Ljtb;

    .line 16
    .line 17
    const-string v4, "roundToSingleDecimal"

    .line 18
    .line 19
    const-string v5, "roundToSingleDecimal(F)F"

    .line 20
    .line 21
    invoke-direct/range {v0 .. v7}, Lxsb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 22
    .line 23
    .line 24
    move-object v9, v0

    .line 25
    new-instance v0, Lxsb;

    .line 26
    .line 27
    const/4 v7, 0x6

    .line 28
    const-string v4, "formatSingleDecimal"

    .line 29
    .line 30
    const-string v5, "formatSingleDecimal(F)Ljava/lang/String;"

    .line 31
    .line 32
    invoke-direct/range {v0 .. v7}, Lxsb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 33
    .line 34
    .line 35
    invoke-direct {v8, v9, v0}, La04;-><init>(Lxsb;Lxsb;)V

    .line 36
    .line 37
    .line 38
    sput-object v8, Ljtb;->b:La04;

    .line 39
    .line 40
    return-void
.end method

.method public static a()Ll5;
    .locals 3

    .line 1
    new-instance v0, Ll5;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    const v2, 0x3f199999    # 0.59999996f

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v2, v1}, Ll5;-><init>(FB)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static b(F)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Ljtb;->d(F)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "\u00b0"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static c(F)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Ljtb;->d(F)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "%"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static d(F)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Ljtb;->e(F)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/high16 v0, 0x41200000    # 10.0f

    .line 6
    .line 7
    mul-float/2addr p0, v0

    .line 8
    invoke-static {p0}, Ly86;->f(F)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    div-int/lit8 v0, p0, 0xa

    .line 13
    .line 14
    rem-int/lit8 v1, p0, 0xa

    .line 15
    .line 16
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-gez p0, :cond_0

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    const-string p0, "-"

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string p0, ""

    .line 28
    .line 29
    :goto_0
    const-string v2, "."

    .line 30
    .line 31
    invoke-static {v0, v1, p0, v2}, Lma5;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public static e(F)F
    .locals 2

    .line 1
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 6
    .line 7
    .line 8
    cmpg-float v0, v0, v1

    .line 9
    .line 10
    if-gtz v0, :cond_0

    .line 11
    .line 12
    const/high16 v0, 0x41200000    # 10.0f

    .line 13
    .line 14
    mul-float/2addr p0, v0

    .line 15
    invoke-static {p0}, Ly86;->f(F)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    int-to-float p0, p0

    .line 20
    div-float/2addr p0, v0

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

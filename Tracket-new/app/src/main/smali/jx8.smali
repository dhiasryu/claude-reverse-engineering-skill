.class public abstract Ljx8;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lzx2;

.field public static final b:Lnq1;

.field public static final c:Lvx8;

.field public static final d:Lvx8;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lu98;

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lu98;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lzx2;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v0, v2}, Lzx2;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Ljx8;->a:Lzx2;

    .line 15
    .line 16
    new-instance v0, Lcs8;

    .line 17
    .line 18
    const/16 v1, 0x10

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lcs8;-><init>(B)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lnq1;

    .line 24
    .line 25
    invoke-direct {v1, v0, v2}, Lnq1;-><init>(Lmb4;B)V

    .line 26
    .line 27
    .line 28
    sput-object v1, Ljx8;->b:Lnq1;

    .line 29
    .line 30
    new-instance v3, Lvx8;

    .line 31
    .line 32
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {}, Luc1;->a()J

    .line 38
    .line 39
    .line 40
    move-result-wide v6

    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v9, 0x1

    .line 43
    const/4 v4, 0x1

    .line 44
    const/high16 v5, 0x7fc00000    # Float.NaN

    .line 45
    .line 46
    invoke-direct/range {v3 .. v9}, Lvx8;-><init>(ZFJLxt9;Z)V

    .line 47
    .line 48
    .line 49
    sput-object v3, Ljx8;->c:Lvx8;

    .line 50
    .line 51
    new-instance v4, Lvx8;

    .line 52
    .line 53
    invoke-static {}, Luc1;->a()J

    .line 54
    .line 55
    .line 56
    move-result-wide v7

    .line 57
    const/4 v9, 0x0

    .line 58
    const/4 v10, 0x1

    .line 59
    const/4 v5, 0x0

    .line 60
    const/high16 v6, 0x7fc00000    # Float.NaN

    .line 61
    .line 62
    invoke-direct/range {v4 .. v10}, Lvx8;-><init>(ZFJLxt9;Z)V

    .line 63
    .line 64
    .line 65
    sput-object v4, Ljx8;->d:Lvx8;

    .line 66
    .line 67
    return-void
.end method

.method public static a(ZFJLxt9;I)Lvx8;
    .locals 7

    .line 1
    and-int/lit8 v0, p5, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    :cond_0
    move v1, p0

    .line 7
    and-int/lit8 p0, p5, 0x2

    .line 8
    .line 9
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    move v2, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    move v2, p1

    .line 16
    :goto_0
    and-int/lit8 p0, p5, 0x4

    .line 17
    .line 18
    if-eqz p0, :cond_2

    .line 19
    .line 20
    sget-object p0, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {}, Luc1;->a()J

    .line 26
    .line 27
    .line 28
    move-result-wide p2

    .line 29
    :cond_2
    move-wide v3, p2

    .line 30
    and-int/lit8 p5, p5, 0x8

    .line 31
    .line 32
    if-eqz p5, :cond_3

    .line 33
    .line 34
    const/4 p4, 0x0

    .line 35
    :cond_3
    move-object v5, p4

    .line 36
    invoke-static {v2, v0}, Lps2;->c(FF)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_5

    .line 41
    .line 42
    sget-object p0, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {}, Luc1;->a()J

    .line 48
    .line 49
    .line 50
    move-result-wide p0

    .line 51
    invoke-static {v3, v4, p0, p1}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_5

    .line 56
    .line 57
    if-nez v5, :cond_5

    .line 58
    .line 59
    if-eqz v1, :cond_4

    .line 60
    .line 61
    sget-object p0, Ljx8;->c:Lvx8;

    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_4
    sget-object p0, Ljx8;->d:Lvx8;

    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_5
    new-instance v0, Lvx8;

    .line 68
    .line 69
    const/4 v6, 0x1

    .line 70
    invoke-direct/range {v0 .. v6}, Lvx8;-><init>(ZFJLxt9;Z)V

    .line 71
    .line 72
    .line 73
    return-object v0
.end method

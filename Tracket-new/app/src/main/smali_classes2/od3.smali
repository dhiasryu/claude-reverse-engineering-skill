.class public abstract Lod3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lk6b;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Lk6b;

    .line 2
    .line 3
    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-wide v1, 0xffffffffL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    const/16 v9, 0xe

    .line 18
    .line 19
    const/4 v10, 0x0

    .line 20
    const/high16 v5, 0x3f400000    # 0.75f

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v8, 0x0

    .line 25
    invoke-static/range {v3 .. v10}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    const/16 v3, 0xe

    .line 30
    .line 31
    invoke-static {v3}, Ln2h;->d(I)J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    sget-object v5, Lg64;->J:Lg64;

    .line 36
    .line 37
    const/4 v13, 0x0

    .line 38
    const v14, 0xfffff8

    .line 39
    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    const-wide/16 v7, 0x0

    .line 43
    .line 44
    const/4 v9, 0x0

    .line 45
    const/4 v10, 0x0

    .line 46
    const-wide/16 v11, 0x0

    .line 47
    .line 48
    invoke-direct/range {v0 .. v14}, Lk6b;-><init>(JJLg64;Lv44;JLtt9;IJLmw5;I)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lod3;->a:Lk6b;

    .line 52
    .line 53
    return-void
.end method

.method public static final a(JFFF)Loj8;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p2}, Ljava/lang/Math;->max(FF)F

    .line 3
    .line 4
    .line 5
    move-result p2

    .line 6
    add-float/2addr p2, p4

    .line 7
    const/16 v1, 0x20

    .line 8
    .line 9
    shr-long v1, p0, v1

    .line 10
    .line 11
    long-to-int v1, v1

    .line 12
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {v1, p3}, Ljava/lang/Math;->min(FF)F

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    sub-float/2addr p3, p4

    .line 21
    cmpl-float p4, p3, p2

    .line 22
    .line 23
    if-lez p4, :cond_0

    .line 24
    .line 25
    const-wide v1, 0xffffffffL

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    and-long/2addr p0, v1

    .line 31
    long-to-int p0, p0

    .line 32
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    cmpl-float p1, p1, v0

    .line 37
    .line 38
    if-lez p1, :cond_0

    .line 39
    .line 40
    new-instance p1, Loj8;

    .line 41
    .line 42
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    invoke-direct {p1, p2, v0, p3, p0}, Loj8;-><init>(FFFF)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :cond_0
    const/4 p0, 0x0

    .line 51
    return-object p0
.end method

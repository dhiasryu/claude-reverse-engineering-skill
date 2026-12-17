.class public abstract Lv0a;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lk8a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x7

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {v2, v2, v0, v1}, Lhj4;->g(FFLjava/lang/Object;I)Lk8a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lv0a;->a:Lk8a;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(JLfw3;Ljava/lang/String;Leg4;II)Ltp;
    .locals 9

    .line 1
    and-int/lit8 v0, p6, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p2, Lv0a;->a:Lk8a;

    .line 6
    .line 7
    :cond_0
    move-object v2, p2

    .line 8
    and-int/lit8 p6, p6, 0x4

    .line 9
    .line 10
    if-eqz p6, :cond_1

    .line 11
    .line 12
    const-string p3, "ColorAnimation"

    .line 13
    .line 14
    :cond_1
    move-object v4, p3

    .line 15
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getColorSpace-impl(J)Loj1;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p4, p2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    invoke-virtual {p4}, Leg4;->T()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    if-nez p2, :cond_2

    .line 28
    .line 29
    sget-object p2, Lap1;->a:Lb16;

    .line 30
    .line 31
    if-ne p3, p2, :cond_3

    .line 32
    .line 33
    :cond_2
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getColorSpace-impl(J)Loj1;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    sget-object p3, Lij;->F:Lij;

    .line 38
    .line 39
    new-instance p6, Lfm;

    .line 40
    .line 41
    const/4 v0, 0x3

    .line 42
    invoke-direct {p6, p2, v0}, Lfm;-><init>(Ljava/lang/Object;B)V

    .line 43
    .line 44
    .line 45
    new-instance p2, Lk0c;

    .line 46
    .line 47
    invoke-direct {p2, p3, p6}, Lk0c;-><init>(Lmb4;Lmb4;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p4, p2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object p3, p2

    .line 54
    :cond_3
    move-object v1, p3

    .line 55
    check-cast v1, Lk0c;

    .line 56
    .line 57
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    shl-int/lit8 p0, p5, 0x3

    .line 62
    .line 63
    and-int/lit16 p0, p0, 0x380

    .line 64
    .line 65
    shl-int/lit8 p5, p5, 0x6

    .line 66
    .line 67
    const p1, 0xe000

    .line 68
    .line 69
    .line 70
    and-int/2addr p5, p1

    .line 71
    or-int v7, p0, p5

    .line 72
    .line 73
    const/16 v8, 0x8

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    const/4 v5, 0x0

    .line 77
    move-object v6, p4

    .line 78
    invoke-static/range {v0 .. v8}, Lvp;->c(Ljava/lang/Object;Lk0c;Lds;Ljava/lang/Float;Ljava/lang/String;Lmb4;Leg4;II)Ltp;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0
.end method

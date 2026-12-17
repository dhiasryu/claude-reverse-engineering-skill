.class public final Lor3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lr96;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Les3;


# direct methods
.method public constructor <init>(IILes3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lor3;->a:I

    .line 5
    .line 6
    iput p2, p0, Lor3;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lor3;->c:Les3;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Lv96;Ljava/util/List;J)Ls96;
    .locals 8

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Loc1;->q0(Ljava/util/List;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    check-cast p2, Lo96;

    .line 9
    .line 10
    iget v0, p0, Lor3;->a:I

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-ltz v0, :cond_0

    .line 15
    .line 16
    move v3, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v3, v1

    .line 19
    :goto_0
    iget v4, p0, Lor3;->b:I

    .line 20
    .line 21
    if-ltz v4, :cond_1

    .line 22
    .line 23
    move v1, v2

    .line 24
    :cond_1
    and-int/2addr v3, v1

    .line 25
    if-nez v3, :cond_2

    .line 26
    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v2, "width("

    .line 30
    .line 31
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v2, ") and height("

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v2, ") must be >= 0"

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v1}, Lo85;->a(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    invoke-static {v0, v0, v4, v4}, Lpt1;->h(IIII)J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    invoke-interface {p2, v0, v1}, Lo96;->r(J)Lrq7;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-static {p3, p4}, Lnt1;->h(J)I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    invoke-static {p3, p4}, Lnt1;->g(J)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    new-instance v2, Lv11;

    .line 74
    .line 75
    const/4 v7, 0x4

    .line 76
    iget-object v6, p0, Lor3;->c:Les3;

    .line 77
    .line 78
    move-wide v4, p3

    .line 79
    invoke-direct/range {v2 .. v7}, Lv11;-><init>(Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 80
    .line 81
    .line 82
    sget-object p0, Ljh3;->A:Ljh3;

    .line 83
    .line 84
    invoke-interface {p1, p2, v0, p0, v2}, Lv96;->A(IILjava/util/Map;Lmb4;)Ls96;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0
.end method

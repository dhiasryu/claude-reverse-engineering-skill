.class public abstract Lnbb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lgga;

.field public static b:Ltcb;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lvzg;->b(Ljava/lang/Object;)Lgga;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Lnbb;->a:Lgga;

    .line 7
    .line 8
    new-instance v1, Ltcb;

    .line 9
    .line 10
    const-wide/high16 v4, 0x4039000000000000L    # 25.0

    .line 11
    .line 12
    const-wide/high16 v6, 0x403e000000000000L    # 30.0

    .line 13
    .line 14
    const-wide/high16 v2, 0x4020000000000000L    # 8.0

    .line 15
    .line 16
    invoke-direct/range {v1 .. v7}, Ltcb;-><init>(DDD)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lnbb;->b:Ltcb;

    .line 20
    .line 21
    return-void
.end method

.method public static a(Lmbb;I)V
    .locals 13

    .line 1
    sget-object v0, Lnbb;->a:Lgga;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1, p0}, Lgga;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-ge p1, v0, :cond_0

    .line 12
    .line 13
    move p1, v0

    .line 14
    :cond_0
    int-to-double v0, p1

    .line 15
    sget-object p1, Lnbb;->b:Ltcb;

    .line 16
    .line 17
    iget-wide v2, p0, Lmbb;->b:J

    .line 18
    .line 19
    const-wide/16 v4, 0x0

    .line 20
    .line 21
    cmp-long v6, v2, v4

    .line 22
    .line 23
    if-lez v6, :cond_1

    .line 24
    .line 25
    iget-boolean v6, p0, Lmbb;->c:Z

    .line 26
    .line 27
    if-nez v6, :cond_1

    .line 28
    .line 29
    long-to-double v2, v2

    .line 30
    div-double/2addr v2, v0

    .line 31
    :goto_0
    move-wide v7, v2

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    iget-wide v2, p1, Ltcb;->a:D

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :goto_1
    iget-wide v2, p0, Lmbb;->d:J

    .line 37
    .line 38
    cmp-long v6, v2, v4

    .line 39
    .line 40
    if-lez v6, :cond_2

    .line 41
    .line 42
    long-to-double v2, v2

    .line 43
    div-double/2addr v2, v0

    .line 44
    :goto_2
    move-wide v9, v2

    .line 45
    goto :goto_3

    .line 46
    :cond_2
    iget-wide v2, p1, Ltcb;->b:D

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :goto_3
    iget-wide v0, p0, Lmbb;->o:J

    .line 50
    .line 51
    cmp-long v2, v0, v4

    .line 52
    .line 53
    if-lez v2, :cond_3

    .line 54
    .line 55
    iget p0, p0, Lmbb;->s:I

    .line 56
    .line 57
    if-lez p0, :cond_3

    .line 58
    .line 59
    long-to-double v0, v0

    .line 60
    int-to-double v2, p0

    .line 61
    div-double/2addr v0, v2

    .line 62
    :goto_4
    move-wide v11, v0

    .line 63
    goto :goto_5

    .line 64
    :cond_3
    iget-wide v0, p1, Ltcb;->c:D

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :goto_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    new-instance v6, Ltcb;

    .line 71
    .line 72
    invoke-direct/range {v6 .. v12}, Ltcb;-><init>(DDD)V

    .line 73
    .line 74
    .line 75
    sput-object v6, Lnbb;->b:Ltcb;

    .line 76
    .line 77
    return-void
.end method

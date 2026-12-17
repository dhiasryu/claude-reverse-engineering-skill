.class public final Lqx1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lg04;


# instance fields
.field public final synthetic A:Lfo3;

.field public final synthetic B:J


# direct methods
.method public constructor <init>(Lfo3;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqx1;->A:Lfo3;

    .line 5
    .line 6
    iput-wide p2, p0, Lqx1;->B:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    iget-wide v0, p0, Lqx1;->B:J

    .line 8
    .line 9
    invoke-static {v0, v1}, Lzeb;->a(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    sget-object v2, Lmx2;->B:Lxb1;

    .line 14
    .line 15
    sget-object v2, Lkotlin/time/DurationUnit;->D:Lkotlin/time/DurationUnit;

    .line 16
    .line 17
    invoke-static {v0, v1, v2}, Lmx2;->l(JLkotlin/time/DurationUnit;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    sub-long v0, p1, v0

    .line 22
    .line 23
    iget-object p0, p0, Lqx1;->A:Lfo3;

    .line 24
    .line 25
    iget-object v2, p0, Lfo3;->D:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Ljava/lang/Long;

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    iget-wide v3, p0, Lfo3;->B:J

    .line 32
    .line 33
    cmp-long v3, p1, v3

    .line 34
    .line 35
    if-ltz v3, :cond_0

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    const-wide/32 v5, 0x1d4c0

    .line 42
    .line 43
    .line 44
    sub-long/2addr v3, v5

    .line 45
    cmp-long v3, v0, v3

    .line 46
    .line 47
    if-ltz v3, :cond_0

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    const-wide/16 v4, 0x1f4

    .line 54
    .line 55
    sub-long/2addr v2, v4

    .line 56
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    :goto_0
    iput-object v0, p0, Lfo3;->D:Ljava/lang/Object;

    .line 70
    .line 71
    iput-wide p1, p0, Lfo3;->B:J

    .line 72
    .line 73
    sget-object p0, Ly2c;->a:Ly2c;

    .line 74
    .line 75
    return-object p0
.end method

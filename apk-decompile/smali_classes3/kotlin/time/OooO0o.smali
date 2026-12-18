.class public final Lkotlin/time/OooO0o;
.super Ljava/lang/Object;
.source "Duration.kt"


# direct methods
.method public static final OooO(J)J
    .locals 2

    const/4 v0, 0x1

    shl-long/2addr p0, v0

    const-wide/16 v0, 0x1

    add-long/2addr p0, v0

    .line 1
    invoke-static {p0, p1}, Lkotlin/time/OooO0O0;->OooO(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic OooO00o(JI)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lkotlin/time/OooO0o;->OooO0oo(JI)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic OooO0O0(J)J
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkotlin/time/OooO0o;->OooO(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic OooO0OO(J)J
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkotlin/time/OooO0o;->OooOO0(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic OooO0Oo(J)J
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkotlin/time/OooO0o;->OooOO0O(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic OooO0o(J)J
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkotlin/time/OooO0o;->OooOOO0(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic OooO0o0(J)J
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkotlin/time/OooO0o;->OooOO0o(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic OooO0oO(J)J
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkotlin/time/OooO0o;->OooOOO(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final OooO0oo(JI)J
    .locals 2

    const/4 v0, 0x1

    shl-long/2addr p0, v0

    int-to-long v0, p2

    add-long/2addr p0, v0

    .line 1
    invoke-static {p0, p1}, Lkotlin/time/OooO0O0;->OooO(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final OooOO0(J)J
    .locals 6

    .line 1
    new-instance v0, Lo00O00o/Oooo000;

    const-wide v1, -0x431bde82d7aL

    const-wide v3, 0x431bde82d7aL

    invoke-direct {v0, v1, v2, v3, v4}, Lo00O00o/Oooo000;-><init>(JJ)V

    invoke-virtual {v0, p0, p1}, Lo00O00o/Oooo000;->OooO0oo(J)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p0, p1}, Lkotlin/time/OooO0o;->OooOOO0(J)J

    move-result-wide p0

    invoke-static {p0, p1}, Lkotlin/time/OooO0o;->OooOO0O(J)J

    move-result-wide p0

    goto :goto_0

    :cond_0
    const-wide v2, -0x3fffffffffffffffL    # -2.0000000000000004

    const-wide v4, 0x3fffffffffffffffL    # 1.9999999999999998

    move-wide v0, p0

    .line 3
    invoke-static/range {v0 .. v5}, Lo00O00o/o000oOoO;->OooO0oo(JJJ)J

    move-result-wide p0

    invoke-static {p0, p1}, Lkotlin/time/OooO0o;->OooO(J)J

    move-result-wide p0

    :goto_0
    return-wide p0
.end method

.method public static final OooOO0O(J)J
    .locals 1

    const/4 v0, 0x1

    shl-long/2addr p0, v0

    .line 1
    invoke-static {p0, p1}, Lkotlin/time/OooO0O0;->OooO(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final OooOO0o(J)J
    .locals 5

    .line 1
    new-instance v0, Lo00O00o/Oooo000;

    const-wide v1, -0x3ffffffffffa14bfL    # -2.0000000001722644

    const-wide v3, 0x3ffffffffffa14bfL    # 1.9999999999138678

    invoke-direct {v0, v1, v2, v3, v4}, Lo00O00o/Oooo000;-><init>(JJ)V

    invoke-virtual {v0, p0, p1}, Lo00O00o/Oooo000;->OooO0oo(J)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p0, p1}, Lkotlin/time/OooO0o;->OooOO0O(J)J

    move-result-wide p0

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {p0, p1}, Lkotlin/time/OooO0o;->OooOOO(J)J

    move-result-wide p0

    invoke-static {p0, p1}, Lkotlin/time/OooO0o;->OooO(J)J

    move-result-wide p0

    :goto_0
    return-wide p0
.end method

.method public static final OooOOO(J)J
    .locals 2

    const v0, 0xf4240

    int-to-long v0, v0

    .line 1
    div-long/2addr p0, v0

    return-wide p0
.end method

.method public static final OooOOO0(J)J
    .locals 2

    const v0, 0xf4240

    int-to-long v0, v0

    mul-long/2addr p0, v0

    return-wide p0
.end method

.method public static final OooOOOO(JLkotlin/time/DurationUnit;)J
    .locals 7

    const-string v0, "unit"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lkotlin/time/DurationUnit;->NANOSECONDS:Lkotlin/time/DurationUnit;

    const-wide v1, 0x3ffffffffffa14bfL    # 1.9999999999138678

    invoke-static {v1, v2, v0, p2}, Lkotlin/time/OooO;->OooO0O0(JLkotlin/time/DurationUnit;Lkotlin/time/DurationUnit;)J

    move-result-wide v1

    .line 2
    new-instance v3, Lo00O00o/Oooo000;

    neg-long v4, v1

    invoke-direct {v3, v4, v5, v1, v2}, Lo00O00o/Oooo000;-><init>(JJ)V

    invoke-virtual {v3, p0, p1}, Lo00O00o/Oooo000;->OooO0oo(J)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-static {p0, p1, p2, v0}, Lkotlin/time/OooO;->OooO0O0(JLkotlin/time/DurationUnit;Lkotlin/time/DurationUnit;)J

    move-result-wide p0

    invoke-static {p0, p1}, Lkotlin/time/OooO0o;->OooOO0O(J)J

    move-result-wide p0

    return-wide p0

    .line 4
    :cond_0
    sget-object v0, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    invoke-static {p0, p1, p2, v0}, Lkotlin/time/OooO;->OooO00o(JLkotlin/time/DurationUnit;Lkotlin/time/DurationUnit;)J

    move-result-wide v1

    const-wide v3, -0x3fffffffffffffffL    # -2.0000000000000004

    const-wide v5, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 5
    invoke-static/range {v1 .. v6}, Lo00O00o/o000oOoO;->OooO0oo(JJJ)J

    move-result-wide p0

    invoke-static {p0, p1}, Lkotlin/time/OooO0o;->OooO(J)J

    move-result-wide p0

    return-wide p0
.end method

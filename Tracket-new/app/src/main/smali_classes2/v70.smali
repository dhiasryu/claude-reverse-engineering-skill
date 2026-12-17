.class public final Lv70;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:J

.field public b:D

.field public final c:Ltj7;


# direct methods
.method public constructor <init>(JJ)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    cmp-long v2, p1, v0

    .line 7
    .line 8
    if-gez v2, :cond_0

    .line 9
    .line 10
    move-wide v7, v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-wide v7, p1

    .line 13
    :goto_0
    iput-wide v7, p0, Lv70;->a:J

    .line 14
    .line 15
    new-instance p1, Lw70;

    .line 16
    .line 17
    const-wide/16 v5, 0x0

    .line 18
    .line 19
    move-wide v3, p3

    .line 20
    invoke-static/range {v3 .. v8}, Lanh;->k(JJJ)J

    .line 21
    .line 22
    .line 23
    move-result-wide p2

    .line 24
    sget-object p4, Lq70;->a:Lq70;

    .line 25
    .line 26
    invoke-direct {p1, p2, p3, p4}, Lw70;-><init>(JLu70;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lv70;->c:Ltj7;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lv70;->b()Lw70;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lw70;->b:Lu70;

    .line 6
    .line 7
    sget-object v1, Lr70;->a:Lr70;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lw70;

    .line 16
    .line 17
    const-wide/16 v3, 0x0

    .line 18
    .line 19
    iget-wide v5, p0, Lv70;->a:J

    .line 20
    .line 21
    move-wide v1, p1

    .line 22
    invoke-static/range {v1 .. v6}, Lanh;->k(JJJ)J

    .line 23
    .line 24
    .line 25
    move-result-wide p1

    .line 26
    sget-object v1, Lq70;->a:Lq70;

    .line 27
    .line 28
    invoke-direct {v0, p1, p2, v1}, Lw70;-><init>(JLu70;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lv70;->c(Lw70;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final b()Lw70;
    .locals 0

    .line 1
    iget-object p0, p0, Lv70;->c:Ltj7;

    .line 2
    .line 3
    invoke-virtual {p0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lw70;

    .line 8
    .line 9
    return-object p0
.end method

.method public final c(Lw70;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lv70;->c:Ltj7;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

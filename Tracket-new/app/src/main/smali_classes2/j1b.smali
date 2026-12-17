.class public final Lj1b;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lg1b;


# instance fields
.field public final A:J

.field public final synthetic B:Lk1b;


# direct methods
.method public constructor <init>(Lk1b;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj1b;->B:Lk1b;

    .line 5
    .line 6
    iput-wide p2, p0, Lj1b;->A:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final F()Lf1b;
    .locals 0

    .line 1
    iget-object p0, p0, Lj1b;->B:Lk1b;

    .line 2
    .line 3
    invoke-static {p0}, Ltyg;->g(Lpi2;)Lf1b;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final h(Ldn5;)J
    .locals 3

    .line 1
    iget-object v0, p0, Lj1b;->B:Lk1b;

    .line 2
    .line 3
    iget-object v0, v0, Lk1b;->S:Ltj7;

    .line 4
    .line 5
    invoke-virtual {v0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ldn5;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ldn5;->m()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    const-wide/16 p0, 0x0

    .line 20
    .line 21
    return-wide p0

    .line 22
    :cond_0
    iget-wide v1, p0, Lj1b;->A:J

    .line 23
    .line 24
    invoke-interface {v0, v1, v2}, Ldn5;->q(J)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    invoke-interface {p1, v0, v1}, Ldn5;->B(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide p0

    .line 32
    return-wide p0

    .line 33
    :cond_1
    const-string p0, "Tried to open context menu before the anchor was placed."

    .line 34
    .line 35
    invoke-static {p0}, Lp85;->d(Ljava/lang/String;)Ljava/lang/Void;

    .line 36
    .line 37
    .line 38
    new-instance p0, Lkotlin/KotlinNothingValueException;

    .line 39
    .line 40
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 41
    .line 42
    .line 43
    throw p0
.end method

.method public final k(Ldn5;)Loj8;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lj1b;->h(Ldn5;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    invoke-static {p0, p1, v0, v1}, Llth;->c(JJ)Loj8;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

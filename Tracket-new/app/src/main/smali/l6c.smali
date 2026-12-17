.class public final Ll6c;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lz70;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lz70;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Lz70;-><init>(B)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ll6c;->a:Lz70;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(J)J
    .locals 2

    .line 1
    invoke-static {p1, p2}, Lj6c;->b(J)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    cmpl-float v0, v0, v1

    .line 7
    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    invoke-static {p1, p2}, Lj6c;->c(J)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    cmpl-float v0, v0, v1

    .line 15
    .line 16
    if-gtz v0, :cond_1

    .line 17
    .line 18
    :cond_0
    invoke-static {p1, p2}, Lj6c;->g(J)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "maximumVelocity should be a positive value. You specified="

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lm85;->b(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object p0, p0, Ll6c;->a:Lz70;

    .line 32
    .line 33
    iget-object v0, p0, Lz70;->B:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lk6c;

    .line 36
    .line 37
    invoke-static {p1, p2}, Lj6c;->b(J)F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {v0, v1}, Lk6c;->b(F)F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iget-object p0, p0, Lz70;->D:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lk6c;

    .line 48
    .line 49
    invoke-static {p1, p2}, Lj6c;->c(J)F

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-virtual {p0, p1}, Lk6c;->b(F)F

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    invoke-static {v0, p0}, Lwhh;->c(FF)J

    .line 58
    .line 59
    .line 60
    move-result-wide p0

    .line 61
    return-wide p0
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object p0, p0, Ll6c;->a:Lz70;

    .line 2
    .line 3
    iget-object v0, p0, Lz70;->B:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lk6c;

    .line 6
    .line 7
    iget-object v1, v0, Lk6c;->d:[Lb92;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v2, v1}, Lc10;->H(Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput v1, v0, Lk6c;->e:I

    .line 15
    .line 16
    iget-object v0, p0, Lz70;->D:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lk6c;

    .line 19
    .line 20
    iget-object v3, v0, Lk6c;->d:[Lb92;

    .line 21
    .line 22
    invoke-static {v2, v3}, Lc10;->H(Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput v1, v0, Lk6c;->e:I

    .line 26
    .line 27
    const-wide/16 v0, 0x0

    .line 28
    .line 29
    iput-wide v0, p0, Lz70;->A:J

    .line 30
    .line 31
    return-void
.end method

.class public final Lfe0;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public a:J

.field public b:Ljava/lang/String;

.field public c:Lie0;

.field public d:Lse0;

.field public e:Lte0;

.field public f:Lxe0;

.field public g:B


# virtual methods
.method public final a()Lge0;
    .locals 10

    .line 1
    iget-byte v0, p0, Lfe0;->g:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v5, p0, Lfe0;->b:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v5, :cond_0

    .line 9
    .line 10
    iget-object v6, p0, Lfe0;->c:Lie0;

    .line 11
    .line 12
    if-eqz v6, :cond_0

    .line 13
    .line 14
    iget-object v7, p0, Lfe0;->d:Lse0;

    .line 15
    .line 16
    if-eqz v7, :cond_0

    .line 17
    .line 18
    new-instance v2, Lge0;

    .line 19
    .line 20
    iget-wide v3, p0, Lfe0;->a:J

    .line 21
    .line 22
    iget-object v8, p0, Lfe0;->e:Lte0;

    .line 23
    .line 24
    iget-object v9, p0, Lfe0;->f:Lxe0;

    .line 25
    .line 26
    invoke-direct/range {v2 .. v9}, Lge0;-><init>(JLjava/lang/String;Lie0;Lse0;Lte0;Lxe0;)V

    .line 27
    .line 28
    .line 29
    return-object v2

    .line 30
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-byte v2, p0, Lfe0;->g:B

    .line 36
    .line 37
    and-int/2addr v2, v1

    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    const-string v1, " timestamp"

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object v1, p0, Lfe0;->b:Ljava/lang/String;

    .line 46
    .line 47
    if-nez v1, :cond_2

    .line 48
    .line 49
    const-string v1, " type"

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    :cond_2
    iget-object v1, p0, Lfe0;->c:Lie0;

    .line 55
    .line 56
    if-nez v1, :cond_3

    .line 57
    .line 58
    const-string v1, " app"

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    :cond_3
    iget-object p0, p0, Lfe0;->d:Lse0;

    .line 64
    .line 65
    if-nez p0, :cond_4

    .line 66
    .line 67
    const-string p0, " device"

    .line 68
    .line 69
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    :cond_4
    const-string p0, "Missing required properties:"

    .line 73
    .line 74
    invoke-static {p0, v0}, Llq0;->n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const/4 p0, 0x0

    .line 82
    return-object p0
.end method

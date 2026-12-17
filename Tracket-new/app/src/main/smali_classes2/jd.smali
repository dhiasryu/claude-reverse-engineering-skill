.class public final Ljd;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:J

.field public final synthetic D:Lzj8;

.field public final synthetic E:Lq00;

.field public final synthetic F:I

.field public final synthetic G:Lvj8;


# direct methods
.method public constructor <init>(JLzj8;Lq00;ILvj8;Lex1;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Ljd;->B:J

    .line 2
    .line 3
    iput-object p3, p0, Ljd;->D:Lzj8;

    .line 4
    .line 5
    iput-object p4, p0, Ljd;->E:Lq00;

    .line 6
    .line 7
    iput p5, p0, Ljd;->F:I

    .line 8
    .line 9
    iput-object p6, p0, Ljd;->G:Lvj8;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p7}, Lfwa;-><init>(ILex1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 8

    .line 1
    new-instance v0, Ljd;

    .line 2
    .line 3
    iget v5, p0, Ljd;->F:I

    .line 4
    .line 5
    iget-object v6, p0, Ljd;->G:Lvj8;

    .line 6
    .line 7
    iget-wide v1, p0, Ljd;->B:J

    .line 8
    .line 9
    iget-object v3, p0, Ljd;->D:Lzj8;

    .line 10
    .line 11
    iget-object v4, p0, Ljd;->E:Lq00;

    .line 12
    .line 13
    move-object v7, p2

    .line 14
    invoke-direct/range {v0 .. v7}, Ljd;-><init>(JLzj8;Lq00;ILvj8;Lex1;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Ljd;->A:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lxw8;

    .line 2
    .line 3
    check-cast p2, Lex1;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ljd;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljd;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Ljd;->A:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxw8;

    .line 4
    .line 5
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, v0, Lxw8;->d:J

    .line 9
    .line 10
    iget-wide v3, p0, Ljd;->B:J

    .line 11
    .line 12
    cmp-long p1, v3, v1

    .line 13
    .line 14
    if-gtz p1, :cond_3

    .line 15
    .line 16
    iget-object p1, p0, Ljd;->D:Lzj8;

    .line 17
    .line 18
    iget-wide v3, p1, Lzj8;->A:J

    .line 19
    .line 20
    cmp-long p1, v1, v3

    .line 21
    .line 22
    if-gtz p1, :cond_3

    .line 23
    .line 24
    iget-object p1, p0, Ljd;->E:Lq00;

    .line 25
    .line 26
    invoke-virtual {p1}, Lq00;->i()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lxw8;

    .line 31
    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    iget-wide v3, v3, Lxw8;->d:J

    .line 35
    .line 36
    cmp-long v3, v1, v3

    .line 37
    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    :cond_0
    invoke-virtual {p1}, Lq00;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_1

    .line 45
    .line 46
    invoke-virtual {p1}, Lq00;->last()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lxw8;

    .line 51
    .line 52
    iget-wide v3, v3, Lxw8;->d:J

    .line 53
    .line 54
    cmp-long v1, v1, v3

    .line 55
    .line 56
    if-gtz v1, :cond_1

    .line 57
    .line 58
    const-string p0, "Check failed."

    .line 59
    .line 60
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 p0, 0x0

    .line 64
    return-object p0

    .line 65
    :cond_1
    iget v1, p1, Lq00;->D:I

    .line 66
    .line 67
    iget v2, p0, Ljd;->F:I

    .line 68
    .line 69
    if-ne v1, v2, :cond_2

    .line 70
    .line 71
    invoke-virtual {p1}, Lq00;->removeFirst()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    iget-object p0, p0, Ljd;->G:Lvj8;

    .line 75
    .line 76
    const/4 v1, 0x1

    .line 77
    iput-boolean v1, p0, Lvj8;->A:Z

    .line 78
    .line 79
    :cond_2
    invoke-virtual {p1, v0}, Lq00;->addLast(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    sget-object p0, Ly2c;->a:Ly2c;

    .line 83
    .line 84
    return-object p0
.end method

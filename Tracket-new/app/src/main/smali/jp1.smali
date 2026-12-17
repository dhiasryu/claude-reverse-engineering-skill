.class public final Ljp1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lxc6;
.implements Lrw2;


# instance fields
.field public final A:Ljava/lang/Integer;

.field public B:Lqw2;

.field public D:Lqw2;

.field public final synthetic E:Llp1;


# direct methods
.method public constructor <init>(Llp1;Ljava/lang/Integer;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp1;->E:Llp1;

    .line 5
    .line 6
    iget-object v0, p1, Lvk0;->c:Lqw2;

    .line 7
    .line 8
    new-instance v1, Lqw2;

    .line 9
    .line 10
    iget-object v0, v0, Lqw2;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v0, v2, v3}, Lqw2;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILqc6;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Ljp1;->B:Lqw2;

    .line 18
    .line 19
    iget-object p1, p1, Lvk0;->d:Lqw2;

    .line 20
    .line 21
    new-instance v0, Lqw2;

    .line 22
    .line 23
    iget-object p1, p1, Lqw2;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 24
    .line 25
    invoke-direct {v0, p1, v2, v3}, Lqw2;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILqc6;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Ljp1;->D:Lqw2;

    .line 29
    .line 30
    iput-object p2, p0, Ljp1;->A:Ljava/lang/Integer;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(ILqc6;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Ljp1;->A:Ljava/lang/Integer;

    .line 2
    .line 3
    iget-object v1, p0, Ljp1;->E:Llp1;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1, v0, p2}, Llp1;->s(Ljava/lang/Integer;Lqc6;)Lqc6;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    if-nez p2, :cond_1

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p2, 0x0

    .line 16
    :cond_1
    invoke-virtual {v1, p1, v0}, Llp1;->u(ILjava/lang/Integer;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget-object v0, p0, Ljp1;->B:Lqw2;

    .line 21
    .line 22
    iget v2, v0, Lqw2;->a:I

    .line 23
    .line 24
    if-ne v2, p1, :cond_2

    .line 25
    .line 26
    iget-object v0, v0, Lqw2;->b:Lqc6;

    .line 27
    .line 28
    invoke-static {v0, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    :cond_2
    iget-object v0, v1, Lvk0;->c:Lqw2;

    .line 35
    .line 36
    new-instance v2, Lqw2;

    .line 37
    .line 38
    iget-object v0, v0, Lqw2;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 39
    .line 40
    invoke-direct {v2, v0, p1, p2}, Lqw2;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILqc6;)V

    .line 41
    .line 42
    .line 43
    iput-object v2, p0, Ljp1;->B:Lqw2;

    .line 44
    .line 45
    :cond_3
    iget-object v0, p0, Ljp1;->D:Lqw2;

    .line 46
    .line 47
    iget v2, v0, Lqw2;->a:I

    .line 48
    .line 49
    if-ne v2, p1, :cond_4

    .line 50
    .line 51
    iget-object v0, v0, Lqw2;->b:Lqc6;

    .line 52
    .line 53
    invoke-static {v0, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_5

    .line 58
    .line 59
    :cond_4
    iget-object v0, v1, Lvk0;->d:Lqw2;

    .line 60
    .line 61
    new-instance v1, Lqw2;

    .line 62
    .line 63
    iget-object v0, v0, Lqw2;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 64
    .line 65
    invoke-direct {v1, v0, p1, p2}, Lqw2;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILqc6;)V

    .line 66
    .line 67
    .line 68
    iput-object v1, p0, Ljp1;->D:Lqw2;

    .line 69
    .line 70
    :cond_5
    const/4 p0, 0x1

    .line 71
    return p0
.end method

.method public final b(ILqc6;Ljz5;Luj0;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ljp1;->a(ILqc6;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Ljp1;->B:Lqw2;

    .line 8
    .line 9
    invoke-virtual {p0, p4, p2}, Ljp1;->c(Luj0;Lqc6;)Luj0;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance p2, Luc6;

    .line 14
    .line 15
    const/4 p4, 0x0

    .line 16
    invoke-direct {p2, p1, p3, p0, p4}, Luc6;-><init>(Lqw2;Ljz5;Luj0;B)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2}, Lqw2;->a(Lut1;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final c(Luj0;Lqc6;)Luj0;
    .locals 9

    .line 1
    iget-wide v0, p1, Luj0;->B:J

    .line 2
    .line 3
    iget-object p2, p0, Ljp1;->E:Llp1;

    .line 4
    .line 5
    iget-object p0, p0, Ljp1;->A:Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p2, v0, v1, p0}, Llp1;->t(JLjava/lang/Integer;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v4

    .line 11
    iget-wide v2, p1, Luj0;->D:J

    .line 12
    .line 13
    invoke-virtual {p2, v2, v3, p0}, Llp1;->t(JLjava/lang/Integer;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v6

    .line 17
    cmp-long p0, v4, v0

    .line 18
    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    cmp-long p0, v6, v2

    .line 22
    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    new-instance v2, Luj0;

    .line 27
    .line 28
    iget v3, p1, Luj0;->A:I

    .line 29
    .line 30
    iget-object p0, p1, Luj0;->E:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v8, p0

    .line 33
    check-cast v8, Ls64;

    .line 34
    .line 35
    invoke-direct/range {v2 .. v8}, Luj0;-><init>(IJJLjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-object v2
.end method

.method public final e(ILqc6;Ljz5;Luj0;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ljp1;->a(ILqc6;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Ljp1;->B:Lqw2;

    .line 8
    .line 9
    invoke-virtual {p0, p4, p2}, Ljp1;->c(Luj0;Lqc6;)Luj0;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance p2, Ltc6;

    .line 14
    .line 15
    invoke-direct {p2, p1, p3, p0, p5}, Ltc6;-><init>(Lqw2;Ljz5;Luj0;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lqw2;->a(Lut1;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final k(ILqc6;Luj0;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ljp1;->a(ILqc6;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Ljp1;->B:Lqw2;

    .line 8
    .line 9
    invoke-virtual {p0, p3, p2}, Ljp1;->c(Luj0;Lqc6;)Luj0;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance p2, Ljn0;

    .line 14
    .line 15
    const/16 p3, 0xc

    .line 16
    .line 17
    invoke-direct {p2, p1, p0, p3}, Ljn0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Lqw2;->a(Lut1;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final m(ILqc6;Ljz5;Luj0;Ljava/io/IOException;Z)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1, p2}, Ljp1;->a(ILqc6;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Ljp1;->B:Lqw2;

    .line 8
    .line 9
    invoke-virtual {p0, p4, p2}, Ljp1;->c(Luj0;Lqc6;)Luj0;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    new-instance v0, Lvc6;

    .line 14
    .line 15
    move-object v2, p3

    .line 16
    move-object v4, p5

    .line 17
    move v5, p6

    .line 18
    invoke-direct/range {v0 .. v5}, Lvc6;-><init>(Lqw2;Ljz5;Luj0;Ljava/io/IOException;Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lqw2;->a(Lut1;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final o(ILqc6;Ljz5;Luj0;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ljp1;->a(ILqc6;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Ljp1;->B:Lqw2;

    .line 8
    .line 9
    invoke-virtual {p0, p4, p2}, Ljp1;->c(Luj0;Lqc6;)Luj0;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance p2, Luc6;

    .line 14
    .line 15
    const/4 p4, 0x1

    .line 16
    invoke-direct {p2, p1, p3, p0, p4}, Luc6;-><init>(Lqw2;Ljz5;Luj0;B)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2}, Lqw2;->a(Lut1;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.class public abstract Lpx4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lf5a;


# instance fields
.field public final A:Lp15;

.field public final B:Lb74;

.field public D:Z

.field public final synthetic E:Lux4;


# direct methods
.method public constructor <init>(Lux4;Lp15;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lpx4;->E:Lux4;

    .line 8
    .line 9
    iput-object p2, p0, Lpx4;->A:Lp15;

    .line 10
    .line 11
    new-instance p2, Lb74;

    .line 12
    .line 13
    iget-object p1, p1, Lux4;->c:Lj91;

    .line 14
    .line 15
    iget-object p1, p1, Lj91;->B:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Lwh8;

    .line 18
    .line 19
    iget-object p1, p1, Lwh8;->A:Lf5a;

    .line 20
    .line 21
    invoke-interface {p1}, Lf5a;->f()Luib;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {p2, p1}, Lb74;-><init>(Luib;)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Lpx4;->B:Lb74;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final b(Ldt4;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lpx4;->E:Lux4;

    .line 5
    .line 6
    iget-byte v1, v0, Lux4;->d:B

    .line 7
    .line 8
    const/4 v2, 0x6

    .line 9
    if-eq v1, v2, :cond_0

    .line 10
    .line 11
    const/4 v3, 0x5

    .line 12
    if-ne v1, v3, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lpx4;->B:Lb74;

    .line 15
    .line 16
    iget-object v3, v1, Lb74;->e:Luib;

    .line 17
    .line 18
    sget-object v4, Luib;->d:Ltib;

    .line 19
    .line 20
    iput-object v4, v1, Lb74;->e:Luib;

    .line 21
    .line 22
    invoke-virtual {v3}, Luib;->a()Luib;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3}, Luib;->b()Luib;

    .line 26
    .line 27
    .line 28
    iput-byte v2, v0, Lux4;->d:B

    .line 29
    .line 30
    invoke-virtual {p1}, Ldt4;->size()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-lez v1, :cond_0

    .line 35
    .line 36
    iget-object v0, v0, Lux4;->a:Lix6;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    iget-object v0, v0, Lix6;->j:Lxh6;

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    iget-object p0, p0, Lpx4;->A:Lp15;

    .line 45
    .line 46
    invoke-static {v0, p0, p1}, Llz4;->b(Lxh6;Lp15;Ldt4;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void

    .line 50
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    iget-byte p1, v0, Lux4;->d:B

    .line 53
    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string v1, "state: "

    .line 57
    .line 58
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p0
.end method

.method public c0(JLju0;)J
    .locals 2

    .line 1
    iget-object v0, p0, Lpx4;->E:Lux4;

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, v0, Lux4;->c:Lj91;

    .line 7
    .line 8
    iget-object v1, v1, Lj91;->B:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lwh8;

    .line 11
    .line 12
    invoke-virtual {v1, p1, p2, p3}, Lwh8;->c0(JLju0;)J

    .line 13
    .line 14
    .line 15
    move-result-wide p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    return-wide p0

    .line 17
    :catch_0
    move-exception p1

    .line 18
    iget-object p2, v0, Lux4;->b:Lmk3;

    .line 19
    .line 20
    invoke-interface {p2}, Lmk3;->e()V

    .line 21
    .line 22
    .line 23
    sget-object p2, Lux4;->f:Ldt4;

    .line 24
    .line 25
    invoke-virtual {p0, p2}, Lpx4;->b(Ldt4;)V

    .line 26
    .line 27
    .line 28
    throw p1
.end method

.method public final f()Luib;
    .locals 0

    .line 1
    iget-object p0, p0, Lpx4;->B:Lb74;

    .line 2
    .line 3
    return-object p0
.end method

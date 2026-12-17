.class public final synthetic Lpx3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lfx1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lqx3;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Lb52;

.field public final synthetic F:Lmza;

.field public final synthetic G:I


# direct methods
.method public synthetic constructor <init>(Lqx3;Lb52;Ljava/lang/String;Lmza;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lpx3;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lpx3;->B:Lqx3;

    .line 8
    .line 9
    iput-object p2, p0, Lpx3;->E:Lb52;

    .line 10
    .line 11
    iput-object p3, p0, Lpx3;->D:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p4, p0, Lpx3;->F:Lmza;

    .line 14
    .line 15
    iput p5, p0, Lpx3;->G:I

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lqx3;Ljava/lang/String;Lb52;Lmza;I)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput-byte v0, p0, Lpx3;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpx3;->B:Lqx3;

    iput-object p2, p0, Lpx3;->D:Ljava/lang/String;

    iput-object p3, p0, Lpx3;->E:Lb52;

    iput-object p4, p0, Lpx3;->F:Lmza;

    iput p5, p0, Lpx3;->G:I

    return-void
.end method


# virtual methods
.method public final k(Lmza;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lpx3;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lmza;->i()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iget-object v0, p0, Lpx3;->B:Lqx3;

    .line 11
    .line 12
    iget-object v1, p0, Lpx3;->D:Ljava/lang/String;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lqx3;->b(Ljava/lang/String;)Lnqh;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget p1, p0, Lpx3;->G:I

    .line 22
    .line 23
    add-int/lit8 p1, p1, -0x1

    .line 24
    .line 25
    iget-object v2, p0, Lpx3;->E:Lb52;

    .line 26
    .line 27
    iget-object p0, p0, Lpx3;->F:Lmza;

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2, p0, p1}, Lqx3;->d(Ljava/lang/String;Lb52;Lmza;I)Lnqh;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :goto_0
    return-object p0

    .line 34
    :pswitch_0
    invoke-virtual {p1}, Lmza;->i()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v2, p0, Lpx3;->B:Lqx3;

    .line 41
    .line 42
    iget-object v0, v2, Lqx3;->c:Lwh6;

    .line 43
    .line 44
    invoke-virtual {p1}, Lmza;->g()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, La52;

    .line 49
    .line 50
    iget-object v4, p0, Lpx3;->E:Lb52;

    .line 51
    .line 52
    invoke-virtual {v0, p1, v4}, Lwh6;->a(La52;Lb52;)Lnqh;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object v0, v2, Lqx3;->f:Ljava/util/concurrent/Executor;

    .line 57
    .line 58
    new-instance v1, Lpx3;

    .line 59
    .line 60
    iget-object v3, p0, Lpx3;->D:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v5, p0, Lpx3;->F:Lmza;

    .line 63
    .line 64
    iget v6, p0, Lpx3;->G:I

    .line 65
    .line 66
    invoke-direct/range {v1 .. v6}, Lpx3;-><init>(Lqx3;Ljava/lang/String;Lb52;Lmza;I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0, v1}, Lnqh;->e(Ljava/util/concurrent/Executor;Lfx1;)Lnqh;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    invoke-virtual {p1}, Lmza;->f()Ljava/lang/Exception;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-static {p0}, Lz56;->f(Ljava/lang/Exception;)Lnqh;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    :goto_1
    return-object p0

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

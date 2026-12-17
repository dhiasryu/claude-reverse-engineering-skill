.class public final synthetic Lqs5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ldt5;


# direct methods
.method public synthetic constructor <init>(Ldt5;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lqs5;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lqs5;->B:Ldt5;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lqs5;->A:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lqs5;->B:Ldt5;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lxb1;->h()Lr3a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lr3a;->e()Lmb4;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :cond_0
    invoke-static {v0}, Lxb1;->j(Lr3a;)Lr3a;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    :try_start_0
    iget-boolean p0, p0, Ldt5;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    invoke-static {v0, v2, v1}, Lxb1;->t(Lr3a;Lr3a;Lmb4;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    invoke-static {v0, v2, v1}, Lxb1;->t(Lr3a;Lr3a;Lmb4;)V

    .line 35
    .line 36
    .line 37
    throw p0

    .line 38
    :pswitch_0
    invoke-static {}, Lxb1;->h()Lr3a;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0}, Lr3a;->e()Lmb4;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    :cond_1
    invoke-static {v0}, Lxb1;->j(Lr3a;)Lr3a;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    :try_start_1
    iget-object p0, p0, Ldt5;->d:Ltj7;

    .line 53
    .line 54
    invoke-virtual {p0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lws5;

    .line 59
    .line 60
    iget-object p0, p0, Lws5;->i:Lbt5;

    .line 61
    .line 62
    iget-object p0, p0, Lbt5;->b:[I

    .line 63
    .line 64
    array-length p0, p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 65
    invoke-static {v0, v2, v1}, Lxb1;->t(Lr3a;Lr3a;Lmb4;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :catchall_1
    move-exception p0

    .line 74
    invoke-static {v0, v2, v1}, Lxb1;->t(Lr3a;Lr3a;Lmb4;)V

    .line 75
    .line 76
    .line 77
    throw p0

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

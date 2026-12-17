.class public final synthetic Lke3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:La00;

.field public final synthetic D:I


# direct methods
.method public synthetic constructor <init>(La00;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lke3;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lke3;->B:La00;

    .line 4
    .line 5
    iput p2, p0, Lke3;->D:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lke3;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget v2, p0, Lke3;->D:I

    .line 6
    .line 7
    iget-object p0, p0, Lke3;->B:La00;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v2}, La00;->p1(I)V

    .line 13
    .line 14
    .line 15
    return-object v1

    .line 16
    :pswitch_0
    iget-object v0, p0, Ldc8;->m:Lzoa;

    .line 17
    .line 18
    new-instance v3, Lpz;

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-direct {v3, v2, v4}, Lpz;-><init>(IB)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0, v3}, La00;->Z0(Lzoa;Lmb4;)V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :pswitch_1
    iget-object v0, p0, Ldc8;->m:Lzoa;

    .line 29
    .line 30
    new-instance v3, Lpz;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-direct {v3, v2, v4}, Lpz;-><init>(IB)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0, v3}, La00;->Z0(Lzoa;Lmb4;)V

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    :pswitch_2
    invoke-virtual {p0}, La00;->f1()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v2, v0}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lx93;

    .line 49
    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    invoke-static {v0}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sget-object v2, Lela;->d:Lmxa;

    .line 57
    .line 58
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lzoa;

    .line 63
    .line 64
    invoke-virtual {p0, v0, v2}, La00;->h1(Ljava/util/List;Lzoa;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    return-object v1

    .line 68
    :pswitch_3
    invoke-virtual {p0, v2}, La00;->s1(I)V

    .line 69
    .line 70
    .line 71
    return-object v1

    .line 72
    :pswitch_4
    invoke-virtual {p0, v2}, La00;->u1(I)V

    .line 73
    .line 74
    .line 75
    return-object v1

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

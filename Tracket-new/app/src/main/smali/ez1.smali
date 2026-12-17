.class public final synthetic Lez1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lgz1;


# direct methods
.method public synthetic constructor <init>(Lgz1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lez1;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lez1;->B:Lgz1;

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
    iget-byte v0, p0, Lez1;->A:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Ly2c;->a:Ly2c;

    .line 5
    .line 6
    iget-object p0, p0, Lez1;->B:Lgz1;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lgz1;->T:Lrt5;

    .line 12
    .line 13
    iget-object p0, p0, Lgz1;->Y:Ly34;

    .line 14
    .line 15
    invoke-virtual {v0}, Lrt5;->b()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    invoke-static {p0}, Ly34;->a(Ly34;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p0, v0, Lrt5;->c:Lt4a;

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    check-cast p0, Lcj2;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcj2;->b()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :pswitch_0
    iget-object v0, p0, Lgz1;->T:Lrt5;

    .line 36
    .line 37
    iget-object v0, v0, Lrt5;->w:Lry1;

    .line 38
    .line 39
    iget-object p0, p0, Lgz1;->X:Lu55;

    .line 40
    .line 41
    iget p0, p0, Lu55;->e:I

    .line 42
    .line 43
    iget-object v0, v0, Lry1;->B:Lrt5;

    .line 44
    .line 45
    iget-object v0, v0, Lrt5;->r:Lqj5;

    .line 46
    .line 47
    invoke-virtual {v0, p0}, Lqj5;->b(I)Z

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_1
    iget-object p0, p0, Lgz1;->W:Lo3b;

    .line 54
    .line 55
    invoke-virtual {p0}, Lo3b;->o()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :pswitch_2
    invoke-static {p0}, Lw6h;->h(Lpi2;)V

    .line 60
    .line 61
    .line 62
    return-object v2

    .line 63
    :pswitch_3
    iget-object p0, p0, Lgz1;->W:Lo3b;

    .line 64
    .line 65
    invoke-virtual {p0}, Lo3b;->c()V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :pswitch_4
    iget-object p0, p0, Lgz1;->W:Lo3b;

    .line 70
    .line 71
    invoke-virtual {p0, v1}, Lo3b;->a(Z)Lpfa;

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :pswitch_5
    iget-object p0, p0, Lgz1;->W:Lo3b;

    .line 76
    .line 77
    invoke-virtual {p0, v1}, Lo3b;->e(Z)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :pswitch_6
    invoke-static {p0}, Lw6h;->h(Lpi2;)V

    .line 82
    .line 83
    .line 84
    return-object v2

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

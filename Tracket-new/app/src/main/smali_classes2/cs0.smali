.class public final synthetic Lcs0;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lw99;


# direct methods
.method public synthetic constructor <init>(Lw99;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcs0;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lcs0;->B:Lw99;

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
    iget-byte v0, p0, Lcs0;->A:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object p0, p0, Lcs0;->B:Lw99;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lw99;->a:Lqj7;

    .line 11
    .line 12
    invoke-virtual {p0}, Lqj7;->h()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-lez p0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :pswitch_0
    iget-object v0, p0, Lw99;->a:Lqj7;

    .line 20
    .line 21
    invoke-virtual {v0}, Lqj7;->h()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object p0, p0, Lw99;->f:Lqj7;

    .line 26
    .line 27
    invoke-virtual {p0}, Lqj7;->h()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-ge v0, p0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_1
    iget-object p0, p0, Lw99;->f:Lqj7;

    .line 35
    .line 36
    invoke-virtual {p0}, Lqj7;->h()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-nez p0, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :pswitch_2
    iget-object p0, p0, Lw99;->f:Lqj7;

    .line 44
    .line 45
    invoke-virtual {p0}, Lqj7;->h()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-nez p0, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :pswitch_3
    iget-object p0, p0, Lw99;->a:Lqj7;

    .line 53
    .line 54
    invoke-virtual {p0}, Lqj7;->h()I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-lez p0, :cond_0

    .line 59
    .line 60
    :goto_0
    move v1, v2

    .line 61
    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :pswitch_4
    iget-object p0, p0, Lw99;->a:Lqj7;

    .line 67
    .line 68
    invoke-virtual {p0}, Lqj7;->h()I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :pswitch_5
    iget-object v0, p0, Lw99;->a:Lqj7;

    .line 78
    .line 79
    invoke-virtual {v0}, Lqj7;->h()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-object p0, p0, Lw99;->f:Lqj7;

    .line 88
    .line 89
    invoke-virtual {p0}, Lqj7;->h()I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    new-instance v1, Lf57;

    .line 98
    .line 99
    invoke-direct {v1, v0, p0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    return-object v1

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

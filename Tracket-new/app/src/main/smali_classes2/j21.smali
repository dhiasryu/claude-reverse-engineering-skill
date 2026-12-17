.class public final synthetic Lj21;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:J

.field public final synthetic D:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IJLmb4;)V
    .locals 0

    .line 1
    const/4 p1, 0x2

    .line 2
    iput-byte p1, p0, Lj21;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p2, p0, Lj21;->B:J

    .line 8
    .line 9
    iput-object p4, p0, Lj21;->D:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(JILjava/lang/String;)V
    .locals 0

    .line 12
    const/4 p3, 0x3

    iput-byte p3, p0, Lj21;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lj21;->D:Ljava/lang/Object;

    iput-wide p1, p0, Lj21;->B:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JB)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lj21;->A:B

    iput-object p1, p0, Lj21;->D:Ljava/lang/Object;

    iput-wide p2, p0, Lj21;->B:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lj21;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-wide v3, p0, Lj21;->B:J

    .line 7
    .line 8
    iget-object v5, p0, Lj21;->D:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v5, Ljava/lang/String;

    .line 14
    .line 15
    check-cast p1, Leg4;

    .line 16
    .line 17
    check-cast p2, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {v2}, Lknh;->i(I)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-static {v5, v3, v4, p1, p0}, Lf9b;->f(Ljava/lang/String;JLeg4;I)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :pswitch_0
    check-cast v5, Lmb4;

    .line 31
    .line 32
    check-cast p1, Leg4;

    .line 33
    .line 34
    check-cast p2, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {v2}, Lknh;->i(I)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    invoke-static {v3, v4, v5, p1, p0}, Ll8b;->c(JLmb4;Leg4;I)V

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :pswitch_1
    check-cast v5, Leta;

    .line 48
    .line 49
    check-cast p1, Ljava/lang/Long;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 52
    .line 53
    .line 54
    move-result-wide v8

    .line 55
    check-cast p2, Ljava/lang/Long;

    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget-object p1, v5, Leta;->h:Lmb4;

    .line 61
    .line 62
    new-instance v6, Ldua;

    .line 63
    .line 64
    sget-object v7, Lcom/tracket/support/SupportProjectBundleProgress$Stage;->A:Lcom/tracket/support/SupportProjectBundleProgress$Stage;

    .line 65
    .line 66
    iget-wide v10, p0, Lj21;->B:J

    .line 67
    .line 68
    invoke-direct/range {v6 .. v11}, Ldua;-><init>(Lcom/tracket/support/SupportProjectBundleProgress$Stage;JJ)V

    .line 69
    .line 70
    .line 71
    invoke-interface {p1, v6}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    return-object v1

    .line 75
    :pswitch_2
    check-cast v5, Lcom/tracket/editor/dto/Visual$Video;

    .line 76
    .line 77
    check-cast p1, Ljava/lang/Long;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 80
    .line 81
    .line 82
    move-result-wide p0

    .line 83
    check-cast p2, Lodc;

    .line 84
    .line 85
    iget-wide v0, v5, Lcom/tracket/editor/dto/Visual$Video;->h:J

    .line 86
    .line 87
    const-wide/16 v6, 0x1

    .line 88
    .line 89
    cmp-long v8, v0, v6

    .line 90
    .line 91
    if-gez v8, :cond_0

    .line 92
    .line 93
    move-wide v0, v6

    .line 94
    :cond_0
    const-wide/16 v6, 0x3

    .line 95
    .line 96
    mul-long/2addr v0, v6

    .line 97
    invoke-virtual {p2}, Lodc;->getId()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    iget-object v5, v5, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {p2, v5}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    if-eqz p2, :cond_1

    .line 108
    .line 109
    sub-long v5, v3, v0

    .line 110
    .line 111
    add-long/2addr v3, v0

    .line 112
    cmp-long p2, p0, v3

    .line 113
    .line 114
    if-gtz p2, :cond_1

    .line 115
    .line 116
    cmp-long p0, v5, p0

    .line 117
    .line 118
    if-lez p0, :cond_2

    .line 119
    .line 120
    :cond_1
    const/4 v2, 0x0

    .line 121
    :cond_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

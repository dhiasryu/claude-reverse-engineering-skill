.class public final Lh4h;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lunh;

.field public final synthetic D:Z

.field public final synthetic E:Lq8h;

.field public final synthetic F:Lb3;


# direct methods
.method public synthetic constructor <init>(Lq8h;Lunh;ZLb3;B)V
    .locals 0

    .line 19
    iput-byte p5, p0, Lh4h;->A:B

    iput-object p2, p0, Lh4h;->B:Lunh;

    iput-boolean p3, p0, Lh4h;->D:Z

    iput-object p4, p0, Lh4h;->F:Lb3;

    iput-object p1, p0, Lh4h;->E:Lq8h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lq8h;Lunh;ZLm5d;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lh4h;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lh4h;->B:Lunh;

    .line 8
    .line 9
    iput-boolean p3, p0, Lh4h;->D:Z

    .line 10
    .line 11
    iput-object p4, p0, Lh4h;->F:Lb3;

    .line 12
    .line 13
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lh4h;->E:Lq8h;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-byte v0, p0, Lh4h;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Lh4h;->F:Lb3;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-boolean v3, p0, Lh4h;->D:Z

    .line 7
    .line 8
    iget-object v4, p0, Lh4h;->B:Lunh;

    .line 9
    .line 10
    iget-object p0, p0, Lh4h;->E:Lq8h;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lq8h;->F:Lmuf;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lwkg;->B:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lulg;

    .line 22
    .line 23
    iget-object p0, p0, Lulg;->G:Lk3g;

    .line 24
    .line 25
    invoke-static {p0}, Lulg;->m(Lttg;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lk3g;->H:La2g;

    .line 29
    .line 30
    const-string v0, "Discarding data. Failed to send conditional user property to service"

    .line 31
    .line 32
    invoke-virtual {p0, v0}, La2g;->a(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    if-nez v3, :cond_1

    .line 37
    .line 38
    move-object v2, v1

    .line 39
    check-cast v2, Lm5d;

    .line 40
    .line 41
    :cond_1
    invoke-virtual {p0, v0, v2, v4}, Lq8h;->l0(Lmuf;Lb3;Lunh;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lq8h;->f0()V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void

    .line 48
    :pswitch_0
    iget-object v0, p0, Lq8h;->F:Lmuf;

    .line 49
    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    iget-object p0, p0, Lwkg;->B:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Lulg;

    .line 55
    .line 56
    iget-object p0, p0, Lulg;->G:Lk3g;

    .line 57
    .line 58
    invoke-static {p0}, Lulg;->m(Lttg;)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lk3g;->H:La2g;

    .line 62
    .line 63
    const-string v0, "Discarding data. Failed to send event to service"

    .line 64
    .line 65
    invoke-virtual {p0, v0}, La2g;->a(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    if-nez v3, :cond_3

    .line 70
    .line 71
    move-object v2, v1

    .line 72
    check-cast v2, Lbmd;

    .line 73
    .line 74
    :cond_3
    invoke-virtual {p0, v0, v2, v4}, Lq8h;->l0(Lmuf;Lb3;Lunh;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lq8h;->f0()V

    .line 78
    .line 79
    .line 80
    :goto_1
    return-void

    .line 81
    :pswitch_1
    iget-object v0, p0, Lq8h;->F:Lmuf;

    .line 82
    .line 83
    if-nez v0, :cond_4

    .line 84
    .line 85
    iget-object p0, p0, Lwkg;->B:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p0, Lulg;

    .line 88
    .line 89
    iget-object p0, p0, Lulg;->G:Lk3g;

    .line 90
    .line 91
    invoke-static {p0}, Lulg;->m(Lttg;)V

    .line 92
    .line 93
    .line 94
    iget-object p0, p0, Lk3g;->H:La2g;

    .line 95
    .line 96
    const-string v0, "Discarding data. Failed to set user property"

    .line 97
    .line 98
    invoke-virtual {p0, v0}, La2g;->a(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    if-nez v3, :cond_5

    .line 103
    .line 104
    move-object v2, v1

    .line 105
    check-cast v2, Lzch;

    .line 106
    .line 107
    :cond_5
    invoke-virtual {p0, v0, v2, v4}, Lq8h;->l0(Lmuf;Lb3;Lunh;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Lq8h;->f0()V

    .line 111
    .line 112
    .line 113
    :goto_2
    return-void

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

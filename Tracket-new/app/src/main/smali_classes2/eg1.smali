.class public final synthetic Leg1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic D:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Leg1;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Leg1;->B:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p2, p0, Leg1;->D:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Leg1;->A:B

    iput-boolean p1, p0, Leg1;->D:Z

    iput-object p2, p0, Leg1;->B:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Leg1;->A:B

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    sget-object v2, Ly2c;->a:Ly2c;

    .line 5
    .line 6
    iget-object v3, p0, Leg1;->B:Ljava/lang/String;

    .line 7
    .line 8
    iget-boolean p0, p0, Leg1;->D:Z

    .line 9
    .line 10
    check-cast p1, Lyf9;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {p1, p0}, Lvf9;->h(Lyf9;Z)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v3}, Lvf9;->b(Lyf9;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v2

    .line 25
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p0}, Lvf9;->h(Lyf9;Z)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v3}, Lvf9;->b(Lyf9;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v2

    .line 35
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v3}, Lvf9;->b(Lyf9;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1, p0}, Lvf9;->h(Lyf9;Z)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v1}, Lvf9;->g(Lyf9;I)V

    .line 45
    .line 46
    .line 47
    return-object v2

    .line 48
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v3}, Lvf9;->b(Lyf9;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1, p0}, Lvf9;->h(Lyf9;Z)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1, v1}, Lvf9;->g(Lyf9;I)V

    .line 58
    .line 59
    .line 60
    return-object v2

    .line 61
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v3}, Lvf9;->b(Lyf9;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1, p0}, Lvf9;->h(Lyf9;Z)V

    .line 68
    .line 69
    .line 70
    invoke-static {p1, v1}, Lvf9;->g(Lyf9;I)V

    .line 71
    .line 72
    .line 73
    return-object v2

    .line 74
    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-static {p1, v3}, Lvf9;->b(Lyf9;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-static {p1, p0}, Lvf9;->h(Lyf9;Z)V

    .line 81
    .line 82
    .line 83
    invoke-static {p1, v1}, Lvf9;->g(Lyf9;I)V

    .line 84
    .line 85
    .line 86
    return-object v2

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

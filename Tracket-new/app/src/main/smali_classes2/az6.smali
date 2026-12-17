.class public final synthetic Laz6;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lf44;

.field public final synthetic D:Lf44;

.field public final synthetic E:B

.field public final synthetic F:Lz9c;

.field public final synthetic G:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lf44;Lf44;Ljava/lang/Object;ILz9c;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Laz6;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Laz6;->B:Lf44;

    .line 4
    .line 5
    iput-object p2, p0, Laz6;->D:Lf44;

    .line 6
    .line 7
    iput-object p3, p0, Laz6;->G:Ljava/lang/Object;

    .line 8
    .line 9
    iput-byte p4, p0, Laz6;->E:B

    .line 10
    .line 11
    iput-object p5, p0, Laz6;->F:Lz9c;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Laz6;->A:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Laz6;->F:Lz9c;

    .line 5
    .line 6
    iget-byte v3, p0, Laz6;->E:B

    .line 7
    .line 8
    iget-object v4, p0, Laz6;->G:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, p0, Laz6;->D:Lf44;

    .line 11
    .line 12
    iget-object p0, p0, Laz6;->B:Lf44;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v4, Loj8;

    .line 18
    .line 19
    check-cast p1, Lxm0;

    .line 20
    .line 21
    invoke-static {v5}, Lw6h;->m(Lpi2;)Loh;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Loh;->getFocusOwner()Lr34;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lu34;

    .line 30
    .line 31
    invoke-virtual {v0}, Lu34;->g()Lf44;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eq p0, v0, :cond_0

    .line 36
    .line 37
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static {v3, v5, v4, v2}, Lwdh;->q(ILf44;Loj8;Lz9c;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-nez p0, :cond_1

    .line 49
    .line 50
    invoke-interface {p1}, Lxm0;->a()Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-nez p0, :cond_2

    .line 55
    .line 56
    :cond_1
    move-object v1, v0

    .line 57
    :cond_2
    :goto_0
    return-object v1

    .line 58
    :pswitch_0
    check-cast v4, Lf44;

    .line 59
    .line 60
    check-cast p1, Lxm0;

    .line 61
    .line 62
    invoke-static {v5}, Lw6h;->m(Lpi2;)Loh;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Loh;->getFocusOwner()Lr34;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lu34;

    .line 71
    .line 72
    invoke-virtual {v0}, Lu34;->g()Lf44;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eq p0, v0, :cond_3

    .line 77
    .line 78
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    invoke-static {v5, v4, v3, v2}, Lp8h;->g(Lf44;Lf44;ILz9c;)Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-nez p0, :cond_4

    .line 90
    .line 91
    invoke-interface {p1}, Lxm0;->a()Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    if-nez p0, :cond_5

    .line 96
    .line 97
    :cond_4
    move-object v1, v0

    .line 98
    :cond_5
    :goto_1
    return-object v1

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

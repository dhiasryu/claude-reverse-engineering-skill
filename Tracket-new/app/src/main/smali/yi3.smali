.class public final synthetic Lyi3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lbj3;


# direct methods
.method public synthetic constructor <init>(Lbj3;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lyi3;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lyi3;->B:Lbj3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lyi3;->A:B

    .line 2
    .line 3
    sget-object v1, Landroidx/compose/animation/EnterExitState;->D:Landroidx/compose/animation/EnterExitState;

    .line 4
    .line 5
    sget-object v2, Landroidx/compose/animation/EnterExitState;->B:Landroidx/compose/animation/EnterExitState;

    .line 6
    .line 7
    sget-object v3, Landroidx/compose/animation/EnterExitState;->A:Landroidx/compose/animation/EnterExitState;

    .line 8
    .line 9
    iget-object p0, p0, Lyi3;->B:Lbj3;

    .line 10
    .line 11
    check-cast p1, Lstb;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, v3, v2}, Lstb;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Lbj3;->U:Ldj3;

    .line 23
    .line 24
    iget-object p0, p0, Ldj3;->a:Lsi3;

    .line 25
    .line 26
    iget-object p0, p0, Lsi3;->b:Lj2a;

    .line 27
    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    iget-object p0, p0, Lj2a;->b:Lfw3;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget-object p0, Lxi3;->g:Lk8a;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-interface {p1, v2, v1}, Lstb;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    iget-object p0, p0, Lbj3;->V:Lkl3;

    .line 43
    .line 44
    iget-object p0, p0, Lkl3;->a:Lsi3;

    .line 45
    .line 46
    iget-object p0, p0, Lsi3;->b:Lj2a;

    .line 47
    .line 48
    if-eqz p0, :cond_2

    .line 49
    .line 50
    iget-object p0, p0, Lj2a;->b:Lfw3;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    sget-object p0, Lxi3;->g:Lk8a;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    sget-object p0, Lxi3;->g:Lk8a;

    .line 57
    .line 58
    :goto_0
    return-object p0

    .line 59
    :pswitch_0
    invoke-interface {p1, v3, v2}, Lstb;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const/4 v3, 0x0

    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    iget-object p0, p0, Lbj3;->U:Ldj3;

    .line 67
    .line 68
    iget-object p0, p0, Ldj3;->a:Lsi3;

    .line 69
    .line 70
    iget-object p0, p0, Lsi3;->c:Ln51;

    .line 71
    .line 72
    if-eqz p0, :cond_6

    .line 73
    .line 74
    iget-object v3, p0, Ln51;->c:Lfw3;

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_4
    invoke-interface {p1, v2, v1}, Lstb;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_5

    .line 82
    .line 83
    iget-object p0, p0, Lbj3;->V:Lkl3;

    .line 84
    .line 85
    iget-object p0, p0, Lkl3;->a:Lsi3;

    .line 86
    .line 87
    iget-object p0, p0, Lsi3;->c:Ln51;

    .line 88
    .line 89
    if-eqz p0, :cond_6

    .line 90
    .line 91
    iget-object v3, p0, Ln51;->c:Lfw3;

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_5
    sget-object v3, Lxi3;->h:Lk8a;

    .line 95
    .line 96
    :cond_6
    :goto_1
    if-nez v3, :cond_7

    .line 97
    .line 98
    sget-object v3, Lxi3;->h:Lk8a;

    .line 99
    .line 100
    :cond_7
    return-object v3

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

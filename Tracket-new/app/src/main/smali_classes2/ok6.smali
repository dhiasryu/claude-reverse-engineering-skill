.class public final synthetic Lok6;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lo33;

.field public final synthetic D:Lcom/tracket/editor/motionblur/b;


# direct methods
.method public synthetic constructor <init>(Lo33;Lcom/tracket/editor/motionblur/b;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lok6;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lok6;->B:Lo33;

    .line 4
    .line 5
    iput-object p2, p0, Lok6;->D:Lcom/tracket/editor/motionblur/b;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lok6;->A:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lok6;->D:Lcom/tracket/editor/motionblur/b;

    .line 5
    .line 6
    iget-object p0, p0, Lok6;->B:Lo33;

    .line 7
    .line 8
    sget-object v3, Ly2c;->a:Ly2c;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Lcom/tracket/editor/dto/MotionBlurQuality;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v0, v2, Lcom/tracket/editor/motionblur/b;->h:Loj6;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ldc8;->x(Z)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Lo33;->M0()Ljj6;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    new-instance v1, Lp44;

    .line 33
    .line 34
    const/16 v2, 0xb

    .line 35
    .line 36
    invoke-direct {v1, p1, v2}, Lp44;-><init>(Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljj6;->u0(Lac4;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lo33;->M0()Ljj6;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Ljj6;->w0()V

    .line 47
    .line 48
    .line 49
    return-object v3

    .line 50
    :pswitch_0
    check-cast p1, Lcom/tracket/editor/dto/MotionBlurStyle;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iget-object v0, v2, Lcom/tracket/editor/motionblur/b;->h:Loj6;

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ldc8;->x(Z)Z

    .line 60
    .line 61
    .line 62
    :cond_1
    invoke-virtual {p0}, Lo33;->M0()Ljj6;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    new-instance v1, Lp44;

    .line 70
    .line 71
    const/16 v2, 0xd

    .line 72
    .line 73
    invoke-direct {v1, p1, v2}, Lp44;-><init>(Ljava/lang/Object;B)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljj6;->u0(Lac4;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lo33;->M0()Ljj6;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p0}, Ljj6;->w0()V

    .line 84
    .line 85
    .line 86
    return-object v3

    .line 87
    :pswitch_1
    check-cast p1, Lcom/tracket/editor/dto/MotionBlurTrail;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    iget-object v0, v2, Lcom/tracket/editor/motionblur/b;->h:Loj6;

    .line 93
    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ldc8;->x(Z)Z

    .line 97
    .line 98
    .line 99
    :cond_2
    invoke-virtual {p0}, Lo33;->M0()Ljj6;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    new-instance v1, Lp44;

    .line 107
    .line 108
    const/16 v2, 0xc

    .line 109
    .line 110
    invoke-direct {v1, p1, v2}, Lp44;-><init>(Ljava/lang/Object;B)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljj6;->u0(Lac4;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Lo33;->M0()Ljj6;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {p0}, Ljj6;->w0()V

    .line 121
    .line 122
    .line 123
    return-object v3

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

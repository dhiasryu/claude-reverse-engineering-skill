.class public final synthetic Lcom/tracket/editor/shapes/a;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public final synthetic A:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lcom/tracket/editor/shapes/a;->A:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte p0, p0, Lcom/tracket/editor/shapes/a;->A:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, Lcom/tracket/editor/shapes/ShadowType;

    .line 8
    .line 9
    check-cast p2, Leg4;

    .line 10
    .line 11
    check-cast p3, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const p0, 0x72a89cad

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, p0}, Leg4;->h0(I)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p1, Lcom/tracket/editor/shapes/ShadowType;->B:Lzoa;

    .line 26
    .line 27
    invoke-static {p0, p2, v0}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p2, v0}, Leg4;->r(Z)V

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_0
    check-cast p1, Lcom/tracket/editor/shapes/GlowType;

    .line 36
    .line 37
    check-cast p2, Leg4;

    .line 38
    .line 39
    check-cast p3, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    const p0, -0x347e2973    # -1.7018138E7f

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, p0}, Leg4;->h0(I)V

    .line 51
    .line 52
    .line 53
    iget-object p0, p1, Lcom/tracket/editor/shapes/GlowType;->B:Lzoa;

    .line 54
    .line 55
    invoke-static {p0, p2, v0}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p2, v0}, Leg4;->r(Z)V

    .line 60
    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_1
    check-cast p1, Lcom/tracket/editor/shapes/StrokeAlignment;

    .line 64
    .line 65
    check-cast p2, Leg4;

    .line 66
    .line 67
    check-cast p3, Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    const p0, -0x5bc90f0

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, p0}, Leg4;->h0(I)V

    .line 79
    .line 80
    .line 81
    iget-object p0, p1, Lcom/tracket/editor/shapes/StrokeAlignment;->B:Lzoa;

    .line 82
    .line 83
    invoke-static {p0, p2, v0}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p2, v0}, Leg4;->r(Z)V

    .line 88
    .line 89
    .line 90
    return-object p0

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Lek1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lmk1;

.field public final synthetic D:Lcom/tracket/editor/dto/ColorWheelZone;


# direct methods
.method public synthetic constructor <init>(Lmk1;Lcom/tracket/editor/dto/ColorWheelZone;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lek1;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lek1;->B:Lmk1;

    .line 4
    .line 5
    iput-object p2, p0, Lek1;->D:Lcom/tracket/editor/dto/ColorWheelZone;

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
    .locals 6

    .line 1
    iget-byte v0, p0, Lek1;->A:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget-object v4, p0, Lek1;->D:Lcom/tracket/editor/dto/ColorWheelZone;

    .line 8
    .line 9
    iget-object p0, p0, Lek1;->B:Lmk1;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lfha;->g:Laha;

    .line 15
    .line 16
    iget-object v0, v0, Laha;->a:Lgga;

    .line 17
    .line 18
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Llk1;

    .line 23
    .line 24
    iget-object v0, v0, Llk1;->a:Ldk1;

    .line 25
    .line 26
    invoke-virtual {v0, v4}, Ldk1;->n(Lcom/tracket/editor/dto/ColorWheelZone;)Lxj1;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v5, 0x4

    .line 31
    invoke-static {v0, v1, v1, v1, v5}, Lxj1;->b(Lxj1;FFFI)Lxj1;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0, v4, v0}, Lmk1;->Z0(Lcom/tracket/editor/dto/ColorWheelZone;Lxj1;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v2}, Ldc8;->x(Z)Z

    .line 39
    .line 40
    .line 41
    return-object v3

    .line 42
    :pswitch_0
    iget-object v0, p0, Lfha;->g:Laha;

    .line 43
    .line 44
    iget-object v0, v0, Laha;->a:Lgga;

    .line 45
    .line 46
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Llk1;

    .line 51
    .line 52
    iget-object v0, v0, Llk1;->a:Ldk1;

    .line 53
    .line 54
    invoke-virtual {v0, v4}, Ldk1;->n(Lcom/tracket/editor/dto/ColorWheelZone;)Lxj1;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const/4 v5, 0x3

    .line 59
    invoke-static {v0, v1, v1, v1, v5}, Lxj1;->b(Lxj1;FFFI)Lxj1;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p0, v4, v0}, Lmk1;->Z0(Lcom/tracket/editor/dto/ColorWheelZone;Lxj1;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v2}, Ldc8;->x(Z)Z

    .line 67
    .line 68
    .line 69
    return-object v3

    .line 70
    :pswitch_1
    invoke-virtual {p0, v4}, Lmk1;->b1(Lcom/tracket/editor/dto/ColorWheelZone;)V

    .line 71
    .line 72
    .line 73
    return-object v3

    .line 74
    :pswitch_2
    sget-object v0, Lxj1;->d:Lxj1;

    .line 75
    .line 76
    invoke-virtual {p0, v4, v0}, Lmk1;->Z0(Lcom/tracket/editor/dto/ColorWheelZone;Lxj1;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v2}, Ldc8;->x(Z)Z

    .line 80
    .line 81
    .line 82
    return-object v3

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Lyy1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Z

.field public final synthetic D:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lyy1;->A:B

    .line 2
    .line 3
    iput-boolean p1, p0, Lyy1;->B:Z

    .line 4
    .line 5
    iput-object p2, p0, Lyy1;->D:Ljava/lang/Object;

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
    .locals 5

    .line 1
    iget-byte v0, p0, Lyy1;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Lyy1;->D:Ljava/lang/Object;

    .line 6
    .line 7
    iget-boolean p0, p0, Lyy1;->B:Z

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v2, Lu6a;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    const/high16 v3, 0x3f800000    # 1.0f

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    iget-object p0, v2, Lfha;->g:Laha;

    .line 20
    .line 21
    iget-object p0, p0, Laha;->a:Lgga;

    .line 22
    .line 23
    invoke-virtual {p0}, Lgga;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ls6a;

    .line 28
    .line 29
    iget-object p0, p0, Ls6a;->d:Lcom/tracket/editor/sheets/speed/SpeedType;

    .line 30
    .line 31
    sget-object v4, Lcom/tracket/editor/sheets/speed/SpeedType;->B:Lcom/tracket/editor/sheets/speed/SpeedType;

    .line 32
    .line 33
    if-ne p0, v4, :cond_0

    .line 34
    .line 35
    sget p0, Lu6a;->r:I

    .line 36
    .line 37
    invoke-virtual {v2, v3, v0}, Lu6a;->A0(FLjava/lang/Float;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    sget-object p0, Lh6a;->c:Lh6a;

    .line 42
    .line 43
    invoke-static {v2, p0}, Lu6a;->z0(Lu6a;Lh6a;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-static {v2}, Lu6a;->v0(Lu6a;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    sget p0, Lu6a;->r:I

    .line 51
    .line 52
    invoke-virtual {v2, v3, v0}, Lu6a;->A0(FLjava/lang/Float;)V

    .line 53
    .line 54
    .line 55
    :goto_1
    return-object v1

    .line 56
    :pswitch_0
    check-cast v2, Lw73;

    .line 57
    .line 58
    if-nez p0, :cond_2

    .line 59
    .line 60
    invoke-virtual {v2}, Lw73;->a()Ljava/lang/Float;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    const/4 v0, 0x0

    .line 69
    cmpl-float p0, p0, v0

    .line 70
    .line 71
    if-gtz p0, :cond_2

    .line 72
    .line 73
    const/4 p0, 0x0

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    const/4 p0, 0x1

    .line 76
    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :pswitch_1
    check-cast v2, Lvk;

    .line 82
    .line 83
    if-eqz p0, :cond_3

    .line 84
    .line 85
    invoke-virtual {v2}, Lvk;->i()Ljp6;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    if-eqz p0, :cond_3

    .line 90
    .line 91
    check-cast p0, Lxx9;

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Lxx9;->d(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    :cond_3
    return-object v1

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

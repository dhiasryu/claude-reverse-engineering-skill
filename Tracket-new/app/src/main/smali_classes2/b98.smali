.class public final Lb98;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lg04;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lt98;


# direct methods
.method public synthetic constructor <init>(Lt98;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lb98;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lb98;->B:Lt98;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lb98;->A:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Ly2c;->a:Ly2c;

    .line 5
    .line 6
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object p0, p0, Lb98;->B:Lt98;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Ly2c;

    .line 15
    .line 16
    iget-object p1, p0, Lt98;->p:Lei7;

    .line 17
    .line 18
    invoke-virtual {p1}, Lei7;->invoke()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iget-object v0, p0, Lt98;->o:Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lia8;

    .line 35
    .line 36
    new-instance v1, Lj04;

    .line 37
    .line 38
    invoke-direct {v1, v0, p0, p1, v4}, Lj04;-><init>(Lia8;Lt98;ZLex1;)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lfha;->g:Laha;

    .line 42
    .line 43
    invoke-virtual {p0, v1, p2}, Laha;->a(Lac4;Lex1;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    if-ne p0, v3, :cond_0

    .line 48
    .line 49
    move-object v2, p0

    .line 50
    :cond_0
    return-object v2

    .line 51
    :pswitch_0
    check-cast p1, Lf57;

    .line 52
    .line 53
    iget-object v0, p1, Lf57;->A:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iget-object p1, p1, Lf57;->B:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p1, Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    new-instance v5, Le98;

    .line 70
    .line 71
    invoke-direct {v5, v0, p1, v4, v1}, Le98;-><init>(ZZLex1;B)V

    .line 72
    .line 73
    .line 74
    iget-object p0, p0, Lfha;->g:Laha;

    .line 75
    .line 76
    invoke-virtual {p0, v5, p2}, Laha;->a(Lac4;Lex1;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    if-ne p0, v3, :cond_1

    .line 81
    .line 82
    move-object v2, p0

    .line 83
    :cond_1
    return-object v2

    .line 84
    :pswitch_1
    check-cast p1, Ljava/util/List;

    .line 85
    .line 86
    new-instance v0, La98;

    .line 87
    .line 88
    const/4 v1, 0x1

    .line 89
    invoke-direct {v0, p1, v4, v1}, La98;-><init>(Ljava/util/List;Lex1;B)V

    .line 90
    .line 91
    .line 92
    iget-object p0, p0, Lfha;->g:Laha;

    .line 93
    .line 94
    invoke-virtual {p0, v0, p2}, Laha;->a(Lac4;Lex1;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    if-ne p0, v3, :cond_2

    .line 99
    .line 100
    move-object v2, p0

    .line 101
    :cond_2
    return-object v2

    .line 102
    :pswitch_2
    check-cast p1, Ljava/util/List;

    .line 103
    .line 104
    new-instance v0, La98;

    .line 105
    .line 106
    invoke-direct {v0, p1, v4, v1}, La98;-><init>(Ljava/util/List;Lex1;B)V

    .line 107
    .line 108
    .line 109
    iget-object p0, p0, Lfha;->g:Laha;

    .line 110
    .line 111
    invoke-virtual {p0, v0, p2}, Laha;->a(Lac4;Lex1;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    if-ne p0, v3, :cond_3

    .line 116
    .line 117
    move-object v2, p0

    .line 118
    :cond_3
    return-object v2

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

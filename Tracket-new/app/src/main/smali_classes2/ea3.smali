.class public final synthetic Lea3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:La00;


# direct methods
.method public synthetic constructor <init>(La00;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lea3;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lea3;->B:La00;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lea3;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object p0, p0, Lea3;->B:La00;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget v0, La00;->F:I

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0}, La00;->n1(Ljava/util/Collection;)V

    .line 14
    .line 15
    .line 16
    return-object v1

    .line 17
    :pswitch_0
    invoke-virtual {p0}, La00;->b1()V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :pswitch_1
    invoke-virtual {p0}, La00;->d1()Z

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :pswitch_2
    sget-object v0, Lil8;->a:Lil8;

    .line 26
    .line 27
    const-string v0, "editor_effect_animations_enabled"

    .line 28
    .line 29
    invoke-static {v0}, Lil8;->b(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0}, La00;->e1()Z

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, La00;->t1()Lx93;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    iget v2, p0, La00;->C:I

    .line 45
    .line 46
    iget-object v3, p0, Ldc8;->j:Lo33;

    .line 47
    .line 48
    iget-object v4, p0, La00;->E:Ljava/lang/String;

    .line 49
    .line 50
    const-string v5, "_animations"

    .line 51
    .line 52
    invoke-static {v4, v5}, Llq0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    sget-object v4, Laka;->n:Lmxa;

    .line 57
    .line 58
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    move-object v11, v4

    .line 63
    check-cast v11, Lzoa;

    .line 64
    .line 65
    new-instance v6, Lf83;

    .line 66
    .line 67
    new-instance v4, Lmz;

    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    invoke-direct {v4, p0, v5}, Lmz;-><init>(La00;B)V

    .line 71
    .line 72
    .line 73
    new-instance v8, Lpn1;

    .line 74
    .line 75
    const v5, -0x28a55afc

    .line 76
    .line 77
    .line 78
    const/4 v9, 0x1

    .line 79
    invoke-direct {v8, v5, v9, v4}, Lpn1;-><init>(IZLwb4;)V

    .line 80
    .line 81
    .line 82
    new-instance v12, Lnz;

    .line 83
    .line 84
    invoke-direct {v12, p0, v0, v2}, Lnz;-><init>(La00;Lx93;I)V

    .line 85
    .line 86
    .line 87
    const v13, 0x1b8fc

    .line 88
    .line 89
    .line 90
    const/4 v9, 0x0

    .line 91
    const/4 v10, 0x0

    .line 92
    invoke-direct/range {v6 .. v13}, Lf83;-><init>(Ljava/lang/String;Lpn1;Lpn1;Lmb4;Lzoa;Lkotlin/jvm/functions/Function0;I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v6}, Lo33;->i1(Lf83;)V

    .line 96
    .line 97
    .line 98
    :cond_0
    return-object v1

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

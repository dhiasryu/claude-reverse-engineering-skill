.class public final Lp21;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:I

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BILex1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lp21;->A:B

    .line 2
    .line 3
    iput-object p4, p0, Lp21;->D:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p5, p0, Lp21;->E:Ljava/lang/Object;

    .line 6
    .line 7
    iput p2, p0, Lp21;->B:I

    .line 8
    .line 9
    iput-object p6, p0, Lp21;->F:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p3}, Lfwa;-><init>(ILex1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 11

    .line 1
    iget-byte p1, p0, Lp21;->A:B

    .line 2
    .line 3
    iget-object v0, p0, Lp21;->F:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lp21;->E:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v2, p0, Lp21;->D:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v3, Lp21;

    .line 13
    .line 14
    move-object v7, v2

    .line 15
    check-cast v7, Lwk4;

    .line 16
    .line 17
    move-object v8, v1

    .line 18
    check-cast v8, Ldr4;

    .line 19
    .line 20
    move-object v9, v0

    .line 21
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    iget v5, p0, Lp21;->B:I

    .line 25
    .line 26
    move-object v6, p2

    .line 27
    invoke-direct/range {v3 .. v9}, Lp21;-><init>(BILex1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-object v3

    .line 31
    :pswitch_0
    move-object v6, p2

    .line 32
    new-instance v4, Lp21;

    .line 33
    .line 34
    move-object v8, v2

    .line 35
    check-cast v8, Ls21;

    .line 36
    .line 37
    move-object v9, v1

    .line 38
    check-cast v9, Ldff;

    .line 39
    .line 40
    move-object v10, v0

    .line 41
    check-cast v10, Lc21;

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    iget p0, p0, Lp21;->B:I

    .line 45
    .line 46
    move-object v7, v6

    .line 47
    move v6, p0

    .line 48
    invoke-direct/range {v4 .. v10}, Lp21;-><init>(BILex1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-object v4

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lp21;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    check-cast p1, Lyz1;

    .line 6
    .line 7
    check-cast p2, Lex1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lp21;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lp21;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lp21;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lp21;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lp21;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lp21;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lp21;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Lp21;->F:Ljava/lang/Object;

    .line 6
    .line 7
    iget v3, p0, Lp21;->B:I

    .line 8
    .line 9
    iget-object v4, p0, Lp21;->E:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p0, p0, Lp21;->D:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    check-cast p0, Lwk4;

    .line 20
    .line 21
    iget-boolean p1, p0, Lwk4;->o:Z

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lwk4;->q:Ldr4;

    .line 26
    .line 27
    check-cast v4, Ldr4;

    .line 28
    .line 29
    if-ne p1, v4, :cond_0

    .line 30
    .line 31
    iget p0, p0, Lwk4;->W:I

    .line 32
    .line 33
    if-ne p0, v3, :cond_0

    .line 34
    .line 35
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 36
    .line 37
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    :cond_0
    return-object v1

    .line 41
    :pswitch_0
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    check-cast p0, Ls21;

    .line 45
    .line 46
    iget-object p1, p0, Ls21;->R:Ldff;

    .line 47
    .line 48
    check-cast v4, Ldff;

    .line 49
    .line 50
    if-ne p1, v4, :cond_2

    .line 51
    .line 52
    iget-object p1, v4, Ldff;->E:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Ljava/util/HashMap;

    .line 55
    .line 56
    new-instance v0, Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-direct {v0, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    iget-object p1, v4, Ldff;->D:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Ljava/util/HashMap;

    .line 67
    .line 68
    new-instance v0, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-direct {v0, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 71
    .line 72
    .line 73
    check-cast v2, Lc21;

    .line 74
    .line 75
    invoke-virtual {p1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    const/4 p1, 0x0

    .line 79
    iput-object p1, p0, Ls21;->S:Lb21;

    .line 80
    .line 81
    iget-object p1, p0, Ls21;->k:Lcom/tracket/editor/camerasolve/a;

    .line 82
    .line 83
    if-eqz p1, :cond_1

    .line 84
    .line 85
    invoke-virtual {p1}, Lz43;->j()V

    .line 86
    .line 87
    .line 88
    :cond_1
    iget-object p0, p0, Ls21;->k:Lcom/tracket/editor/camerasolve/a;

    .line 89
    .line 90
    if-eqz p0, :cond_2

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/tracket/editor/camerasolve/a;->r1()V

    .line 93
    .line 94
    .line 95
    :cond_2
    return-object v1

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

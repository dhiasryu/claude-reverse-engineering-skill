.class public final Lpr3;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lrq3;

.field public final synthetic D:I

.field public final synthetic E:I

.field public final synthetic F:F

.field public final synthetic G:Lorg/jetbrains/skia/Typeface;


# direct methods
.method public synthetic constructor <init>(Lrq3;IIFLorg/jetbrains/skia/Typeface;Lex1;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lpr3;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lpr3;->B:Lrq3;

    .line 4
    .line 5
    iput p2, p0, Lpr3;->D:I

    .line 6
    .line 7
    iput p3, p0, Lpr3;->E:I

    .line 8
    .line 9
    iput p4, p0, Lpr3;->F:F

    .line 10
    .line 11
    iput-object p5, p0, Lpr3;->G:Lorg/jetbrains/skia/Typeface;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p6}, Lfwa;-><init>(ILex1;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 9

    .line 1
    iget-byte p1, p0, Lpr3;->A:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lpr3;

    .line 7
    .line 8
    iget-object v5, p0, Lpr3;->G:Lorg/jetbrains/skia/Typeface;

    .line 9
    .line 10
    const/4 v7, 0x1

    .line 11
    iget-object v1, p0, Lpr3;->B:Lrq3;

    .line 12
    .line 13
    iget v2, p0, Lpr3;->D:I

    .line 14
    .line 15
    iget v3, p0, Lpr3;->E:I

    .line 16
    .line 17
    iget v4, p0, Lpr3;->F:F

    .line 18
    .line 19
    move-object v6, p2

    .line 20
    invoke-direct/range {v0 .. v7}, Lpr3;-><init>(Lrq3;IIFLorg/jetbrains/skia/Typeface;Lex1;B)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    move-object v6, p2

    .line 25
    new-instance v1, Lpr3;

    .line 26
    .line 27
    move-object v7, v6

    .line 28
    iget-object v6, p0, Lpr3;->G:Lorg/jetbrains/skia/Typeface;

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    iget-object v2, p0, Lpr3;->B:Lrq3;

    .line 32
    .line 33
    iget v3, p0, Lpr3;->D:I

    .line 34
    .line 35
    iget v4, p0, Lpr3;->E:I

    .line 36
    .line 37
    iget v5, p0, Lpr3;->F:F

    .line 38
    .line 39
    invoke-direct/range {v1 .. v8}, Lpr3;-><init>(Lrq3;IIFLorg/jetbrains/skia/Typeface;Lex1;B)V

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lpr3;->A:B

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
    invoke-virtual {p0, p1, p2}, Lpr3;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lpr3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lpr3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lpr3;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lpr3;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lpr3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lpr3;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Lpr3;->G:Lorg/jetbrains/skia/Typeface;

    .line 4
    .line 5
    iget v2, p0, Lpr3;->F:F

    .line 6
    .line 7
    iget v3, p0, Lpr3;->E:I

    .line 8
    .line 9
    iget v4, p0, Lpr3;->D:I

    .line 10
    .line 11
    iget-object p0, p0, Lpr3;->B:Lrq3;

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
    invoke-static {p0, v4, v3, v2, v1}, Lsr3;->d(Lrq3;IIFLorg/jetbrains/skia/Typeface;)Lw35;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_0
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0, v4, v3, v2, v1}, Lsr3;->d(Lrq3;IIFLorg/jetbrains/skia/Typeface;)Lw35;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

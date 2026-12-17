.class public final Lni;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lcom/tracket/editor/depth/b;


# direct methods
.method public synthetic constructor <init>(Lcom/tracket/editor/depth/b;Lex1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lni;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lni;->B:Lcom/tracket/editor/depth/b;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lfwa;-><init>(ILex1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 1

    .line 1
    iget-byte p1, p0, Lni;->A:B

    .line 2
    .line 3
    iget-object p0, p0, Lni;->B:Lcom/tracket/editor/depth/b;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lni;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lni;-><init>(Lcom/tracket/editor/depth/b;Lex1;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lni;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lni;-><init>(Lcom/tracket/editor/depth/b;Lex1;B)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lni;->A:B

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
    invoke-virtual {p0, p1, p2}, Lni;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lni;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lni;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lni;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lni;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lni;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 3

    .line 1
    iget-byte v0, p0, Lni;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Lni;->B:Lcom/tracket/editor/depth/b;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tracket/editor/depth/b;->p:Lcom/tracket/editor/depth/c;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tracket/editor/depth/c;->close()V

    .line 19
    .line 20
    .line 21
    :cond_0
    iput-object v2, p0, Lcom/tracket/editor/depth/b;->p:Lcom/tracket/editor/depth/c;

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tracket/editor/depth/b;->j:Lorg/opencv/core/Mat;

    .line 24
    .line 25
    invoke-virtual {p1}, Lorg/opencv/core/Mat;->o()V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tracket/editor/depth/b;->k:Lorg/opencv/core/Mat;

    .line 29
    .line 30
    invoke-virtual {p1}, Lorg/opencv/core/Mat;->o()V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tracket/editor/depth/b;->l:Lorg/opencv/core/Mat;

    .line 34
    .line 35
    invoke-virtual {p1}, Lorg/opencv/core/Mat;->o()V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tracket/editor/depth/b;->m:Lorg/opencv/core/Mat;

    .line 39
    .line 40
    invoke-virtual {p1}, Lorg/opencv/core/Mat;->o()V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tracket/editor/depth/b;->n:Lorg/opencv/core/Mat;

    .line 44
    .line 45
    invoke-virtual {p1}, Lorg/opencv/core/Mat;->o()V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lcom/tracket/editor/depth/b;->o:Lorg/opencv/core/Mat;

    .line 49
    .line 50
    invoke-virtual {p0}, Lorg/opencv/core/Mat;->o()V

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    :pswitch_0
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-boolean p1, p0, Lcom/tracket/editor/depth/b;->q:Z

    .line 58
    .line 59
    if-nez p1, :cond_1

    .line 60
    .line 61
    iget-object p1, p0, Lcom/tracket/editor/depth/b;->p:Lcom/tracket/editor/depth/c;

    .line 62
    .line 63
    if-nez p1, :cond_2

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/tracket/editor/depth/b;->c()Lcom/tracket/editor/depth/c;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lcom/tracket/editor/depth/b;->p:Lcom/tracket/editor/depth/c;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    const-string p0, "Depth estimator is released"

    .line 73
    .line 74
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    move-object v1, v2

    .line 78
    :cond_2
    :goto_0
    return-object v1

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

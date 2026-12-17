.class public final Lb23;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic D:Lfq1;

.field public final synthetic E:Lop1;

.field public final synthetic F:Z


# direct methods
.method public synthetic constructor <init>(Lfq1;Lop1;ZLex1;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lb23;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lb23;->D:Lfq1;

    .line 4
    .line 5
    iput-object p2, p0, Lb23;->E:Lop1;

    .line 6
    .line 7
    iput-boolean p3, p0, Lb23;->F:Z

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lfwa;-><init>(ILex1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 8

    .line 1
    iget-byte v0, p0, Lb23;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lb23;

    .line 7
    .line 8
    iget-boolean v4, p0, Lb23;->F:Z

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v2, p0, Lb23;->D:Lfq1;

    .line 12
    .line 13
    iget-object v3, p0, Lb23;->E:Lop1;

    .line 14
    .line 15
    move-object v5, p2

    .line 16
    invoke-direct/range {v1 .. v6}, Lb23;-><init>(Lfq1;Lop1;ZLex1;B)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v1, Lb23;->B:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    move-object v5, p2

    .line 23
    new-instance v2, Lb23;

    .line 24
    .line 25
    move-object v6, v5

    .line 26
    iget-boolean v5, p0, Lb23;->F:Z

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    iget-object v3, p0, Lb23;->D:Lfq1;

    .line 30
    .line 31
    iget-object v4, p0, Lb23;->E:Lop1;

    .line 32
    .line 33
    invoke-direct/range {v2 .. v7}, Lb23;-><init>(Lfq1;Lop1;ZLex1;B)V

    .line 34
    .line 35
    .line 36
    iput-object p1, v2, Lb23;->B:Ljava/lang/Object;

    .line 37
    .line 38
    return-object v2

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lb23;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    check-cast p1, Ljava/util/List;

    .line 6
    .line 7
    check-cast p2, Lex1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lb23;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lb23;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lb23;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lb23;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lb23;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lb23;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte v0, p0, Lb23;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-boolean v2, p0, Lb23;->F:Z

    .line 6
    .line 7
    iget-object v3, p0, Lb23;->E:Lop1;

    .line 8
    .line 9
    iget-object v4, p0, Lb23;->D:Lfq1;

    .line 10
    .line 11
    iget-object p0, p0, Lb23;->B:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljava/util/List;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    new-instance p1, La23;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-direct {p1, v4, v3, v2, v0}, La23;-><init>(Lfq1;Lop1;ZB)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p0, p1}, Ljava/util/List;->replaceAll(Ljava/util/function/UnaryOperator;)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :pswitch_0
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    new-instance p1, La23;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-direct {p1, v4, v3, v2, v0}, La23;-><init>(Lfq1;Lop1;ZB)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p0, p1}, Ljava/util/List;->replaceAll(Ljava/util/function/UnaryOperator;)V

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

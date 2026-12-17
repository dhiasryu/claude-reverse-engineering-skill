.class public final Lzu7;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ldc4;


# instance fields
.field public final synthetic A:B


# direct methods
.method public synthetic constructor <init>(ILex1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lzu7;->A:B

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lfwa;-><init>(ILex1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte p0, p0, Lzu7;->A:B

    .line 2
    .line 3
    sget-object v0, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lweb;

    .line 10
    .line 11
    check-cast p2, Loab;

    .line 12
    .line 13
    check-cast p3, Lbib;

    .line 14
    .line 15
    check-cast p4, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    check-cast p5, Lex1;

    .line 21
    .line 22
    new-instance p0, Lzu7;

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    invoke-direct {p0, v1, p5, p1}, Lzu7;-><init>(ILex1;B)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lzu7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_0
    check-cast p1, Lbib;

    .line 33
    .line 34
    check-cast p2, Lbib;

    .line 35
    .line 36
    check-cast p3, Lzva;

    .line 37
    .line 38
    check-cast p4, Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 39
    .line 40
    check-cast p5, Lex1;

    .line 41
    .line 42
    new-instance p0, Lzu7;

    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    invoke-direct {p0, v1, p5, p1}, Lzu7;-><init>(ILex1;B)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lzu7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte p0, p0, Lzu7;->A:B

    .line 2
    .line 3
    sget-object v0, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :pswitch_0
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

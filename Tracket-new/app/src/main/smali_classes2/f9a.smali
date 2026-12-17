.class public final Lf9a;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ldc4;


# instance fields
.field public synthetic A:Le9a;

.field public synthetic B:Lhmb;

.field public synthetic D:I

.field public synthetic E:I

.field public final synthetic F:Lo9a;


# direct methods
.method public constructor <init>(Lo9a;Lex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf9a;->F:Lo9a;

    .line 2
    .line 3
    const/4 p1, 0x5

    .line 4
    invoke-direct {p0, p1, p2}, Lfwa;-><init>(ILex1;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Le9a;

    .line 2
    .line 3
    check-cast p2, Lhmb;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    check-cast p4, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    check-cast p5, Lex1;

    .line 18
    .line 19
    new-instance v0, Lf9a;

    .line 20
    .line 21
    iget-object p0, p0, Lf9a;->F:Lo9a;

    .line 22
    .line 23
    invoke-direct {v0, p0, p5}, Lf9a;-><init>(Lo9a;Lex1;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, v0, Lf9a;->A:Le9a;

    .line 27
    .line 28
    iput-object p2, v0, Lf9a;->B:Lhmb;

    .line 29
    .line 30
    iput p3, v0, Lf9a;->D:I

    .line 31
    .line 32
    iput p4, v0, Lf9a;->E:I

    .line 33
    .line 34
    sget-object p0, Ly2c;->a:Ly2c;

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Lf9a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v2, p0, Lf9a;->A:Le9a;

    .line 2
    .line 3
    iget-object v8, p0, Lf9a;->B:Lhmb;

    .line 4
    .line 5
    iget v9, p0, Lf9a;->D:I

    .line 6
    .line 7
    iget p0, p0, Lf9a;->E:I

    .line 8
    .line 9
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    if-eqz v8, :cond_0

    .line 16
    .line 17
    new-instance v0, Lg89;

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    const/16 v7, 0xb

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    const-class v3, Le9a;

    .line 24
    .line 25
    const-string v4, "trackingFrameAt"

    .line 26
    .line 27
    const-string v5, "trackingFrameAt(J)Lcom/tracket/editor/stabilizer/StabilizationFrame;"

    .line 28
    .line 29
    invoke-direct/range {v0 .. v7}, Lg89;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 30
    .line 31
    .line 32
    invoke-static {v8, v0, v9, p0}, Ljda;->a(Lhmb;Lmb4;II)Lhmb;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p0, 0x0

    .line 38
    :goto_0
    invoke-static {v2, p0}, Le9a;->a(Le9a;Lhmb;)Le9a;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.class public final synthetic Lie3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lci6;

.field public final synthetic D:Z

.field public final synthetic E:B

.field public final synthetic F:B


# direct methods
.method public synthetic constructor <init>(Lci6;ZIIB)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lie3;->A:B

    iput-object p1, p0, Lie3;->B:Lci6;

    iput-boolean p2, p0, Lie3;->D:Z

    iput-byte p3, p0, Lie3;->E:B

    iput-byte p4, p0, Lie3;->F:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLci6;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lie3;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, Lie3;->D:Z

    .line 8
    .line 9
    iput-object p2, p0, Lie3;->B:Lci6;

    .line 10
    .line 11
    iput-byte p3, p0, Lie3;->E:B

    .line 12
    .line 13
    iput-byte p4, p0, Lie3;->F:B

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lie3;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-byte v2, p0, Lie3;->F:B

    .line 6
    .line 7
    iget-byte v3, p0, Lie3;->E:B

    .line 8
    .line 9
    iget-boolean v4, p0, Lie3;->D:Z

    .line 10
    .line 11
    iget-object p0, p0, Lie3;->B:Lci6;

    .line 12
    .line 13
    check-cast p1, Leg4;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    or-int/lit8 v3, v3, 0x1

    .line 21
    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    invoke-static {v3}, Lknh;->i(I)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-static {p2, v2, p1, p0, v4}, Lkn8;->e(IILeg4;Lci6;Z)V

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_0
    invoke-static {v3}, Lknh;->i(I)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    invoke-static {p2, v2, p1, p0, v4}, Lkn8;->e(IILeg4;Lci6;Z)V

    .line 38
    .line 39
    .line 40
    return-object v1

    .line 41
    :pswitch_1
    invoke-static {v3}, Lknh;->i(I)I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    invoke-static {p2, v2, p1, p0, v4}, Llmh;->a(IILeg4;Lci6;Z)V

    .line 46
    .line 47
    .line 48
    return-object v1

    .line 49
    :pswitch_2
    invoke-static {v3}, Lknh;->i(I)I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    invoke-static {p2, v2, p1, p0, v4}, Lcom/tracket/editor/sheets/effects/b;->l(IILeg4;Lci6;Z)V

    .line 54
    .line 55
    .line 56
    return-object v1

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

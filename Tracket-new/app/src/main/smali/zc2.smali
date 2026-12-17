.class public final synthetic Lzc2;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Luy5;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lnbc;


# direct methods
.method public synthetic constructor <init>(Lnbc;)V
    .locals 1

    .line 10
    const/4 v0, 0x1

    iput-byte v0, p0, Lzc2;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzc2;->B:Lnbc;

    return-void
.end method

.method public synthetic constructor <init>(Loe;Lnbc;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-byte p1, p0, Lzc2;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lzc2;->B:Lnbc;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lzc2;->A:B

    .line 2
    .line 3
    iget-object p0, p0, Lzc2;->B:Lnbc;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Leu7;

    .line 9
    .line 10
    invoke-interface {p1, p0}, Leu7;->a(Lnbc;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p1, Lpe;

    .line 15
    .line 16
    check-cast p1, Ltb6;

    .line 17
    .line 18
    iget-object v0, p1, Ltb6;->p:Ly85;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v1, v0, Ly85;->B:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Ls64;

    .line 25
    .line 26
    iget v2, v1, Ls64;->x:I

    .line 27
    .line 28
    const/4 v3, -0x1

    .line 29
    if-ne v2, v3, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1}, Ls64;->a()Lr64;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget v2, p0, Lnbc;->a:I

    .line 36
    .line 37
    iput v2, v1, Lr64;->v:I

    .line 38
    .line 39
    iget v2, p0, Lnbc;->b:I

    .line 40
    .line 41
    iput v2, v1, Lr64;->w:I

    .line 42
    .line 43
    new-instance v2, Ls64;

    .line 44
    .line 45
    invoke-direct {v2, v1}, Ls64;-><init>(Lr64;)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Ly85;

    .line 49
    .line 50
    iget-object v0, v0, Ly85;->D:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Ljava/lang/String;

    .line 53
    .line 54
    const/16 v3, 0x14

    .line 55
    .line 56
    invoke-direct {v1, v2, v0, v3}, Ly85;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 57
    .line 58
    .line 59
    iput-object v1, p1, Ltb6;->p:Ly85;

    .line 60
    .line 61
    :cond_0
    iget p0, p0, Lnbc;->a:I

    .line 62
    .line 63
    return-void

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

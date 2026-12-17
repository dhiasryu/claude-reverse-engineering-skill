.class public final synthetic Lsk5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Luj5;

.field public final synthetic D:F


# direct methods
.method public synthetic constructor <init>(Ltk5;Luj5;FB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lsk5;->A:B

    .line 2
    .line 3
    iput-object p2, p0, Lsk5;->B:Luj5;

    .line 4
    .line 5
    iput p3, p0, Lsk5;->D:F

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lsk5;->A:B

    .line 2
    .line 3
    iget v1, p0, Lsk5;->D:F

    .line 4
    .line 5
    iget-object p0, p0, Lsk5;->B:Luj5;

    .line 6
    .line 7
    check-cast p1, Ler7;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Luj5;->b:La5c;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    check-cast p0, Ler7;

    .line 21
    .line 22
    invoke-static {p0, p1, v1}, Ltk5;->s(La5c;La5c;F)La5c;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ler7;

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Luj5;->b:La5c;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    check-cast p0, Ler7;

    .line 38
    .line 39
    invoke-static {p0, p1, v1}, Ltk5;->v(La5c;La5c;F)La5c;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Ler7;

    .line 44
    .line 45
    return-object p0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

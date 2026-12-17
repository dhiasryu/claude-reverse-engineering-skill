.class public final synthetic Lbt;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Llt;

.field public final synthetic D:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Llt;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lbt;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lbt;->B:Llt;

    .line 4
    .line 5
    iput-object p2, p0, Lbt;->D:Ljava/lang/String;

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
    .locals 4

    .line 1
    iget-byte v0, p0, Lbt;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lbt;->D:Ljava/lang/String;

    .line 7
    .line 8
    iget-object p0, p0, Lbt;->B:Llt;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Ljava/lang/Float;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    new-instance v0, Lts;

    .line 20
    .line 21
    invoke-direct {v0, v3, p1, v2}, Lts;-><init>(Ljava/lang/Object;FB)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Llt;->B0(Lmb4;)V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    new-instance v0, Lct;

    .line 35
    .line 36
    invoke-direct {v0, v3, p1, v2}, Lct;-><init>(Ljava/lang/Object;IB)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Llt;->B0(Lmb4;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Llt;->w0()V

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

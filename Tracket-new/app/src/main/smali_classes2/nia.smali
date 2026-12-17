.class public final synthetic Lnia;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:I

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Lwb4;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lwb4;IB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lnia;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lnia;->D:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lnia;->E:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lnia;->F:Lwb4;

    .line 8
    .line 9
    iput p4, p0, Lnia;->B:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lnia;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget v2, p0, Lnia;->B:I

    .line 6
    .line 7
    iget-object v3, p0, Lnia;->F:Lwb4;

    .line 8
    .line 9
    iget-object v4, p0, Lnia;->E:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p0, p0, Lnia;->D:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p0, Lxqa;

    .line 17
    .line 18
    check-cast v4, Lci6;

    .line 19
    .line 20
    check-cast v3, Lac4;

    .line 21
    .line 22
    check-cast p1, Leg4;

    .line 23
    .line 24
    check-cast p2, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    or-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    invoke-static {v2}, Lknh;->i(I)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    invoke-static {p0, v4, v3, p1, p2}, Ld0h;->b(Lxqa;Lci6;Lac4;Leg4;I)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_0
    check-cast p0, Lo33;

    .line 40
    .line 41
    check-cast v4, Lcom/tracket/editor/sheets/StickerPickerInitialTab;

    .line 42
    .line 43
    check-cast v3, Lmb4;

    .line 44
    .line 45
    check-cast p1, Leg4;

    .line 46
    .line 47
    check-cast p2, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    or-int/lit8 v2, v2, 0x1

    .line 53
    .line 54
    invoke-static {v2}, Lknh;->i(I)I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    invoke-static {p0, v4, v3, p1, p2}, Lria;->f(Lo33;Lcom/tracket/editor/sheets/StickerPickerInitialTab;Lmb4;Leg4;I)V

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

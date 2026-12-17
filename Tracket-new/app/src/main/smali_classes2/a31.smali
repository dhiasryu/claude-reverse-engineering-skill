.class public final synthetic La31;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lo33;

.field public final synthetic D:Lodc;


# direct methods
.method public synthetic constructor <init>(Lo33;Lodc;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, La31;->A:B

    .line 2
    .line 3
    iput-object p1, p0, La31;->B:Lo33;

    .line 4
    .line 5
    iput-object p2, p0, La31;->D:Lodc;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, La31;->A:B

    .line 2
    .line 3
    iget-object v1, p0, La31;->D:Lodc;

    .line 4
    .line 5
    iget-object p0, p0, La31;->B:Lo33;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Ld72;

    .line 11
    .line 12
    invoke-direct {v0, p0, v1}, Ld72;-><init>(Lo33;Lodc;)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    invoke-virtual {p0}, Lo33;->E0()Ls21;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0}, Lo33;->E0()Ls21;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0, v1}, Ls21;->V0(Lodc;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    xor-int/lit8 p0, p0, 0x1

    .line 29
    .line 30
    invoke-virtual {v0, v1, p0}, Ls21;->F1(Lodc;Z)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Ly2c;->a:Ly2c;

    .line 34
    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

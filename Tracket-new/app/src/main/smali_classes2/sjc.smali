.class public final Lsjc;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lg04;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lqj7;


# direct methods
.method public synthetic constructor <init>(Lqj7;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lsjc;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lsjc;->B:Lqj7;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte p2, p0, Lsjc;->A:B

    .line 2
    .line 3
    sget-object v0, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object p0, p0, Lsjc;->B:Lqj7;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ly2c;

    .line 11
    .line 12
    sget-object p1, Lwjc;->a:Lu29;

    .line 13
    .line 14
    invoke-virtual {p0}, Lqj7;->h()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    add-int/lit8 p1, p1, 0x1

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lqj7;->i(I)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    sget-object p2, Lwjc;->a:Lu29;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lqj7;->i(I)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

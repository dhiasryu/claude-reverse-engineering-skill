.class public final synthetic Lje3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:La00;

.field public final synthetic D:I


# direct methods
.method public synthetic constructor <init>(La00;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lje3;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lje3;->B:La00;

    .line 4
    .line 5
    iput p2, p0, Lje3;->D:I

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
    .locals 3

    .line 1
    iget-byte v0, p0, Lje3;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget v2, p0, Lje3;->D:I

    .line 6
    .line 7
    iget-object p0, p0, Lje3;->B:La00;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    :goto_0
    new-instance v0, Lqz;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-direct {v0, p1, v2}, Lqz;-><init>(Ljava/lang/Integer;B)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lfha;->r0(Lmb4;)V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_0
    check-cast p1, Landroidx/compose/material3/SwipeToDismissBoxValue;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    sget-object v0, Landroidx/compose/material3/SwipeToDismissBoxValue;->B:Landroidx/compose/material3/SwipeToDismissBoxValue;

    .line 42
    .line 43
    if-eq p1, v0, :cond_1

    .line 44
    .line 45
    sget-object v0, Landroidx/compose/material3/SwipeToDismissBoxValue;->A:Landroidx/compose/material3/SwipeToDismissBoxValue;

    .line 46
    .line 47
    if-ne p1, v0, :cond_2

    .line 48
    .line 49
    :cond_1
    invoke-virtual {p0, v2}, La00;->p1(I)V

    .line 50
    .line 51
    .line 52
    :cond_2
    return-object v1

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

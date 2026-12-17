.class public final Ldg4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lw75;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ldg4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ldg4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Loo2;)V
    .locals 0

    .line 1
    iget-byte p1, p0, Ldg4;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ldg4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Ll4a;

    .line 9
    .line 10
    iget p1, p0, Ll4a;->l:I

    .line 11
    .line 12
    add-int/lit8 p1, p1, 0x1

    .line 13
    .line 14
    iput p1, p0, Ll4a;->l:I

    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    check-cast p0, Leg4;

    .line 18
    .line 19
    iget p1, p0, Leg4;->A:I

    .line 20
    .line 21
    add-int/lit8 p1, p1, 0x1

    .line 22
    .line 23
    iput p1, p0, Leg4;->A:I

    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Loo2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-byte p1, p0, Ldg4;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ldg4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Ll4a;

    .line 9
    .line 10
    iget p1, p0, Ll4a;->l:I

    .line 11
    .line 12
    add-int/lit8 p1, p1, -0x1

    .line 13
    .line 14
    iput p1, p0, Ll4a;->l:I

    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    check-cast p0, Leg4;

    .line 18
    .line 19
    iget p1, p0, Leg4;->A:I

    .line 20
    .line 21
    add-int/lit8 p1, p1, -0x1

    .line 22
    .line 23
    iput p1, p0, Leg4;->A:I

    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

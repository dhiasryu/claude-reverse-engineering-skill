.class public final synthetic Lubh;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lf17;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:[Lnu3;


# direct methods
.method public synthetic constructor <init>([Lnu3;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lubh;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lubh;->B:[Lnu3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()[Lnu3;
    .locals 1

    .line 1
    iget-byte v0, p0, Lubh;->A:B

    .line 2
    .line 3
    iget-object p0, p0, Lubh;->B:[Lnu3;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lg17;->a:Lnu3;

    .line 9
    .line 10
    return-object p0

    .line 11
    :pswitch_0
    sget-object v0, Lg17;->a:Lnu3;

    .line 12
    .line 13
    return-object p0

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

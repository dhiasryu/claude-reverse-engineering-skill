.class public final synthetic Lvif;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lxif;

.field public final synthetic D:I

.field public final synthetic E:Lzif;


# direct methods
.method public synthetic constructor <init>(Lxif;ILzif;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lvif;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lvif;->B:Lxif;

    .line 8
    .line 9
    iput p2, p0, Lvif;->D:I

    .line 10
    .line 11
    iput-object p3, p0, Lvif;->E:Lzif;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lxif;Lzif;I)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lvif;->A:B

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvif;->B:Lxif;

    iput-object p2, p0, Lvif;->E:Lzif;

    iput p3, p0, Lvif;->D:I

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lvif;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Lvif;->E:Lzif;

    .line 4
    .line 5
    iget v2, p0, Lvif;->D:I

    .line 6
    .line 7
    iget-object p0, p0, Lvif;->B:Lxif;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    if-lez v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, v1, v2}, Lxif;->o(Lzif;I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    invoke-virtual {p0, v0, v1}, Lxif;->l(J)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    invoke-virtual {p0, v1, v2}, Lxif;->o(Lzif;I)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

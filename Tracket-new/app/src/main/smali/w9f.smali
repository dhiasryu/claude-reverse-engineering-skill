.class public final synthetic Lw9f;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Z

.field public final synthetic D:Z

.field public final synthetic E:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZZB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lw9f;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lw9f;->E:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p2, p0, Lw9f;->B:Z

    .line 6
    .line 7
    iput-boolean p3, p0, Lw9f;->D:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lw9f;->A:B

    .line 2
    .line 3
    iget-boolean v1, p0, Lw9f;->D:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lw9f;->B:Z

    .line 6
    .line 7
    iget-object p0, p0, Lw9f;->E:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Llk3;

    .line 13
    .line 14
    iget-object p0, p0, Llk3;->D:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lijf;

    .line 17
    .line 18
    invoke-virtual {p0, v2, v1}, Lijf;->b(ZZ)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    check-cast p0, Lyrg;

    .line 23
    .line 24
    invoke-virtual {p0, v2, v1}, Lyrg;->d(ZZ)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

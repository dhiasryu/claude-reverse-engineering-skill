.class public final synthetic Lkdf;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lecf;


# direct methods
.method public synthetic constructor <init>(Lecf;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lkdf;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lkdf;->B:Lecf;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lkdf;->A:B

    .line 2
    .line 3
    iget-object p0, p0, Lkdf;->B:Lecf;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lecf;->G:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lldf;

    .line 11
    .line 12
    iget-object p0, p0, Lldf;->d:Ly6f;

    .line 13
    .line 14
    invoke-virtual {p0}, Ly6f;->d()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object p0, p0, Lecf;->G:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lldf;

    .line 21
    .line 22
    iget-object p0, p0, Lldf;->e:Lsdf;

    .line 23
    .line 24
    invoke-virtual {p0}, Lsdf;->d()V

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

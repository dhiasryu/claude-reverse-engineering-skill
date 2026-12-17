.class public final Ldi0;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lz3;


# direct methods
.method public synthetic constructor <init>(Ljv5;Lz3;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ldi0;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Ldi0;->b:Lz3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-byte v0, p0, Ldi0;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Ldi0;->b:Lz3;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Lko1;

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lko1;->z(Z)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    check-cast p0, Leo1;

    .line 16
    .line 17
    iget-object v0, p0, Lz3;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lzh0;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lzh0;->e(Z)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lz3;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lyh0;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lqr6;->g(Z)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

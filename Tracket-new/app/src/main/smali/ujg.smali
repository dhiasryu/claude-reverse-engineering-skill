.class public final Lujg;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public A:Lwjg;

.field public B:Lwjg;

.field public D:I

.field public final synthetic E:Lxjg;

.field public final synthetic F:B


# direct methods
.method public constructor <init>(Lxjg;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lujg;->F:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lujg;->E:Lxjg;

    .line 10
    .line 11
    iget-object p2, p1, Lxjg;->E:Lwjg;

    .line 12
    .line 13
    iget-object p2, p2, Lwjg;->E:Lwjg;

    .line 14
    .line 15
    iput-object p2, p0, Lujg;->A:Lwjg;

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    iput-object p2, p0, Lujg;->B:Lwjg;

    .line 19
    .line 20
    iget p1, p1, Lxjg;->D:I

    .line 21
    .line 22
    iput p1, p0, Lujg;->D:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()Lwjg;
    .locals 4

    .line 1
    iget-object v0, p0, Lujg;->A:Lwjg;

    .line 2
    .line 3
    iget-object v1, p0, Lujg;->E:Lxjg;

    .line 4
    .line 5
    iget-object v2, v1, Lxjg;->E:Lwjg;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eq v0, v2, :cond_1

    .line 9
    .line 10
    iget v1, v1, Lxjg;->D:I

    .line 11
    .line 12
    iget v2, p0, Lujg;->D:I

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    iget-object v1, v0, Lwjg;->E:Lwjg;

    .line 17
    .line 18
    iput-object v1, p0, Lujg;->A:Lwjg;

    .line 19
    .line 20
    iput-object v0, p0, Lujg;->B:Lwjg;

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    invoke-static {}, Ltw2;->h()V

    .line 24
    .line 25
    .line 26
    return-object v3

    .line 27
    :cond_1
    invoke-static {}, Lwx3;->b()V

    .line 28
    .line 29
    .line 30
    return-object v3
.end method

.method public final hasNext()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lujg;->A:Lwjg;

    .line 2
    .line 3
    iget-object p0, p0, Lujg;->E:Lxjg;

    .line 4
    .line 5
    iget-object p0, p0, Lxjg;->E:Lwjg;

    .line 6
    .line 7
    if-eq v0, p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lujg;->F:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lujg;->a()Lwjg;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iget-object p0, p0, Lwjg;->G:Ljava/lang/Object;

    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_0
    invoke-virtual {p0}, Lujg;->a()Lwjg;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 3

    .line 1
    iget-object v0, p0, Lujg;->B:Lwjg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iget-object v2, p0, Lujg;->E:Lxjg;

    .line 7
    .line 8
    invoke-virtual {v2, v0, v1}, Lxjg;->b(Lwjg;Z)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lujg;->B:Lwjg;

    .line 13
    .line 14
    iget v0, v2, Lxjg;->D:I

    .line 15
    .line 16
    iput v0, p0, Lujg;->D:I

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {}, Lar8;->q()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

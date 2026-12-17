.class public final Ls1;
.super Loih;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Luh5;

.field public final synthetic D:Ljava/lang/String;

.field public final E:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Luh5;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ls1;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ls1;->B:Luh5;

    .line 8
    .line 9
    iput-object p2, p0, Ls1;->D:Ljava/lang/String;

    .line 10
    .line 11
    iget-object p1, p1, Luh5;->B:Lgg5;

    .line 12
    .line 13
    iget-object p1, p1, Lgg5;->b:Lpp;

    .line 14
    .line 15
    iput-object p1, p0, Ls1;->E:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Luh5;Ljava/lang/String;Lzh9;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ls1;->A:B

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Ls1;->B:Luh5;

    iput-object p2, p0, Ls1;->D:Ljava/lang/String;

    iput-object p3, p0, Ls1;->E:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final T(I)V
    .locals 1

    .line 1
    iget-byte v0, p0, Ls1;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Loih;->T(I)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-static {p1}, Ljava/lang/Integer;->toUnsignedString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p1}, Ls1;->w(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final X(J)V
    .locals 1

    .line 1
    iget-byte v0, p0, Ls1;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Loih;->X(J)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-static {p1, p2}, Ljava/lang/Long;->toUnsignedString(J)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p1}, Ls1;->w(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Lpp;
    .locals 1

    .line 1
    iget-byte v0, p0, Ls1;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ls1;->E:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lpp;

    .line 9
    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Ls1;->B:Luh5;

    .line 12
    .line 13
    iget-object p0, p0, Luh5;->B:Lgg5;

    .line 14
    .line 15
    iget-object p0, p0, Lgg5;->b:Lpp;

    .line 16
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

.method public final e0(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Ls1;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Loih;->e0(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v0, Lhh5;

    .line 14
    .line 15
    iget-object v1, p0, Ls1;->E:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lzh9;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v0, p1, v2, v1}, Lhh5;-><init>(Ljava/io/Serializable;ZLzh9;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Ls1;->B:Luh5;

    .line 24
    .line 25
    iget-object p0, p0, Ls1;->D:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1, p0, v0}, Luh5;->w(Ljava/lang/String;Lwg5;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(S)V
    .locals 1

    .line 1
    iget-byte v0, p0, Ls1;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Loih;->l(S)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    const v0, 0xffff

    .line 11
    .line 12
    .line 13
    and-int/2addr p1, v0

    .line 14
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, Ls1;->w(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(B)V
    .locals 1

    .line 1
    iget-byte v0, p0, Ls1;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Loih;->n(B)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    and-int/lit16 p1, p1, 0xff

    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, p1}, Ls1;->w(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final w(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lhh5;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, p1, v1, v2}, Lhh5;-><init>(Ljava/io/Serializable;ZLzh9;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Ls1;->B:Luh5;

    .line 12
    .line 13
    iget-object p0, p0, Ls1;->D:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1, p0, v0}, Luh5;->w(Ljava/lang/String;Lwg5;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

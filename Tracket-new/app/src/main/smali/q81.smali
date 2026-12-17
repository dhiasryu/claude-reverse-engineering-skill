.class public final Lq81;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public a:[I

.field public b:I

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>(B)V
    .locals 0

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x7

    .line 8
    iput p1, p0, Lq81;->d:I

    .line 9
    .line 10
    const/16 p1, 0x8

    .line 11
    .line 12
    new-array p1, p1, [I

    .line 13
    .line 14
    iput-object p1, p0, Lq81;->a:[I

    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x7

    .line 21
    iput p1, p0, Lq81;->d:I

    .line 22
    .line 23
    const/16 p1, 0x8

    .line 24
    .line 25
    new-array p1, p1, [I

    .line 26
    .line 27
    iput-object p1, p0, Lq81;->a:[I

    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lq81;->a:[I

    .line 2
    .line 3
    iget v1, p0, Lq81;->c:I

    .line 4
    .line 5
    aput p1, v0, v1

    .line 6
    .line 7
    add-int/lit8 v1, v1, 0x1

    .line 8
    .line 9
    iget p1, p0, Lq81;->d:I

    .line 10
    .line 11
    and-int/2addr v1, p1

    .line 12
    iput v1, p0, Lq81;->c:I

    .line 13
    .line 14
    iget p1, p0, Lq81;->b:I

    .line 15
    .line 16
    if-ne v1, p1, :cond_0

    .line 17
    .line 18
    array-length v1, v0

    .line 19
    sub-int v2, v1, p1

    .line 20
    .line 21
    shl-int/lit8 v3, v1, 0x1

    .line 22
    .line 23
    new-array v4, v3, [I

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    invoke-static {v0, p1, v4, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lq81;->a:[I

    .line 30
    .line 31
    iget v0, p0, Lq81;->b:I

    .line 32
    .line 33
    invoke-static {p1, v5, v4, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 34
    .line 35
    .line 36
    iput-object v4, p0, Lq81;->a:[I

    .line 37
    .line 38
    iput v5, p0, Lq81;->b:I

    .line 39
    .line 40
    iput v1, p0, Lq81;->c:I

    .line 41
    .line 42
    add-int/lit8 v3, v3, -0x1

    .line 43
    .line 44
    iput v3, p0, Lq81;->d:I

    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public final b(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lq81;->a:[I

    .line 2
    .line 3
    iget v1, p0, Lq81;->c:I

    .line 4
    .line 5
    aput p1, v0, v1

    .line 6
    .line 7
    add-int/lit8 v1, v1, 0x1

    .line 8
    .line 9
    iget p1, p0, Lq81;->d:I

    .line 10
    .line 11
    and-int/2addr v1, p1

    .line 12
    iput v1, p0, Lq81;->c:I

    .line 13
    .line 14
    iget p1, p0, Lq81;->b:I

    .line 15
    .line 16
    if-ne v1, p1, :cond_0

    .line 17
    .line 18
    array-length v1, v0

    .line 19
    sub-int v2, v1, p1

    .line 20
    .line 21
    shl-int/lit8 v3, v1, 0x1

    .line 22
    .line 23
    new-array v4, v3, [I

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    invoke-static {v0, p1, v4, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lq81;->a:[I

    .line 30
    .line 31
    iget v0, p0, Lq81;->b:I

    .line 32
    .line 33
    invoke-static {p1, v5, v4, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 34
    .line 35
    .line 36
    iput-object v4, p0, Lq81;->a:[I

    .line 37
    .line 38
    iput v5, p0, Lq81;->b:I

    .line 39
    .line 40
    iput v1, p0, Lq81;->c:I

    .line 41
    .line 42
    add-int/lit8 v3, v3, -0x1

    .line 43
    .line 44
    iput v3, p0, Lq81;->d:I

    .line 45
    .line 46
    :cond_0
    return-void
.end method

.class public final Lzy1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:[B

.field public static final e:[B


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/nio/ByteBuffer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x2f

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lzy1;->d:[B

    .line 9
    .line 10
    const/16 v0, 0x2c

    .line 11
    .line 12
    new-array v0, v0, [B

    .line 13
    .line 14
    fill-array-data v0, :array_1

    .line 15
    .line 16
    .line 17
    sput-object v0, Lzy1;->e:[B

    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :array_0
    .array-data 1
        0x4ft
        0x67t
        0x67t
        0x53t
        0x0t
        0x2t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x1ct
        -0x2bt
        -0x3bt
        -0x9t
        0x1t
        0x13t
        0x4ft
        0x70t
        0x75t
        0x73t
        0x48t
        0x65t
        0x61t
        0x64t
        0x1t
        0x2t
        0x38t
        0x1t
        -0x80t
        -0x45t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    .line 22
    :array_1
    .array-data 1
        0x4ft
        0x67t
        0x67t
        0x53t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x1t
        0x0t
        0x0t
        0x0t
        0xbt
        -0x67t
        0x57t
        0x53t
        0x1t
        0x10t
        0x4ft
        0x70t
        0x75t
        0x73t
        0x54t
        0x61t
        0x67t
        0x73t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;I)V
    .locals 0

    .line 1
    packed-switch p2, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lzy1;->c:Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput p1, p0, Lzy1;->a:I

    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    iput p2, p0, Lzy1;->b:I

    .line 21
    .line 22
    iput-object p1, p0, Lzy1;->c:Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iput p1, p0, Lzy1;->a:I

    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public static d(Ljava/nio/ByteBuffer;JIIZ)V
    .locals 3

    .line 1
    const/16 v0, 0x4f

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x67

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    .line 14
    const/16 v0, 0x53

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    .line 23
    if-eqz p5, :cond_0

    .line 24
    .line 25
    const/4 p5, 0x2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move p5, v0

    .line 28
    :goto_0
    invoke-virtual {p0, p5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1, p2}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 41
    .line 42
    .line 43
    int-to-long p1, p4

    .line 44
    const/16 p3, 0x8

    .line 45
    .line 46
    shr-long p3, p1, p3

    .line 47
    .line 48
    const-wide/16 v1, 0x0

    .line 49
    .line 50
    cmp-long p3, p3, v1

    .line 51
    .line 52
    if-nez p3, :cond_1

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    :cond_1
    const-string p3, "out of range: %s"

    .line 56
    .line 57
    invoke-static {p1, p2, p3, v0}, Lva1;->d(JLjava/lang/String;Z)V

    .line 58
    .line 59
    .line 60
    long-to-int p1, p1

    .line 61
    int-to-byte p1, p1

    .line 62
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 63
    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public a(I)I
    .locals 6

    .line 1
    iget-object v0, p0, Lzy1;->c:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    iget v1, p0, Lzy1;->a:I

    .line 4
    .line 5
    iget v2, p0, Lzy1;->b:I

    .line 6
    .line 7
    div-int/lit8 v2, v2, 0x8

    .line 8
    .line 9
    add-int/2addr v2, v1

    .line 10
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-gez v2, :cond_0

    .line 15
    .line 16
    add-int/lit16 v2, v2, 0x100

    .line 17
    .line 18
    :cond_0
    iget v3, p0, Lzy1;->b:I

    .line 19
    .line 20
    rem-int/lit8 v4, v3, 0x8

    .line 21
    .line 22
    rsub-int/lit8 v4, v4, 0x8

    .line 23
    .line 24
    if-gt p1, v4, :cond_1

    .line 25
    .line 26
    rem-int/lit8 v5, v3, 0x8

    .line 27
    .line 28
    shl-int/2addr v2, v5

    .line 29
    and-int/lit16 v2, v2, 0xff

    .line 30
    .line 31
    rem-int/lit8 v5, v3, 0x8

    .line 32
    .line 33
    sub-int/2addr v4, p1

    .line 34
    add-int/2addr v4, v5

    .line 35
    shr-int/2addr v2, v4

    .line 36
    add-int/2addr v3, p1

    .line 37
    iput v3, p0, Lzy1;->b:I

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    sub-int/2addr p1, v4

    .line 41
    invoke-virtual {p0, v4}, Lzy1;->a(I)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    shl-int/2addr v2, p1

    .line 46
    invoke-virtual {p0, p1}, Lzy1;->a(I)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    add-int/2addr v2, p1

    .line 51
    :goto_0
    iget p0, p0, Lzy1;->b:I

    .line 52
    .line 53
    int-to-double p0, p0

    .line 54
    const-wide/high16 v3, 0x4020000000000000L    # 8.0

    .line 55
    .line 56
    div-double/2addr p0, v3

    .line 57
    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    .line 58
    .line 59
    .line 60
    move-result-wide p0

    .line 61
    double-to-int p0, p0

    .line 62
    add-int/2addr v1, p0

    .line 63
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 64
    .line 65
    .line 66
    return v2
.end method

.method public b()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lzy1;->a(I)I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public c(II)V
    .locals 5

    .line 1
    iget v0, p0, Lzy1;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lzy1;->c:Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    iget v2, p0, Lzy1;->b:I

    .line 6
    .line 7
    rem-int/lit8 v3, v2, 0x8

    .line 8
    .line 9
    rsub-int/lit8 v3, v3, 0x8

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    if-gt p2, v3, :cond_2

    .line 13
    .line 14
    div-int/lit8 v2, v2, 0x8

    .line 15
    .line 16
    add-int/2addr v2, v0

    .line 17
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-gez v2, :cond_0

    .line 22
    .line 23
    add-int/lit16 v2, v2, 0x100

    .line 24
    .line 25
    :cond_0
    sub-int/2addr v3, p2

    .line 26
    shl-int/2addr p1, v3

    .line 27
    add-int/2addr v2, p1

    .line 28
    iget p1, p0, Lzy1;->b:I

    .line 29
    .line 30
    div-int/lit8 p1, p1, 0x8

    .line 31
    .line 32
    add-int/2addr p1, v0

    .line 33
    const/16 v3, 0x7f

    .line 34
    .line 35
    if-le v2, v3, :cond_1

    .line 36
    .line 37
    add-int/lit16 v2, v2, -0x100

    .line 38
    .line 39
    :cond_1
    int-to-byte v2, v2

    .line 40
    invoke-virtual {v1, p1, v2}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 41
    .line 42
    .line 43
    iget p1, p0, Lzy1;->b:I

    .line 44
    .line 45
    add-int/2addr p1, p2

    .line 46
    iput p1, p0, Lzy1;->b:I

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    sub-int/2addr p2, v3

    .line 50
    shr-int v2, p1, p2

    .line 51
    .line 52
    invoke-virtual {p0, v2, v3}, Lzy1;->c(II)V

    .line 53
    .line 54
    .line 55
    shl-int v2, v4, p2

    .line 56
    .line 57
    sub-int/2addr v2, v4

    .line 58
    and-int/2addr p1, v2

    .line 59
    invoke-virtual {p0, p1, p2}, Lzy1;->c(II)V

    .line 60
    .line 61
    .line 62
    :goto_0
    iget p0, p0, Lzy1;->b:I

    .line 63
    .line 64
    div-int/lit8 p1, p0, 0x8

    .line 65
    .line 66
    add-int/2addr p1, v0

    .line 67
    rem-int/lit8 p0, p0, 0x8

    .line 68
    .line 69
    if-lez p0, :cond_3

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    const/4 v4, 0x0

    .line 73
    :goto_1
    add-int/2addr p1, v4

    .line 74
    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 75
    .line 76
    .line 77
    return-void
.end method

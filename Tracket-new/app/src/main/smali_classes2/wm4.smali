.class public final Lwm4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lxm4;


# instance fields
.field public final A:I

.field public final B:I

.field public final D:Lj84;

.field public E:Ljava/nio/ByteBuffer;

.field public final F:I

.field public G:Z


# direct methods
.method public constructor <init>(II)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lwm4;->A:I

    .line 5
    .line 6
    iput p2, p0, Lwm4;->B:I

    .line 7
    .line 8
    new-instance v0, Lj84;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/16 v6, 0x38

    .line 12
    .line 13
    const-string v1, "grab-rgba"

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    move v2, p1

    .line 17
    move v3, p2

    .line 18
    invoke-direct/range {v0 .. v6}, Lj84;-><init>(Ljava/lang/String;IIZZI)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lwm4;->D:Lj84;

    .line 22
    .line 23
    mul-int p1, v2, v3

    .line 24
    .line 25
    shl-int/lit8 p1, p1, 0x2

    .line 26
    .line 27
    iput p1, p0, Lwm4;->F:I

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a(J)Lxw8;
    .locals 11

    .line 1
    iget-object v0, p0, Lwm4;->E:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    iget v1, p0, Lwm4;->F:I

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lwm4;->E:Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    sget-object v2, Lcr6;->a:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {}, Lcr6;->a()Z

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lwm4;->b(Ljava/nio/ByteBuffer;)V

    .line 30
    .line 31
    .line 32
    new-array v3, v1, [B

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-virtual {v0, v3, v2, v1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 39
    .line 40
    .line 41
    new-instance v2, Lxw8;

    .line 42
    .line 43
    iget v4, p0, Lwm4;->A:I

    .line 44
    .line 45
    shl-int/lit8 v8, v4, 0x2

    .line 46
    .line 47
    const/4 v9, 0x0

    .line 48
    const/16 v10, 0x20

    .line 49
    .line 50
    iget v5, p0, Lwm4;->B:I

    .line 51
    .line 52
    move-wide v6, p1

    .line 53
    invoke-direct/range {v2 .. v10}, Lxw8;-><init>([BIIJILjava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    return-object v2
.end method

.method public final b(Ljava/nio/ByteBuffer;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->isDirect()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget v1, p0, Lwm4;->F:I

    .line 15
    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lwm4;->D:Lj84;

    .line 22
    .line 23
    invoke-virtual {v0}, Lj84;->a()V

    .line 24
    .line 25
    .line 26
    :try_start_0
    iget v3, p0, Lwm4;->A:I

    .line 27
    .line 28
    iget v4, p0, Lwm4;->B:I

    .line 29
    .line 30
    const/16 v5, 0x1908

    .line 31
    .line 32
    const/16 v6, 0x1401

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    const/4 v2, 0x0

    .line 36
    move-object v7, p1

    .line 37
    invoke-static/range {v1 .. v7}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 41
    .line 42
    .line 43
    invoke-static {}, Ls38;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lj84;->i()V

    .line 47
    .line 48
    .line 49
    sget-object p0, Lcr6;->a:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-static {}, Lcr6;->a()Z

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    move-object p0, v0

    .line 57
    invoke-static {}, Lj84;->i()V

    .line 58
    .line 59
    .line 60
    throw p0

    .line 61
    :cond_0
    const-string p0, "Failed requirement."

    .line 62
    .line 63
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lwm4;->G:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lwm4;->G:Z

    .line 8
    .line 9
    iget-object v0, p0, Lwm4;->E:Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lcr6;->a:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-static {}, Lcr6;->a()Z

    .line 16
    .line 17
    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lwm4;->E:Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    iget-object p0, p0, Lwm4;->D:Lj84;

    .line 22
    .line 23
    invoke-virtual {p0}, Lj84;->h()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final g()V
    .locals 0

    .line 1
    invoke-static {}, Lj84;->i()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final getHeight()I
    .locals 0

    .line 1
    iget p0, p0, Lwm4;->B:I

    .line 2
    .line 3
    return p0
.end method

.method public final i()V
    .locals 0

    .line 1
    iget-object p0, p0, Lwm4;->D:Lj84;

    .line 2
    .line 3
    invoke-virtual {p0}, Lj84;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final x()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.class public final Lbg0;
.super Lvv0;
.source "SourceFile"


# instance fields
.field public b:Z

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lte;I)V
    .locals 0

    .line 1
    iput p3, p0, Lbg0;->c:I

    iput-object p1, p0, Lbg0;->d:Ljava/lang/Object;

    invoke-direct {p0, p2}, Lvv0;-><init>(Lyn2;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget v0, p0, Lbg0;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbg0;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lfn;

    .line 9
    .line 10
    iget-object v0, v0, Lfn;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Leg0;

    .line 13
    .line 14
    monitor-enter v0

    .line 15
    :try_start_0
    iget-object p0, p0, Lbg0;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lfn;

    .line 18
    .line 19
    invoke-virtual {p0}, Lfn;->d()V

    .line 20
    .line 21
    .line 22
    monitor-exit v0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw p0

    .line 27
    :pswitch_0
    iget-object p0, p0, Lbg0;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Leg0;

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    iput-boolean v0, p0, Leg0;->m:Z

    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbg0;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    invoke-super {p0}, Lvv0;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :catch_0
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lbg0;->b:Z

    .line 12
    .line 13
    invoke-virtual {p0}, Lbg0;->a()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final flush()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbg0;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    invoke-super {p0}, Lvv0;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :catch_0
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lbg0;->b:Z

    .line 12
    .line 13
    invoke-virtual {p0}, Lbg0;->a()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final z(Lmp;J)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbg0;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1, p2, p3}, Lmp;->skip(J)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    :try_start_0
    iget-object v0, p0, Lvv0;->a:Lyn2;

    .line 10
    .line 11
    invoke-interface {v0, p1, p2, p3}, Lyn2;->z(Lmp;J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catch_0
    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Lbg0;->b:Z

    .line 17
    .line 18
    invoke-virtual {p0}, Lbg0;->a()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

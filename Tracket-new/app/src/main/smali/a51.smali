.class public final La51;
.super Lob2;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lura;


# instance fields
.field public F:Lura;

.field public G:J

.field public final synthetic H:B

.field public I:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 10
    const/4 v0, 0x0

    iput-byte v0, p0, La51;->H:B

    invoke-direct {p0}, Lku0;-><init>()V

    return-void
.end method

.method public constructor <init>(Ldj2;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, La51;->H:B

    .line 3
    .line 4
    invoke-direct {p0}, Lku0;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, La51;->I:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final d(J)I
    .locals 3

    .line 1
    iget-object v0, p0, La51;->F:Lura;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, La51;->G:J

    .line 7
    .line 8
    sub-long/2addr p1, v1

    .line 9
    invoke-interface {v0, p1, p2}, Lura;->d(J)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final h(I)J
    .locals 2

    .line 1
    iget-object v0, p0, La51;->F:Lura;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, p1}, Lura;->h(I)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iget-wide p0, p0, La51;->G:J

    .line 11
    .line 12
    add-long/2addr v0, p0

    .line 13
    return-wide v0
.end method

.method public final k(J)Ljava/util/List;
    .locals 3

    .line 1
    iget-object v0, p0, La51;->F:Lura;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, La51;->G:J

    .line 7
    .line 8
    sub-long/2addr p1, v1

    .line 9
    invoke-interface {v0, p1, p2}, Lura;->k(J)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final o()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lku0;->B:I

    .line 3
    .line 4
    const-wide/16 v1, 0x0

    .line 5
    .line 6
    iput-wide v1, p0, Lob2;->D:J

    .line 7
    .line 8
    iput-boolean v0, p0, Lob2;->E:Z

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, La51;->F:Lura;

    .line 12
    .line 13
    return-void
.end method

.method public final p()I
    .locals 0

    .line 1
    iget-object p0, p0, La51;->F:Lura;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lura;->p()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final q()V
    .locals 1

    .line 1
    iget-byte v0, p0, La51;->H:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La51;->I:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ldj2;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lj0a;->m(Lob2;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, La51;->I:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lt6;

    .line 17
    .line 18
    iget-object v0, v0, Lt6;->B:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lb51;

    .line 21
    .line 22
    invoke-virtual {p0}, La51;->o()V

    .line 23
    .line 24
    .line 25
    iget-object v0, v0, Lb51;->b:Ljava/util/ArrayDeque;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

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

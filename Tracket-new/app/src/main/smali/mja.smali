.class public abstract Lmja;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:B

.field public e:I

.field public f:J

.field public g:Z

.field public h:Z

.field public final i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 1

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance p1, Ldx6;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {p1, v0}, Ldx6;-><init>(B)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lmja;->i:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance p1, Lnj9;

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    invoke-direct {p1, v0}, Lnj9;-><init>(B)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lmja;->m:Ljava/lang/Object;

    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance p1, Ldx6;

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    invoke-direct {p1, v0}, Ldx6;-><init>(B)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lmja;->i:Ljava/lang/Object;

    .line 34
    .line 35
    new-instance p1, Lnj9;

    .line 36
    .line 37
    const/16 v0, 0xa

    .line 38
    .line 39
    invoke-direct {p1, v0}, Lnj9;-><init>(B)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lmja;->m:Ljava/lang/Object;

    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lmja;->c:J

    .line 2
    .line 3
    return-void
.end method

.method public b(Lfk7;)J
    .locals 3

    .line 1
    iget-object p0, p1, Lfk7;->a:[B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget-byte v1, p0, v0

    .line 5
    .line 6
    const/4 v2, -0x1

    .line 7
    if-ne v1, v2, :cond_2

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    aget-byte p0, p0, v1

    .line 11
    .line 12
    and-int/lit16 p0, p0, 0xff

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    shr-int/2addr p0, v1

    .line 16
    const/4 v2, 0x6

    .line 17
    if-eq p0, v2, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x7

    .line 20
    if-ne p0, v2, :cond_1

    .line 21
    .line 22
    :cond_0
    invoke-virtual {p1, v1}, Lfk7;->N(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lfk7;->H()J

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-static {p0, p1}, Lgmh;->f(ILfk7;)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-virtual {p1, v0}, Lfk7;->M(I)V

    .line 33
    .line 34
    .line 35
    int-to-long p0, p0

    .line 36
    return-wide p0

    .line 37
    :cond_2
    const-wide/16 p0, -0x1

    .line 38
    .line 39
    return-wide p0
.end method

.method public abstract c(Lfk7;JLnj9;)Z
.end method

.method public d(Z)V
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    new-instance p1, Lnj9;

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    invoke-direct {p1, v2}, Lnj9;-><init>(B)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lmja;->m:Ljava/lang/Object;

    .line 12
    .line 13
    iput-wide v0, p0, Lmja;->b:J

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-byte p1, p0, Lmja;->d:B

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x1

    .line 20
    iput-byte p1, p0, Lmja;->d:B

    .line 21
    .line 22
    :goto_0
    const-wide/16 v2, -0x1

    .line 23
    .line 24
    iput-wide v2, p0, Lmja;->a:J

    .line 25
    .line 26
    iput-wide v0, p0, Lmja;->c:J

    .line 27
    .line 28
    return-void
.end method

.method public e(Z)V
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    new-instance p1, Lnj9;

    .line 6
    .line 7
    const/16 v2, 0xa

    .line 8
    .line 9
    invoke-direct {p1, v2}, Lnj9;-><init>(B)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lmja;->m:Ljava/lang/Object;

    .line 13
    .line 14
    iput-wide v0, p0, Lmja;->b:J

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    :goto_0
    iput-byte p1, p0, Lmja;->d:B

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const/4 p1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :goto_1
    const-wide/16 v2, -0x1

    .line 23
    .line 24
    iput-wide v2, p0, Lmja;->a:J

    .line 25
    .line 26
    iput-wide v0, p0, Lmja;->c:J

    .line 27
    .line 28
    return-void
.end method

.method public f(Lr8f;)J
    .locals 3

    .line 1
    iget-object p0, p1, Lr8f;->a:[B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget-byte v1, p0, v0

    .line 5
    .line 6
    const/4 v2, -0x1

    .line 7
    if-ne v1, v2, :cond_2

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    aget-byte p0, p0, v1

    .line 11
    .line 12
    and-int/lit16 p0, p0, 0xff

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    shr-int/2addr p0, v1

    .line 16
    const/4 v2, 0x6

    .line 17
    if-eq p0, v2, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x7

    .line 20
    if-ne p0, v2, :cond_1

    .line 21
    .line 22
    move p0, v2

    .line 23
    :cond_0
    invoke-virtual {p1, v1}, Lr8f;->E(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lr8f;->o()J

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-static {p0, p1}, Lp35;->o(ILr8f;)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-virtual {p1, v0}, Lr8f;->D(I)V

    .line 34
    .line 35
    .line 36
    int-to-long p0, p0

    .line 37
    return-wide p0

    .line 38
    :cond_2
    const-wide/16 p0, -0x1

    .line 39
    .line 40
    return-wide p0
.end method

.method public abstract g(Lr8f;JLnj9;)Z
.end method

.method public h(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lmja;->c:J

    .line 2
    .line 3
    return-void
.end method

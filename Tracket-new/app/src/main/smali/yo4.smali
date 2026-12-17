.class public final Lyo4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public a:J

.field public b:Z

.field public c:I

.field public d:J

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:J

.field public k:J

.field public l:Z

.field public final m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyo4;->m:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 9

    .line 1
    iget-wide v1, p0, Lyo4;->k:J

    .line 2
    .line 3
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v0, v1, v3

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-wide v3, p0, Lyo4;->a:J

    .line 13
    .line 14
    iget-wide v5, p0, Lyo4;->j:J

    .line 15
    .line 16
    cmp-long v0, v3, v5

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move-wide v7, v3

    .line 21
    iget-boolean v3, p0, Lyo4;->l:Z

    .line 22
    .line 23
    sub-long v4, v7, v5

    .line 24
    .line 25
    long-to-int v4, v4

    .line 26
    iget-object p0, p0, Lyo4;->m:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v0, p0

    .line 29
    check-cast v0, Lplb;

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    move v5, p1

    .line 33
    invoke-interface/range {v0 .. v6}, Lplb;->a(JIIILolb;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final b(I)V
    .locals 9

    .line 1
    iget-wide v1, p0, Lyo4;->k:J

    .line 2
    .line 3
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v0, v1, v3

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-wide v3, p0, Lyo4;->a:J

    .line 13
    .line 14
    iget-wide v5, p0, Lyo4;->j:J

    .line 15
    .line 16
    cmp-long v0, v3, v5

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move-wide v7, v3

    .line 21
    iget-boolean v3, p0, Lyo4;->l:Z

    .line 22
    .line 23
    iget-object p0, p0, Lyo4;->m:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v0, p0

    .line 26
    check-cast v0, Lv6d;

    .line 27
    .line 28
    sub-long v4, v7, v5

    .line 29
    .line 30
    long-to-int v4, v4

    .line 31
    const/4 v6, 0x0

    .line 32
    move v5, p1

    .line 33
    invoke-interface/range {v0 .. v6}, Lv6d;->b(JIIILn6d;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

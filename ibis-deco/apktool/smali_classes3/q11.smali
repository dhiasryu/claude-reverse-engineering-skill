.class public final Lq11;
.super Ljava/lang/Object;
.source "SourceFile"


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
    iput-object p1, p0, Lq11;->m:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 8

    .line 1
    iget-wide v1, p0, Lq11;->k:J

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
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-boolean v3, p0, Lq11;->l:Z

    .line 14
    .line 15
    iget-wide v4, p0, Lq11;->a:J

    .line 16
    .line 17
    iget-wide v6, p0, Lq11;->j:J

    .line 18
    .line 19
    sub-long/2addr v4, v6

    .line 20
    long-to-int v4, v4

    .line 21
    iget-object p0, p0, Lq11;->m:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v0, p0

    .line 24
    check-cast v0, Lm13;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    move v5, p1

    .line 28
    invoke-interface/range {v0 .. v6}, Lm13;->a(JIIILk13;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public b(I)V
    .locals 9

    .line 1
    iget-wide v1, p0, Lq11;->k:J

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
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-wide v3, p0, Lq11;->a:J

    .line 13
    .line 14
    iget-wide v5, p0, Lq11;->j:J

    .line 15
    .line 16
    cmp-long v0, v3, v5

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-wide v7, v3

    .line 22
    iget-boolean v3, p0, Lq11;->l:Z

    .line 23
    .line 24
    iget-object p0, p0, Lq11;->m:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v0, p0

    .line 27
    check-cast v0, Lcom/google/android/gms/internal/ads/zzaia;

    .line 28
    .line 29
    sub-long v4, v7, v5

    .line 30
    .line 31
    long-to-int v4, v4

    .line 32
    const/4 v6, 0x0

    .line 33
    move v5, p1

    .line 34
    invoke-interface/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzaia;->e(JIIILcom/google/android/gms/internal/ads/zzahz;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
.end method

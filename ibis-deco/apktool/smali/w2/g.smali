.class public abstract Lw2/g;
.super Lh2/f;
.source "SourceFile"

# interfaces
.implements Lw2/c;


# instance fields
.field private c:Lw2/c;

.field private d:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lh2/f;-><init>()V

    return-void
.end method


# virtual methods
.method public a(J)I
    .locals 3

    .line 1
    iget-object v0, p0, Lw2/g;->c:Lw2/c;

    iget-wide v1, p0, Lw2/g;->d:J

    sub-long/2addr p1, v1

    invoke-interface {v0, p1, p2}, Lw2/c;->a(J)I

    move-result p1

    return p1
.end method

.method public b(I)J
    .locals 4

    .line 1
    iget-object v0, p0, Lw2/g;->c:Lw2/c;

    invoke-interface {v0, p1}, Lw2/c;->b(I)J

    move-result-wide v0

    iget-wide v2, p0, Lw2/g;->d:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public c(J)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lw2/b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lw2/g;->c:Lw2/c;

    iget-wide v1, p0, Lw2/g;->d:J

    sub-long/2addr p1, v1

    invoke-interface {v0, p1, p2}, Lw2/c;->c(J)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public d()I
    .locals 1

    .line 1
    iget-object v0, p0, Lw2/g;->c:Lw2/c;

    invoke-interface {v0}, Lw2/c;->d()I

    move-result v0

    return v0
.end method

.method public f()V
    .locals 1

    .line 1
    invoke-super {p0}, Lh2/a;->f()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lw2/g;->c:Lw2/c;

    return-void
.end method

.method public abstract m()V
.end method

.method public n(JLw2/c;J)V
    .locals 2

    .line 1
    iput-wide p1, p0, Lh2/f;->b:J

    .line 2
    iput-object p3, p0, Lw2/g;->c:Lw2/c;

    const-wide v0, 0x7fffffffffffffffL

    cmp-long p3, p4, v0

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    move-wide p1, p4

    .line 3
    :goto_0
    iput-wide p1, p0, Lw2/g;->d:J

    return-void
.end method

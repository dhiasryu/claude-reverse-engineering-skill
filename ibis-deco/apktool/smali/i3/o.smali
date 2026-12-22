.class public final Li3/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li3/g;


# instance fields
.field private final a:Li3/a;

.field private b:Z

.field private c:J

.field private d:J

.field private e:Le2/i;


# direct methods
.method public constructor <init>(Li3/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Li3/o;->a:Li3/a;

    .line 3
    sget-object p1, Le2/i;->e:Le2/i;

    iput-object p1, p0, Li3/o;->e:Le2/i;

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Li3/o;->c:J

    .line 2
    iget-boolean p1, p0, Li3/o;->b:Z

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Li3/o;->a:Li3/a;

    invoke-interface {p1}, Li3/a;->b()J

    move-result-wide p1

    iput-wide p1, p0, Li3/o;->d:J

    :cond_0
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Li3/o;->b:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Li3/o;->a:Li3/a;

    invoke-interface {v0}, Li3/a;->b()J

    move-result-wide v0

    iput-wide v0, p0, Li3/o;->d:J

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Li3/o;->b:Z

    :cond_0
    return-void
.end method

.method public c()Le2/i;
    .locals 1

    .line 1
    iget-object v0, p0, Li3/o;->e:Le2/i;

    return-object v0
.end method

.method public d(Le2/i;)Le2/i;
    .locals 2

    .line 1
    iget-boolean v0, p0, Li3/o;->b:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Li3/o;->l()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Li3/o;->a(J)V

    .line 3
    :cond_0
    iput-object p1, p0, Li3/o;->e:Le2/i;

    return-object p1
.end method

.method public e()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Li3/o;->b:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Li3/o;->l()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Li3/o;->a(J)V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Li3/o;->b:Z

    :cond_0
    return-void
.end method

.method public l()J
    .locals 7

    .line 1
    iget-wide v0, p0, Li3/o;->c:J

    .line 2
    iget-boolean v2, p0, Li3/o;->b:Z

    if-eqz v2, :cond_1

    .line 3
    iget-object v2, p0, Li3/o;->a:Li3/a;

    invoke-interface {v2}, Li3/a;->b()J

    move-result-wide v2

    iget-wide v4, p0, Li3/o;->d:J

    sub-long/2addr v2, v4

    .line 4
    iget-object v4, p0, Li3/o;->e:Le2/i;

    iget v5, v4, Le2/i;->a:F

    const/high16 v6, 0x3f800000    # 1.0f

    cmpl-float v5, v5, v6

    if-nez v5, :cond_0

    .line 5
    invoke-static {v2, v3}, Le2/a;->a(J)J

    move-result-wide v2

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v4, v2, v3}, Le2/i;->a(J)J

    move-result-wide v2

    :goto_0
    add-long/2addr v0, v2

    :cond_1
    return-wide v0
.end method

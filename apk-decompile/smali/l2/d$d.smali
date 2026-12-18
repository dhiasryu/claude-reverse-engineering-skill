.class final Ll2/d$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll2/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "d"
.end annotation


# instance fields
.field private final a:[B

.field private b:Z

.field private c:I

.field private d:I

.field private e:J

.field private f:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    new-array v0, v0, [B

    .line 2
    iput-object v0, p0, Ll2/d$d;->a:[B

    return-void
.end method


# virtual methods
.method public a(Ll2/d$c;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Ll2/d$d;->b:Z

    if-eqz v0, :cond_0

    iget v0, p0, Ll2/d$d;->c:I

    if-lez v0, :cond_0

    .line 2
    iget-object v1, p1, Ll2/d$c;->P:Lj2/o;

    iget-wide v2, p0, Ll2/d$d;->e:J

    iget v4, p0, Ll2/d$d;->f:I

    iget v5, p0, Ll2/d$d;->d:I

    const/4 v6, 0x0

    iget-object v7, p1, Ll2/d$c;->g:Lj2/o$a;

    invoke-interface/range {v1 .. v7}, Lj2/o;->c(JIIILj2/o$a;)V

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Ll2/d$d;->c:I

    :cond_0
    return-void
.end method

.method public b()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Ll2/d$d;->b:Z

    return-void
.end method

.method public c(Ll2/d$c;J)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Ll2/d$d;->b:Z

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget v0, p0, Ll2/d$d;->c:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Ll2/d$d;->c:I

    if-nez v0, :cond_1

    .line 3
    iput-wide p2, p0, Ll2/d$d;->e:J

    :cond_1
    const/16 p2, 0x10

    if-ge v1, p2, :cond_2

    return-void

    .line 4
    :cond_2
    iget-object v2, p1, Ll2/d$c;->P:Lj2/o;

    iget-wide v3, p0, Ll2/d$d;->e:J

    iget v5, p0, Ll2/d$d;->f:I

    iget v6, p0, Ll2/d$d;->d:I

    const/4 v7, 0x0

    iget-object v8, p1, Ll2/d$c;->g:Lj2/o$a;

    invoke-interface/range {v2 .. v8}, Lj2/o;->c(JIIILj2/o$a;)V

    const/4 p1, 0x0

    .line 5
    iput p1, p0, Ll2/d$d;->c:I

    return-void
.end method

.method public d(Lj2/f;II)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Ll2/d$d;->b:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Ll2/d$d;->a:[B

    const/16 v2, 0xa

    invoke-interface {p1, v0, v1, v2}, Lj2/f;->i([BII)V

    .line 3
    invoke-interface {p1}, Lj2/f;->g()V

    .line 4
    iget-object p1, p0, Ll2/d$d;->a:[B

    invoke-static {p1}, Lg2/a;->j([B)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Ll2/d$d;->b:Z

    .line 6
    iput v1, p0, Ll2/d$d;->c:I

    .line 7
    :cond_1
    iget p1, p0, Ll2/d$d;->c:I

    if-nez p1, :cond_2

    .line 8
    iput p2, p0, Ll2/d$d;->f:I

    .line 9
    iput v1, p0, Ll2/d$d;->d:I

    .line 10
    :cond_2
    iget p1, p0, Ll2/d$d;->d:I

    add-int/2addr p1, p3

    iput p1, p0, Ll2/d$d;->d:I

    return-void
.end method

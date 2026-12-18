.class final Ln7/b0$b;
.super Ln7/b0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln7/b0;->f(Ln7/v;[BII)Ln7/b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ln7/v;

.field final synthetic b:I

.field final synthetic c:[B

.field final synthetic d:I


# direct methods
.method constructor <init>(Ln7/v;I[BI)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln7/b0$b;->a:Ln7/v;

    iput p2, p0, Ln7/b0$b;->b:I

    iput-object p3, p0, Ln7/b0$b;->c:[B

    iput p4, p0, Ln7/b0$b;->d:I

    invoke-direct {p0}, Ln7/b0;-><init>()V

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 1
    iget v0, p0, Ln7/b0$b;->b:I

    int-to-long v0, v0

    return-wide v0
.end method

.method public b()Ln7/v;
    .locals 1

    .line 1
    iget-object v0, p0, Ln7/b0$b;->a:Ln7/v;

    return-object v0
.end method

.method public g(Lokio/d;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ln7/b0$b;->c:[B

    iget v1, p0, Ln7/b0$b;->d:I

    iget v2, p0, Ln7/b0$b;->b:I

    invoke-interface {p1, v0, v1, v2}, Lokio/d;->h0([BII)Lokio/d;

    return-void
.end method

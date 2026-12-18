.class final Ln7/b0$a;
.super Ln7/b0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln7/b0;->d(Ln7/v;Lokio/f;)Ln7/b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ln7/v;

.field final synthetic b:Lokio/f;


# direct methods
.method constructor <init>(Ln7/v;Lokio/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln7/b0$a;->a:Ln7/v;

    iput-object p2, p0, Ln7/b0$a;->b:Lokio/f;

    invoke-direct {p0}, Ln7/b0;-><init>()V

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ln7/b0$a;->b:Lokio/f;

    invoke-virtual {v0}, Lokio/f;->s()I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public b()Ln7/v;
    .locals 1

    .line 1
    iget-object v0, p0, Ln7/b0$a;->a:Ln7/v;

    return-object v0
.end method

.method public g(Lokio/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ln7/b0$a;->b:Lokio/f;

    invoke-interface {p1, v0}, Lokio/d;->u0(Lokio/f;)Lokio/d;

    return-void
.end method

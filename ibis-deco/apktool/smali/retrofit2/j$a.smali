.class Lretrofit2/j$a;
.super Ln7/b0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lretrofit2/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field private final a:Ln7/b0;

.field private final b:Ln7/v;


# direct methods
.method constructor <init>(Ln7/b0;Ln7/v;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ln7/b0;-><init>()V

    .line 2
    iput-object p1, p0, Lretrofit2/j$a;->a:Ln7/b0;

    .line 3
    iput-object p2, p0, Lretrofit2/j$a;->b:Ln7/v;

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
    iget-object v0, p0, Lretrofit2/j$a;->a:Ln7/b0;

    invoke-virtual {v0}, Ln7/b0;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method public b()Ln7/v;
    .locals 1

    .line 1
    iget-object v0, p0, Lretrofit2/j$a;->b:Ln7/v;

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
    iget-object v0, p0, Lretrofit2/j$a;->a:Ln7/b0;

    invoke-virtual {v0, p1}, Ln7/b0;->g(Lokio/d;)V

    return-void
.end method

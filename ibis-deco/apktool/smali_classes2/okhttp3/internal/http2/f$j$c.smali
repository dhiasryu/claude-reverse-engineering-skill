.class Lokhttp3/internal/http2/f$j$c;
.super Lo7/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lokhttp3/internal/http2/f$j;->l(Lokhttp3/internal/http2/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lokhttp3/internal/http2/l;

.field final synthetic c:Lokhttp3/internal/http2/f$j;


# direct methods
.method varargs constructor <init>(Lokhttp3/internal/http2/f$j;Ljava/lang/String;[Ljava/lang/Object;Lokhttp3/internal/http2/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lokhttp3/internal/http2/f$j$c;->c:Lokhttp3/internal/http2/f$j;

    iput-object p4, p0, Lokhttp3/internal/http2/f$j$c;->b:Lokhttp3/internal/http2/l;

    invoke-direct {p0, p2, p3}, Lo7/b;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public k()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lokhttp3/internal/http2/f$j$c;->c:Lokhttp3/internal/http2/f$j;

    iget-object v0, v0, Lokhttp3/internal/http2/f$j;->c:Lokhttp3/internal/http2/f;

    iget-object v0, v0, Lokhttp3/internal/http2/f;->r:Lokhttp3/internal/http2/i;

    iget-object v1, p0, Lokhttp3/internal/http2/f$j$c;->b:Lokhttp3/internal/http2/l;

    invoke-virtual {v0, v1}, Lokhttp3/internal/http2/i;->c(Lokhttp3/internal/http2/l;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 2
    :catch_0
    iget-object v0, p0, Lokhttp3/internal/http2/f$j$c;->c:Lokhttp3/internal/http2/f$j;

    iget-object v0, v0, Lokhttp3/internal/http2/f$j;->c:Lokhttp3/internal/http2/f;

    invoke-static {v0}, Lokhttp3/internal/http2/f;->c(Lokhttp3/internal/http2/f;)V

    :goto_0
    return-void
.end method

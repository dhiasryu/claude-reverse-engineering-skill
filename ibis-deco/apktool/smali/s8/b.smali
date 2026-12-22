.class final Ls8/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lretrofit2/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lretrofit2/d<",
        "TT;",
        "Ln7/b0;",
        ">;"
    }
.end annotation


# static fields
.field private static final c:Ln7/v;

.field private static final d:Ljava/nio/charset/Charset;


# instance fields
.field private final a:Lcom/google/gson/f;

.field private final b:Lcom/google/gson/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/s<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "application/json; charset=UTF-8"

    .line 1
    invoke-static {v0}, Ln7/v;->b(Ljava/lang/String;)Ln7/v;

    move-result-object v0

    sput-object v0, Ls8/b;->c:Ln7/v;

    const-string v0, "UTF-8"

    .line 2
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Ls8/b;->d:Ljava/nio/charset/Charset;

    return-void
.end method

.method constructor <init>(Lcom/google/gson/f;Lcom/google/gson/s;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/f;",
            "Lcom/google/gson/s<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ls8/b;->a:Lcom/google/gson/f;

    .line 3
    iput-object p2, p0, Ls8/b;->b:Lcom/google/gson/s;

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Ls8/b;->b(Ljava/lang/Object;)Ln7/b0;

    move-result-object p1

    return-object p1
.end method

.method public b(Ljava/lang/Object;)Ln7/b0;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Ln7/b0;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lokio/c;

    invoke-direct {v0}, Lokio/c;-><init>()V

    .line 2
    new-instance v1, Ljava/io/OutputStreamWriter;

    invoke-virtual {v0}, Lokio/c;->H0()Ljava/io/OutputStream;

    move-result-object v2

    sget-object v3, Ls8/b;->d:Ljava/nio/charset/Charset;

    invoke-direct {v1, v2, v3}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 3
    iget-object v2, p0, Ls8/b;->a:Lcom/google/gson/f;

    invoke-virtual {v2, v1}, Lcom/google/gson/f;->r(Ljava/io/Writer;)Lcom/google/gson/stream/c;

    move-result-object v1

    .line 4
    iget-object v2, p0, Ls8/b;->b:Lcom/google/gson/s;

    invoke-virtual {v2, v1, p1}, Lcom/google/gson/s;->d(Lcom/google/gson/stream/c;Ljava/lang/Object;)V

    .line 5
    invoke-virtual {v1}, Lcom/google/gson/stream/c;->close()V

    .line 6
    sget-object p1, Ls8/b;->c:Ln7/v;

    invoke-virtual {v0}, Lokio/c;->J0()Lokio/f;

    move-result-object v0

    invoke-static {p1, v0}, Ln7/b0;->d(Ln7/v;Lokio/f;)Ln7/b0;

    move-result-object p1

    return-object p1
.end method

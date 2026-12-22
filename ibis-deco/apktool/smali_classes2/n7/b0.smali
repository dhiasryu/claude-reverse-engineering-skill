.class public abstract Ln7/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(Ln7/v;Ljava/io/File;)Ln7/b0;
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    new-instance v0, Ln7/b0$c;

    invoke-direct {v0, p0, p1}, Ln7/b0$c;-><init>(Ln7/v;Ljava/io/File;)V

    return-object v0

    .line 2
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "content == null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static d(Ln7/v;Lokio/f;)Ln7/b0;
    .locals 1

    .line 1
    new-instance v0, Ln7/b0$a;

    invoke-direct {v0, p0, p1}, Ln7/b0$a;-><init>(Ln7/v;Lokio/f;)V

    return-object v0
.end method

.method public static e(Ln7/v;[B)Ln7/b0;
    .locals 2

    .line 1
    array-length v0, p1

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0}, Ln7/b0;->f(Ln7/v;[BII)Ln7/b0;

    move-result-object p0

    return-object p0
.end method

.method public static f(Ln7/v;[BII)Ln7/b0;
    .locals 7

    if-eqz p1, :cond_0

    .line 1
    array-length v0, p1

    int-to-long v1, v0

    int-to-long v3, p2

    int-to-long v5, p3

    invoke-static/range {v1 .. v6}, Lo7/c;->d(JJJ)V

    .line 2
    new-instance v0, Ln7/b0$b;

    invoke-direct {v0, p0, p3, p1, p2}, Ln7/b0$b;-><init>(Ln7/v;I[BI)V

    return-object v0

    .line 3
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "content == null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public a()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public abstract b()Ln7/v;
.end method

.method public abstract g(Lokio/d;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

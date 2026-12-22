.class public abstract Ln7/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln7/d0$b;
    }
.end annotation


# instance fields
.field private a:Ljava/io/Reader;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private t()Ljava/nio/charset/Charset;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ln7/d0;->v()Ln7/v;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    sget-object v1, Lo7/c;->i:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ln7/v;->a(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Lo7/c;->i:Ljava/nio/charset/Charset;

    :goto_0
    return-object v0
.end method

.method public static w(Ln7/v;JLokio/e;)Ln7/d0;
    .locals 1

    if-eqz p3, :cond_0

    .line 1
    new-instance v0, Ln7/d0$a;

    invoke-direct {v0, p0, p1, p2, p3}, Ln7/d0$a;-><init>(Ln7/v;JLokio/e;)V

    return-object v0

    .line 2
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "source == null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static x(Ln7/v;[B)Ln7/d0;
    .locals 3

    .line 1
    new-instance v0, Lokio/c;

    invoke-direct {v0}, Lokio/c;-><init>()V

    invoke-virtual {v0, p1}, Lokio/c;->S0([B)Lokio/c;

    move-result-object v0

    .line 2
    array-length p1, p1

    int-to-long v1, p1

    invoke-static {p0, v1, v2, v0}, Ln7/d0;->w(Ln7/v;JLokio/e;)Ln7/d0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final c()Ljava/io/InputStream;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ln7/d0;->y()Lokio/e;

    move-result-object v0

    invoke-interface {v0}, Lokio/e;->G0()Ljava/io/InputStream;

    move-result-object v0

    return-object v0
.end method

.method public close()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ln7/d0;->y()Lokio/e;

    move-result-object v0

    invoke-static {v0}, Lo7/c;->e(Ljava/io/Closeable;)V

    return-void
.end method

.method public final e()Ljava/io/Reader;
    .locals 3

    .line 1
    iget-object v0, p0, Ln7/d0;->a:Ljava/io/Reader;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Ln7/d0$b;

    invoke-virtual {p0}, Ln7/d0;->y()Lokio/e;

    move-result-object v1

    invoke-direct {p0}, Ln7/d0;->t()Ljava/nio/charset/Charset;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ln7/d0$b;-><init>(Lokio/e;Ljava/nio/charset/Charset;)V

    iput-object v0, p0, Ln7/d0;->a:Ljava/io/Reader;

    :goto_0
    return-object v0
.end method

.method public abstract u()J
.end method

.method public abstract v()Ln7/v;
.end method

.method public abstract y()Lokio/e;
.end method

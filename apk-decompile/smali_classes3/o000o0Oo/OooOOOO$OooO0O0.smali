.class public final Lo000o0Oo/OooOOOO$OooO0O0;
.super Ljava/lang/Object;
.source "CacheIOHelper.java"

# interfaces
.implements Lo000o0Oo/OooOOOO;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo000o0Oo/OooOOOO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo000o0Oo/OooOOOO<",
        "Ljava/io/InputStream;",
        "Ljava/io/InputStream;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic OooO00o(Ljava/lang/String;Ljava/lang/Object;Lo00000O/OooO00o;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/io/InputStream;

    invoke-virtual {p0, p1, p2, p3}, Lo000o0Oo/OooOOOO$OooO0O0;->OooO0o0(Ljava/lang/String;Ljava/io/InputStream;Lo00000O/OooO00o;)V

    return-void
.end method

.method public OooO0O0(Ljava/lang/String;Lo00000O/OooO00o;)Z
    .locals 1

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    .line 1
    :try_start_0
    invoke-virtual {p2, p1}, Lo00000O/OooO00o;->OooOOOo(Ljava/lang/String;)Lo00000O/OooO00o$OooO;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0

    :catch_0
    move-exception p1

    .line 2
    invoke-static {p1}, Lo000o0oO/Oooo000;->OooO00o(Ljava/lang/Throwable;)V

    :cond_1
    return v0
.end method

.method public bridge synthetic OooO0OO(Ljava/lang/String;Lo00000O/OooO00o;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lo000o0Oo/OooOOOO$OooO0O0;->OooO0Oo(Ljava/lang/String;Lo00000O/OooO00o;)Ljava/io/InputStream;

    move-result-object p1

    return-object p1
.end method

.method public OooO0Oo(Ljava/lang/String;Lo00000O/OooO00o;)Ljava/io/InputStream;
    .locals 1

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    .line 1
    :try_start_0
    invoke-virtual {p2, p1}, Lo00000O/OooO00o;->OooOOOo(Ljava/lang/String;)Lo00000O/OooO00o$OooO;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 2
    invoke-static {p1}, Lo000o0oO/Oooo000;->OooO00o(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_0
    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    const/4 p2, 0x0

    .line 3
    invoke-virtual {p1, p2}, Lo00000O/OooO00o$OooO;->OooO00o(I)Ljava/io/InputStream;

    move-result-object v0

    :cond_1
    :goto_1
    return-object v0
.end method

.method public OooO0o0(Ljava/lang/String;Ljava/io/InputStream;Lo00000O/OooO00o;)V
    .locals 4

    if-eqz p3, :cond_2

    .line 1
    :try_start_0
    invoke-virtual {p3, p1}, Lo00000O/OooO00o;->OooOOO(Ljava/lang/String;)Lo00000O/OooO00o$OooO0OO;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 p3, 0x0

    .line 2
    invoke-virtual {p1, p3}, Lo00000O/OooO00o$OooO0OO;->OooO0o(I)Ljava/io/OutputStream;

    move-result-object v0

    const/16 v1, 0x400

    new-array v1, v1, [B

    .line 3
    :goto_0
    invoke-virtual {p2, v1}, Ljava/io/InputStream;->read([B)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_1

    .line 4
    invoke-virtual {v0, v1, p3, v2}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 6
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 7
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V

    .line 8
    invoke-virtual {p1}, Lo00000O/OooO00o$OooO0OO;->OooO0o0()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 9
    invoke-static {p1}, Lo000o0oO/Oooo000;->OooO00o(Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    return-void
.end method

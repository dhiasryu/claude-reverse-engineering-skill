.class public final Lo000o0Oo/OooOOOO$OooO00o;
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
        "Lo000o0o/OooOO0;",
        "Lo000o0o/OooOO0;",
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
    check-cast p2, Lo000o0o/OooOO0;

    invoke-virtual {p0, p1, p2, p3}, Lo000o0Oo/OooOOOO$OooO00o;->OooO0o0(Ljava/lang/String;Lo000o0o/OooOO0;Lo00000O/OooO00o;)V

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
    invoke-virtual {p0, p1, p2}, Lo000o0Oo/OooOOOO$OooO00o;->OooO0Oo(Ljava/lang/String;Lo00000O/OooO00o;)Lo000o0o/OooOO0;

    move-result-object p1

    return-object p1
.end method

.method public OooO0Oo(Ljava/lang/String;Lo00000O/OooO00o;)Lo000o0o/OooOO0;
    .locals 2

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    .line 1
    :try_start_0
    invoke-virtual {p2, p1}, Lo00000O/OooO00o;->OooOOOo(Ljava/lang/String;)Lo00000O/OooO00o$OooO;

    move-result-object p2

    if-nez p2, :cond_0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    .line 2
    invoke-virtual {p2, v1}, Lo00000O/OooO00o$OooO;->OooO00o(I)Ljava/io/InputStream;

    move-result-object p2

    .line 3
    invoke-static {p2, p1}, Lo000o0o/OooOO0;->OooO0OO(Ljava/io/InputStream;Ljava/lang/String;)Lo000o0o/OooOO0;

    move-result-object p1

    .line 4
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 5
    invoke-static {p1}, Lo000o0oO/Oooo000;->OooO00o(Ljava/lang/Throwable;)V

    :cond_1
    return-object v0
.end method

.method public OooO0o0(Ljava/lang/String;Lo000o0o/OooOO0;Lo00000O/OooO00o;)V
    .locals 0

    if-eqz p3, :cond_1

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

    move-result-object p3

    .line 3
    invoke-virtual {p2, p3}, Lo000o0o/OooOO0;->OooO0oO(Ljava/io/OutputStream;)V

    .line 4
    invoke-virtual {p3}, Ljava/io/OutputStream;->flush()V

    .line 5
    invoke-virtual {p3}, Ljava/io/OutputStream;->close()V

    .line 6
    invoke-virtual {p1}, Lo00000O/OooO00o$OooO0OO;->OooO0o0()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 7
    invoke-static {p1}, Lo000o0oO/Oooo000;->OooO00o(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

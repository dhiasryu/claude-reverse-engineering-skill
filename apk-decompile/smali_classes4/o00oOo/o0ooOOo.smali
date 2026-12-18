.class public abstract Lo00oOo/o0ooOOo;
.super Ljava/lang/Object;
.source "FileCreator.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract OooO00o(Lo0oOOo/OooO0O0;)Ljava/io/File;
.end method

.method public abstract OooO0O0(Lo0oOOo/OooO0O0;)Ljava/io/File;
.end method

.method public final OooO0OO(Lo0oOOo/OooO0O0;Lo00oO00o/oOO0OO0O;)Ljava/io/File;
    .locals 7

    .line 1
    invoke-virtual {p2}, Lo00oO00o/oOO0OO0O;->OooOOoo()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lo00oOo/o0ooOOo;->OooO0O0(Lo0oOOo/OooO0O0;)Ljava/io/File;

    move-result-object p1

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0, p1}, Lo00oOo/o0ooOOo;->OooO00o(Lo0oOOo/OooO0O0;)Ljava/io/File;

    move-result-object p1

    .line 4
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Daemon"

    const-string v2, "Normal"

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-nez p1, :cond_2

    .line 5
    new-instance p1, Ljava/lang/RuntimeException;

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v0, v5, v4

    .line 6
    invoke-virtual {p2}, Lo00oO00o/oOO0OO0O;->OooOOoo()Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    aput-object v1, v5, v3

    const-string p2, "Could not returns a null file with FileCreator:[%s], create mode is [%s]"

    .line 7
    invoke-static {p2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 8
    :cond_2
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v6

    if-eqz v6, :cond_4

    .line 9
    new-instance p1, Ljava/lang/RuntimeException;

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v0, v5, v4

    .line 10
    invoke-virtual {p2}, Lo00oO00o/oOO0OO0O;->OooOOoo()Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_2

    :cond_3
    move-object v1, v2

    :goto_2
    aput-object v1, v5, v3

    const-string p2, "Could not returns a directory file with FileCreator:[%s], create mode is [%s]"

    .line 11
    invoke-static {p2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    return-object p1
.end method

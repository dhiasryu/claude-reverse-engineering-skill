.class public final Lgs1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr41;


# static fields
.field public static final d:Ljava/util/logging/Logger;


# instance fields
.field public final a:Lxp1;

.field public final b:Lgs1;

.field public final c:Lr41;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lgs1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lgs1;->d:Ljava/util/logging/Logger;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lxp1;Ln41;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lgs1;->a:Lxp1;

    .line 8
    .line 9
    iget-object p1, p2, Ln41;->o:Lgs1;

    .line 10
    .line 11
    iput-object p1, p0, Lgs1;->b:Lgs1;

    .line 12
    .line 13
    iget-object p1, p2, Ln41;->n:Lr41;

    .line 14
    .line 15
    iput-object p1, p0, Lgs1;->c:Lr41;

    .line 16
    .line 17
    iput-object p0, p2, Ln41;->o:Lgs1;

    .line 18
    .line 19
    iput-object p0, p2, Ln41;->n:Lr41;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Ln41;Lp41;Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lgs1;->c:Lr41;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lr41;->a(Ln41;Lp41;Z)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    if-eqz p1, :cond_1

    .line 15
    .line 16
    if-eqz p3, :cond_1

    .line 17
    .line 18
    iget p2, p2, Lp41;->b:I

    .line 19
    .line 20
    div-int/lit8 p2, p2, 0x64

    .line 21
    .line 22
    const/4 p3, 0x5

    .line 23
    if-ne p2, p3, :cond_1

    .line 24
    .line 25
    :try_start_0
    iget-object p0, p0, Lgs1;->a:Lxp1;

    .line 26
    .line 27
    invoke-virtual {p0}, Lxp1;->d()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    return p1

    .line 31
    :catch_0
    move-exception p0

    .line 32
    sget-object p2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 33
    .line 34
    const-string p3, "exception thrown while calling server callback"

    .line 35
    .line 36
    sget-object v0, Lgs1;->d:Ljava/util/logging/Logger;

    .line 37
    .line 38
    invoke-virtual {v0, p2, p3, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return p1
.end method

.method public final b()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lgs1;->b:Lgs1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lgs1;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    :try_start_0
    iget-object p0, p0, Lgs1;->a:Lxp1;

    .line 17
    .line 18
    invoke-virtual {p0}, Lxp1;->d()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    return v0

    .line 22
    :catch_0
    move-exception p0

    .line 23
    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 24
    .line 25
    const-string v2, "exception thrown while calling server callback"

    .line 26
    .line 27
    sget-object v3, Lgs1;->d:Ljava/util/logging/Logger;

    .line 28
    .line 29
    invoke-virtual {v3, v1, v2, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return v0
.end method

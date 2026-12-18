.class public Lj1/e;
.super Lj1/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lj1/d<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(ZLd0/r;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lj1/d;-><init>(ZLd0/r;Ljava/lang/Object;)V

    return-void
.end method

.method public static d()Lj1/e;
    .locals 3

    new-instance v0, Lj1/e;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lj1/e;-><init>(ZLd0/r;)V

    return-object v0
.end method

.method public static e(Ld0/r;)Lj1/e;
    .locals 2

    new-instance v0, Lj1/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lj1/e;-><init>(ZLd0/r;)V

    return-object v0
.end method

.method public static f(Ld0/t;)Lj1/e;
    .locals 2

    new-instance v0, Ld0/r;

    const/4 v1, 0x0

    .line 1
    invoke-direct {v0, p0, v1, v1, v1}, Ld0/r;-><init>(Ld0/t;Ljava/lang/String;Ljava/lang/Throwable;Ld0/r;)V

    .line 2
    invoke-static {v0}, Lj1/e;->e(Ld0/r;)Lj1/e;

    move-result-object p0

    return-object p0
.end method

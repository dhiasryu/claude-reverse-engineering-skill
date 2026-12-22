.class public abstract Lg6/m;
.super Lg6/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg6/m$a;,
        Lg6/m$b;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lg6/g;-><init>()V

    return-void
.end method

.method public static a(Lg6/m$b;J)Lg6/m$a;
    .locals 2

    .line 1
    new-instance v0, Lg6/e$b;

    invoke-direct {v0}, Lg6/e$b;-><init>()V

    const-string v1, "type"

    .line 2
    invoke-static {p0, v1}, Lf6/b;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg6/m$b;

    invoke-virtual {v0, p0}, Lg6/e$b;->e(Lg6/m$b;)Lg6/m$a;

    move-result-object p0

    .line 3
    invoke-virtual {p0, p1, p2}, Lg6/m$a;->c(J)Lg6/m$a;

    move-result-object p0

    const-wide/16 p1, 0x0

    .line 4
    invoke-virtual {p0, p1, p2}, Lg6/m$a;->d(J)Lg6/m$a;

    move-result-object p0

    .line 5
    invoke-virtual {p0, p1, p2}, Lg6/m$a;->b(J)Lg6/m$a;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract b()J
.end method

.method public abstract c()Ld6/b;
.end method

.method public abstract d()J
.end method

.method public abstract e()Lg6/m$b;
.end method

.method public abstract f()J
.end method

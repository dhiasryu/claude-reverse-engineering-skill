.class public abstract Lg6/l;
.super Lg6/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg6/l$a;,
        Lg6/l$b;
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lg6/g;-><init>()V

    return-void
.end method

.method public static a(Lg6/l$b;J)Lg6/l$a;
    .locals 2

    .line 1
    new-instance v0, Lg6/d$b;

    invoke-direct {v0}, Lg6/d$b;-><init>()V

    const-string v1, "type"

    .line 2
    invoke-static {p0, v1}, Lf6/b;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg6/l$b;

    invoke-virtual {v0, p0}, Lg6/d$b;->e(Lg6/l$b;)Lg6/l$a;

    move-result-object p0

    .line 3
    invoke-virtual {p0, p1, p2}, Lg6/l$a;->c(J)Lg6/l$a;

    move-result-object p0

    const-wide/16 p1, 0x0

    .line 4
    invoke-virtual {p0, p1, p2}, Lg6/l$a;->d(J)Lg6/l$a;

    move-result-object p0

    .line 5
    invoke-virtual {p0, p1, p2}, Lg6/l$a;->b(J)Lg6/l$a;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract b()J
.end method

.method public abstract c()J
.end method

.method public abstract d()Lg6/l$b;
.end method

.method public abstract e()J
.end method

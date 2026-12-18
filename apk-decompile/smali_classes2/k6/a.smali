.class public final Lk6/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Lc6/b$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc6/b$d<",
            "Lg6/n;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "opencensus-trace-span-key"

    .line 1
    invoke-static {v0}, Lc6/b;->y(Ljava/lang/String;)Lc6/b$d;

    move-result-object v0

    sput-object v0, Lk6/a;->a:Lc6/b$d;

    return-void
.end method

.method public static a(Lc6/b;)Lg6/n;
    .locals 2

    .line 1
    sget-object v0, Lk6/a;->a:Lc6/b$d;

    const-string v1, "context"

    invoke-static {p0, v1}, Lf6/b;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc6/b;

    invoke-virtual {v0, p0}, Lc6/b$d;->a(Lc6/b;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg6/n;

    if-nez p0, :cond_0

    .line 2
    sget-object p0, Lg6/i;->e:Lg6/i;

    :cond_0
    return-object p0
.end method

.method public static b(Lc6/b;Lg6/n;)Lc6/b;
    .locals 1

    const-string v0, "context"

    .line 1
    invoke-static {p0, v0}, Lf6/b;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc6/b;

    sget-object v0, Lk6/a;->a:Lc6/b$d;

    invoke-virtual {p0, v0, p1}, Lc6/b;->G(Lc6/b$d;Ljava/lang/Object;)Lc6/b;

    move-result-object p0

    return-object p0
.end method

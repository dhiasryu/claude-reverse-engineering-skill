.class public final Li6/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lg6/g;)Lg6/l;
    .locals 3

    const-string v0, "event"

    .line 1
    invoke-static {p0, v0}, Lf6/b;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    instance-of v0, p0, Lg6/l;

    if-eqz v0, :cond_0

    .line 3
    check-cast p0, Lg6/l;

    return-object p0

    .line 4
    :cond_0
    check-cast p0, Lg6/m;

    .line 5
    invoke-virtual {p0}, Lg6/m;->e()Lg6/m$b;

    move-result-object v0

    sget-object v1, Lg6/m$b;->b:Lg6/m$b;

    if-ne v0, v1, :cond_1

    .line 6
    sget-object v0, Lg6/l$b;->b:Lg6/l$b;

    goto :goto_0

    .line 7
    :cond_1
    sget-object v0, Lg6/l$b;->a:Lg6/l$b;

    .line 8
    :goto_0
    invoke-virtual {p0}, Lg6/m;->d()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lg6/l;->a(Lg6/l$b;J)Lg6/l$a;

    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lg6/m;->f()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lg6/l$a;->d(J)Lg6/l$a;

    move-result-object v0

    .line 10
    invoke-virtual {p0}, Lg6/m;->b()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lg6/l$a;->b(J)Lg6/l$a;

    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lg6/l$a;->a()Lg6/l;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lg6/g;)Lg6/m;
    .locals 3

    const-string v0, "event"

    .line 1
    invoke-static {p0, v0}, Lf6/b;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    instance-of v0, p0, Lg6/m;

    if-eqz v0, :cond_0

    .line 3
    check-cast p0, Lg6/m;

    return-object p0

    .line 4
    :cond_0
    check-cast p0, Lg6/l;

    .line 5
    invoke-virtual {p0}, Lg6/l;->d()Lg6/l$b;

    move-result-object v0

    sget-object v1, Lg6/l$b;->b:Lg6/l$b;

    if-ne v0, v1, :cond_1

    .line 6
    sget-object v0, Lg6/m$b;->b:Lg6/m$b;

    goto :goto_0

    .line 7
    :cond_1
    sget-object v0, Lg6/m$b;->a:Lg6/m$b;

    .line 8
    :goto_0
    invoke-virtual {p0}, Lg6/l;->c()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lg6/m;->a(Lg6/m$b;J)Lg6/m$a;

    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lg6/l;->e()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lg6/m$a;->d(J)Lg6/m$a;

    move-result-object v0

    .line 10
    invoke-virtual {p0}, Lg6/l;->b()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lg6/m$a;->b(J)Lg6/m$a;

    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lg6/m$a;->a()Lg6/m;

    move-result-object p0

    return-object p0
.end method

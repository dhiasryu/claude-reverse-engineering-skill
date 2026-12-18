.class public abstract Lv4/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/google/auto/value/AutoValue;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv4/d$a;
    }
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lv4/d;->a()Lv4/d$a;

    move-result-object v0

    invoke-virtual {v0}, Lv4/d$a;->a()Lv4/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lv4/d$a;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lv4/a$b;

    invoke-direct {v0}, Lv4/a$b;-><init>()V

    const-wide/16 v1, 0x0

    .line 2
    invoke-virtual {v0, v1, v2}, Lv4/a$b;->h(J)Lv4/d$a;

    move-result-object v0

    sget-object v3, Lv4/c$a;->a:Lv4/c$a;

    .line 3
    invoke-virtual {v0, v3}, Lv4/d$a;->g(Lv4/c$a;)Lv4/d$a;

    move-result-object v0

    .line 4
    invoke-virtual {v0, v1, v2}, Lv4/d$a;->c(J)Lv4/d$a;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract b()Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract c()J
.end method

.method public abstract d()Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract e()Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract f()Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract g()Lv4/c$a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract h()J
.end method

.method public i()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lv4/d;->g()Lv4/c$a;

    move-result-object v0

    sget-object v1, Lv4/c$a;->e:Lv4/c$a;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public j()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lv4/d;->g()Lv4/c$a;

    move-result-object v0

    sget-object v1, Lv4/c$a;->b:Lv4/c$a;

    if-eq v0, v1, :cond_1

    .line 2
    invoke-virtual {p0}, Lv4/d;->g()Lv4/c$a;

    move-result-object v0

    sget-object v1, Lv4/c$a;->a:Lv4/c$a;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public k()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lv4/d;->g()Lv4/c$a;

    move-result-object v0

    sget-object v1, Lv4/c$a;->d:Lv4/c$a;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public l()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lv4/d;->g()Lv4/c$a;

    move-result-object v0

    sget-object v1, Lv4/c$a;->c:Lv4/c$a;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public m()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lv4/d;->g()Lv4/c$a;

    move-result-object v0

    sget-object v1, Lv4/c$a;->a:Lv4/c$a;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public abstract n()Lv4/d$a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public o(Ljava/lang/String;JJ)Lv4/d;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lv4/d;->n()Lv4/d$a;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p1}, Lv4/d$a;->b(Ljava/lang/String;)Lv4/d$a;

    move-result-object p1

    .line 3
    invoke-virtual {p1, p2, p3}, Lv4/d$a;->c(J)Lv4/d$a;

    move-result-object p1

    .line 4
    invoke-virtual {p1, p4, p5}, Lv4/d$a;->h(J)Lv4/d$a;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lv4/d$a;->a()Lv4/d;

    move-result-object p1

    return-object p1
.end method

.method public p()Lv4/d;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lv4/d;->n()Lv4/d$a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lv4/d$a;->b(Ljava/lang/String;)Lv4/d$a;

    move-result-object v0

    invoke-virtual {v0}, Lv4/d$a;->a()Lv4/d;

    move-result-object v0

    return-object v0
.end method

.method public q(Ljava/lang/String;)Lv4/d;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lv4/d;->n()Lv4/d$a;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p1}, Lv4/d$a;->e(Ljava/lang/String;)Lv4/d$a;

    move-result-object p1

    sget-object v0, Lv4/c$a;->e:Lv4/c$a;

    .line 3
    invoke-virtual {p1, v0}, Lv4/d$a;->g(Lv4/c$a;)Lv4/d$a;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Lv4/d$a;->a()Lv4/d;

    move-result-object p1

    return-object p1
.end method

.method public r()Lv4/d;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lv4/d;->n()Lv4/d$a;

    move-result-object v0

    sget-object v1, Lv4/c$a;->b:Lv4/c$a;

    invoke-virtual {v0, v1}, Lv4/d$a;->g(Lv4/c$a;)Lv4/d$a;

    move-result-object v0

    invoke-virtual {v0}, Lv4/d$a;->a()Lv4/d;

    move-result-object v0

    return-object v0
.end method

.method public s(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;J)Lv4/d;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lv4/d;->n()Lv4/d$a;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p1}, Lv4/d$a;->d(Ljava/lang/String;)Lv4/d$a;

    move-result-object p1

    sget-object v0, Lv4/c$a;->d:Lv4/c$a;

    .line 3
    invoke-virtual {p1, v0}, Lv4/d$a;->g(Lv4/c$a;)Lv4/d$a;

    move-result-object p1

    .line 4
    invoke-virtual {p1, p5}, Lv4/d$a;->b(Ljava/lang/String;)Lv4/d$a;

    move-result-object p1

    .line 5
    invoke-virtual {p1, p2}, Lv4/d$a;->f(Ljava/lang/String;)Lv4/d$a;

    move-result-object p1

    .line 6
    invoke-virtual {p1, p6, p7}, Lv4/d$a;->c(J)Lv4/d$a;

    move-result-object p1

    .line 7
    invoke-virtual {p1, p3, p4}, Lv4/d$a;->h(J)Lv4/d$a;

    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lv4/d$a;->a()Lv4/d;

    move-result-object p1

    return-object p1
.end method

.method public t(Ljava/lang/String;)Lv4/d;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lv4/d;->n()Lv4/d$a;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p1}, Lv4/d$a;->d(Ljava/lang/String;)Lv4/d$a;

    move-result-object p1

    sget-object v0, Lv4/c$a;->c:Lv4/c$a;

    .line 3
    invoke-virtual {p1, v0}, Lv4/d$a;->g(Lv4/c$a;)Lv4/d$a;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Lv4/d$a;->a()Lv4/d;

    move-result-object p1

    return-object p1
.end method

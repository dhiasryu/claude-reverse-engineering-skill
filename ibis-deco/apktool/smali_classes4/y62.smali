.class public final Ly62;
.super Lz62;
.source "SourceFile"

# interfaces
.implements Lte1;
.implements Lqy0;


# virtual methods
.method public final b()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lz62;->a()Lte1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ly62;

    .line 6
    .line 7
    invoke-virtual {p0}, Ly62;->b()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final computeReflected()Lme1;
    .locals 1

    .line 1
    sget-object v0, Lnb2;->a:Lob2;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ly62;->b()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    throw p0
.end method

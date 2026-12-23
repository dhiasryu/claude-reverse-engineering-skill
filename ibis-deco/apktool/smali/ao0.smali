.class public final Lao0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq32;


# instance fields
.field public a:Lao0;

.field public b:Lao0;


# virtual methods
.method public final a(ILjava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    if-eq p1, v0, :cond_3

    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    if-eq p1, v0, :cond_2

    .line 7
    .line 8
    const/16 p0, 0x2710

    .line 9
    .line 10
    if-eq p1, p0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    if-nez p2, :cond_1

    .line 14
    .line 15
    :goto_0
    return-void

    .line 16
    :cond_1
    invoke-static {}, Ljp;->a()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_2
    check-cast p2, Lao0;

    .line 21
    .line 22
    iput-object p2, p0, Lao0;->b:Lao0;

    .line 23
    .line 24
    return-void

    .line 25
    :cond_3
    check-cast p2, Lao0;

    .line 26
    .line 27
    iput-object p2, p0, Lao0;->a:Lao0;

    .line 28
    .line 29
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lao0;->b:Lao0;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lao0;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    iget-object p0, p0, Lao0;->b:Lao0;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lao0;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    iget-object p0, p0, Lao0;->a:Lao0;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lao0;->d()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

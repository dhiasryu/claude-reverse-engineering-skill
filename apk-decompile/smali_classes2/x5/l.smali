.class public final Lx5/l;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx5/l$b;
    }
.end annotation


# direct methods
.method public static a(La6/s;Lx5/l$b;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_3

    .line 1
    iget-object p0, p0, La6/s;->e:Ljava/lang/String;

    if-eqz p0, :cond_3

    if-eqz p1, :cond_2

    if-nez p0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    sget-object v0, Lx5/l$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    return-object p0

    .line 3
    :cond_1
    sget-object v0, Lx5/l$b;->b:Lx5/l$b;

    .line 4
    invoke-virtual {v0}, Lx5/l$b;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lx5/l$b;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    :cond_2
    :goto_0
    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

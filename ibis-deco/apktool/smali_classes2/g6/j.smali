.class final Lg6/j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg6/j$b;
    }
.end annotation


# direct methods
.method static a()Lg6/n;
    .locals 1

    .line 1
    invoke-static {}, Lc6/b;->v()Lc6/b;

    move-result-object v0

    invoke-static {v0}, Lk6/a;->a(Lc6/b;)Lg6/n;

    move-result-object v0

    return-object v0
.end method

.method static b(Lg6/n;Z)Ld6/a;
    .locals 2

    .line 1
    new-instance v0, Lg6/j$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lg6/j$b;-><init>(Lg6/n;ZLg6/j$a;)V

    return-object v0
.end method

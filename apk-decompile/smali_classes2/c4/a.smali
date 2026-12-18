.class public Lc4/a;
.super Ls3/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc4/a$a;,
        Lc4/a$d;,
        Lc4/a$c;,
        Lc4/a$b;
    }
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lo3/a;->b:Ljava/lang/Integer;

    .line 2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    sget-object v0, Lo3/a;->c:Ljava/lang/Integer;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v3, 0xf

    if-lt v0, v3, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-array v2, v2, [Ljava/lang/Object;

    sget-object v3, Lo3/a;->a:Ljava/lang/String;

    aput-object v3, v2, v1

    const-string v1, "You are currently running with version %s of google-api-client. You need at least version 1.15 of google-api-client to run version 1.25.0 of the YouTube Data API library."

    .line 4
    invoke-static {v0, v1, v2}, La4/z;->h(ZLjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method constructor <init>(Lc4/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ls3/a;-><init>(Ls3/a$a;)V

    return-void
.end method


# virtual methods
.method protected g(Lr3/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr3/b<",
            "*>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lr3/a;->g(Lr3/b;)V

    return-void
.end method

.method public l()Lc4/a$b;
    .locals 1

    .line 1
    new-instance v0, Lc4/a$b;

    invoke-direct {v0, p0}, Lc4/a$b;-><init>(Lc4/a;)V

    return-object v0
.end method

.method public m()Lc4/a$c;
    .locals 1

    .line 1
    new-instance v0, Lc4/a$c;

    invoke-direct {v0, p0}, Lc4/a$c;-><init>(Lc4/a;)V

    return-object v0
.end method

.method public n()Lc4/a$d;
    .locals 1

    .line 1
    new-instance v0, Lc4/a$d;

    invoke-direct {v0, p0}, Lc4/a$d;-><init>(Lc4/a;)V

    return-object v0
.end method

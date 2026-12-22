.class public Lc8/c;
.super Lp8/a;
.source "SourceFile"


# instance fields
.field private g:Lc8/d;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "hvcC"

    .line 1
    invoke-direct {p0, v0}, Lp8/a;-><init>(Ljava/lang/String;)V

    .line 2
    new-instance v0, Lc8/d;

    invoke-direct {v0}, Lc8/d;-><init>()V

    iput-object v0, p0, Lc8/c;->g:Lc8/d;

    return-void
.end method


# virtual methods
.method protected a(Ljava/nio/ByteBuffer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc8/c;->g:Lc8/d;

    invoke-virtual {v0, p1}, Lc8/d;->b(Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method protected b(Ljava/nio/ByteBuffer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc8/c;->g:Lc8/d;

    invoke-virtual {v0, p1}, Lc8/d;->e(Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method protected d()J
    .locals 2

    .line 1
    iget-object v0, p0, Lc8/c;->g:Lc8/d;

    invoke-virtual {v0}, Lc8/d;->a()I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_4

    .line 1
    const-class v2, Lc8/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    check-cast p1, Lc8/c;

    .line 3
    iget-object v2, p0, Lc8/c;->g:Lc8/d;

    iget-object p1, p1, Lc8/c;->g:Lc8/d;

    if-eqz v2, :cond_2

    invoke-virtual {v2, p1}, Lc8/d;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_3

    :goto_0
    return v1

    :cond_3
    return v0

    :cond_4
    :goto_1
    return v1
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lc8/c;->g:Lc8/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lc8/d;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public i()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lc8/d$a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lc8/c;->g:Lc8/d;

    iget-object v0, v0, Lc8/d;->w:Ljava/util/List;

    return-object v0
.end method

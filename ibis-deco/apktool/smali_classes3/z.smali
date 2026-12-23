.class public abstract Lz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo30;


# instance fields
.field private final key:Lp30;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp30;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lp30;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lz;->key:Lp30;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public fold(Ljava/lang/Object;Lqy0;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "Lqy0;",
            ")TR;"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, p1, p0}, Lqy0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public bridge get(Lp30;)Lo30;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lo30;",
            ">(",
            "Lp30;",
            ")TE;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lz4;->h(Lo30;Lp30;)Lo30;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getKey()Lp30;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp30;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lz;->key:Lp30;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge minusKey(Lp30;)Lq30;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp30;",
            ")",
            "Lq30;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lz4;->w(Lo30;Lp30;)Lq30;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public bridge plus(Lq30;)Lq30;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lz4;->z(Lo30;Lq30;)Lq30;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

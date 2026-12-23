.class Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$2;
.super Lqg3;
.source "SourceFile"


# instance fields
.field public final synthetic b:Li;

.field public final synthetic c:Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;Li;Li;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$2;->c:Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;

    .line 5
    .line 6
    iput-object p3, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$2;->b:Li;

    .line 7
    .line 8
    iput-object p2, p0, Lqg3;->a:Li;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getEdits()Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llj0;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Llj0;

    .line 7
    .line 8
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$2;->c:Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->i()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    int-to-long v2, v2

    .line 15
    iget v4, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->s:I

    .line 16
    .line 17
    int-to-long v5, v4

    .line 18
    iget-wide v7, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->r:J

    .line 19
    .line 20
    long-to-double v7, v7

    .line 21
    int-to-double v9, v4

    .line 22
    div-double/2addr v7, v9

    .line 23
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-wide v5, v1, Llj0;->a:J

    .line 27
    .line 28
    iput-wide v7, v1, Llj0;->b:D

    .line 29
    .line 30
    iput-wide v2, v1, Llj0;->c:J

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public getSampleGroups()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lpe2;",
            "[J>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lpe2;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v2, -0x1

    .line 12
    iput-short v2, v1, Lpe2;->a:S

    .line 13
    .line 14
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$2;->b:Li;

    .line 15
    .line 16
    iget-object p0, p0, Li;->j:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    new-array v2, p0, [J

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    :goto_0
    if-ge v3, p0, :cond_0

    .line 26
    .line 27
    int-to-long v4, v3

    .line 28
    aput-wide v4, v2, v3

    .line 29
    .line 30
    add-int/lit8 v3, v3, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

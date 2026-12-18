.class final Lc3/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw2/c;


# instance fields
.field private final a:Lc3/b;

.field private final b:[J

.field private final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lc3/e;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lc3/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lc3/b;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc3/b;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lc3/e;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lc3/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lc3/f;->a:Lc3/b;

    .line 3
    iput-object p3, p0, Lc3/f;->d:Ljava/util/Map;

    if-eqz p2, :cond_0

    .line 4
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object p2

    :goto_0
    iput-object p2, p0, Lc3/f;->c:Ljava/util/Map;

    .line 5
    invoke-virtual {p1}, Lc3/b;->j()[J

    move-result-object p1

    iput-object p1, p0, Lc3/f;->b:[J

    return-void
.end method


# virtual methods
.method public a(J)I
    .locals 2

    .line 1
    iget-object v0, p0, Lc3/f;->b:[J

    const/4 v1, 0x0

    invoke-static {v0, p1, p2, v1, v1}, Li3/t;->c([JJZZ)I

    move-result p1

    .line 2
    iget-object p2, p0, Lc3/f;->b:[J

    array-length p2, p2

    if-ge p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    return p1
.end method

.method public b(I)J
    .locals 3

    .line 1
    iget-object v0, p0, Lc3/f;->b:[J

    aget-wide v1, v0, p1

    return-wide v1
.end method

.method public c(J)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lw2/b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lc3/f;->a:Lc3/b;

    iget-object v1, p0, Lc3/f;->c:Ljava/util/Map;

    iget-object v2, p0, Lc3/f;->d:Ljava/util/Map;

    invoke-virtual {v0, p1, p2, v1, v2}, Lc3/b;->h(JLjava/util/Map;Ljava/util/Map;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public d()I
    .locals 1

    .line 1
    iget-object v0, p0, Lc3/f;->b:[J

    array-length v0, v0

    return v0
.end method

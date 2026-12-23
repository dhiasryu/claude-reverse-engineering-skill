.class public final Lix1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:[B

.field public final c:Ljava/util/Map;

.field public final d:Ljava/util/List;

.field public final e:Z

.field public final f:J


# direct methods
.method public constructor <init>(I[BZJLjava/util/List;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p6, :cond_0

    .line 3
    .line 4
    move-object v1, v0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    invoke-interface {p6}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    new-instance v1, Ljava/util/TreeMap;

    .line 16
    .line 17
    sget-object v2, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    .line 18
    .line 19
    invoke-direct {v1, v2}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lc21;

    .line 37
    .line 38
    iget-object v4, v3, Lc21;->a:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v3, v3, Lc21;->b:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1, v4, v3}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    :goto_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    iput p1, p0, Lix1;->a:I

    .line 50
    .line 51
    iput-object p2, p0, Lix1;->b:[B

    .line 52
    .line 53
    iput-object v1, p0, Lix1;->c:Ljava/util/Map;

    .line 54
    .line 55
    if-nez p6, :cond_3

    .line 56
    .line 57
    iput-object v0, p0, Lix1;->d:Ljava/util/List;

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    invoke-static {p6}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lix1;->d:Ljava/util/List;

    .line 65
    .line 66
    :goto_2
    iput-boolean p3, p0, Lix1;->e:Z

    .line 67
    .line 68
    iput-wide p4, p0, Lix1;->f:J

    .line 69
    .line 70
    return-void
.end method

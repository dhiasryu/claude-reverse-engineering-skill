.class public final Ldk7;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final d:Ljava/util/ArrayList;

.field public static final e:Ldk7;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    :goto_0
    if-ge v3, v1, :cond_3

    .line 11
    .line 12
    new-instance v4, Ldk7;

    .line 13
    .line 14
    and-int/lit8 v5, v3, 0x1

    .line 15
    .line 16
    const/4 v6, 0x1

    .line 17
    if-eqz v5, :cond_0

    .line 18
    .line 19
    move v5, v6

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    move v5, v2

    .line 22
    :goto_1
    and-int/lit8 v7, v3, 0x2

    .line 23
    .line 24
    if-eqz v7, :cond_1

    .line 25
    .line 26
    move v7, v6

    .line 27
    goto :goto_2

    .line 28
    :cond_1
    move v7, v2

    .line 29
    :goto_2
    and-int/lit8 v8, v3, 0x4

    .line 30
    .line 31
    if-nez v8, :cond_2

    .line 32
    .line 33
    move v6, v2

    .line 34
    :cond_2
    invoke-direct {v4, v5, v7, v6}, Ldk7;-><init>(ZZZ)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    add-int/lit8 v3, v3, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    sput-object v0, Ldk7;->d:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ldk7;

    .line 50
    .line 51
    sput-object v0, Ldk7;->e:Ldk7;

    .line 52
    .line 53
    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Ldk7;->a:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Ldk7;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Ldk7;->c:Z

    .line 9
    .line 10
    return-void
.end method

.class public final Le0a;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:D

.field public final b:[D

.field public final c:[D


# direct methods
.method public constructor <init>(D[D[D)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Le0a;->a:D

    .line 5
    .line 6
    iput-object p3, p0, Le0a;->b:[D

    .line 7
    .line 8
    iput-object p4, p0, Le0a;->c:[D

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a([D)[D
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    new-array v1, v0, [D

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v0, :cond_0

    .line 10
    .line 11
    mul-int/lit8 v4, v3, 0x3

    .line 12
    .line 13
    iget-object v5, p0, Le0a;->b:[D

    .line 14
    .line 15
    aget-wide v6, v5, v4

    .line 16
    .line 17
    aget-wide v8, p1, v2

    .line 18
    .line 19
    mul-double/2addr v6, v8

    .line 20
    add-int/lit8 v8, v4, 0x1

    .line 21
    .line 22
    aget-wide v8, v5, v8

    .line 23
    .line 24
    const/4 v10, 0x1

    .line 25
    aget-wide v10, p1, v10

    .line 26
    .line 27
    mul-double/2addr v8, v10

    .line 28
    add-double/2addr v8, v6

    .line 29
    const/4 v6, 0x2

    .line 30
    add-int/2addr v4, v6

    .line 31
    aget-wide v4, v5, v4

    .line 32
    .line 33
    aget-wide v6, p1, v6

    .line 34
    .line 35
    mul-double/2addr v4, v6

    .line 36
    add-double/2addr v4, v8

    .line 37
    iget-wide v6, p0, Le0a;->a:D

    .line 38
    .line 39
    mul-double/2addr v4, v6

    .line 40
    iget-object v6, p0, Le0a;->c:[D

    .line 41
    .line 42
    aget-wide v6, v6, v3

    .line 43
    .line 44
    add-double/2addr v4, v6

    .line 45
    aput-wide v4, v1, v3

    .line 46
    .line 47
    add-int/lit8 v3, v3, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    return-object v1
.end method

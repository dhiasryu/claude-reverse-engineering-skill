.class public abstract Lum5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Ljava/util/ArrayList;

.field public static b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lum5;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    return-void
.end method

.method public static a(FILdh1;)Lw47;
    .locals 3

    .line 1
    sget v0, Lum5;->b:I

    .line 2
    .line 3
    sget-object v1, Lum5;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ne v0, v2, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lgs0;->a()Lil;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    sget v0, Lum5;->b:I

    .line 19
    .line 20
    add-int/lit8 v2, v0, 0x1

    .line 21
    .line 22
    sput v2, Lum5;->b:I

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    move-object v1, v0

    .line 29
    check-cast v1, Lw47;

    .line 30
    .line 31
    check-cast v1, Lil;

    .line 32
    .line 33
    invoke-virtual {v1, p0}, Lil;->d(F)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1}, Lil;->f(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p2}, Lil;->h(Lwg1;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    check-cast v0, Lw47;

    .line 46
    .line 47
    return-object v0
.end method

.method public static b()V
    .locals 1

    .line 1
    sget v0, Lum5;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    sput v0, Lum5;->b:I

    .line 6
    .line 7
    return-void
.end method

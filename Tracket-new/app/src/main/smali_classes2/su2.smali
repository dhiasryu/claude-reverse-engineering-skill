.class public final Lsu2;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lb29;

.field public final b:F

.field public final c:F

.field public final d:Lova;

.field public final e:Z

.field public final f:[F

.field public final g:Ljava/util/List;

.field public final h:I

.field public final i:Z


# direct methods
.method public constructor <init>(Lb29;FFLova;Z[FLjava/util/List;II)V
    .locals 1

    .line 1
    and-int/lit8 v0, p9, 0x20

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p6, 0x0

    .line 6
    :cond_0
    and-int/lit16 p9, p9, 0x100

    .line 7
    .line 8
    if-eqz p9, :cond_1

    .line 9
    .line 10
    const/4 p9, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/4 p9, 0x0

    .line 13
    :goto_0
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lsu2;->a:Lb29;

    .line 20
    .line 21
    iput p2, p0, Lsu2;->b:F

    .line 22
    .line 23
    iput p3, p0, Lsu2;->c:F

    .line 24
    .line 25
    iput-object p4, p0, Lsu2;->d:Lova;

    .line 26
    .line 27
    iput-boolean p5, p0, Lsu2;->e:Z

    .line 28
    .line 29
    iput-object p6, p0, Lsu2;->f:[F

    .line 30
    .line 31
    iput-object p7, p0, Lsu2;->g:Ljava/util/List;

    .line 32
    .line 33
    iput p8, p0, Lsu2;->h:I

    .line 34
    .line 35
    iput-boolean p9, p0, Lsu2;->i:Z

    .line 36
    .line 37
    return-void
.end method

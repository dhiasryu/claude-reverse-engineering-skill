.class public final Lmt1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final i:Lmt1;


# instance fields
.field public a:Landroidx/work/NetworkType;

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:J

.field public g:J

.field public h:Lrw1;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lrw1;

    .line 2
    .line 3
    invoke-direct {v0}, Lrw1;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lmt1;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v2, Landroidx/work/NetworkType;->A:Landroidx/work/NetworkType;

    .line 12
    .line 13
    iput-object v2, v1, Lmt1;->a:Landroidx/work/NetworkType;

    .line 14
    .line 15
    const-wide/16 v3, -0x1

    .line 16
    .line 17
    iput-wide v3, v1, Lmt1;->f:J

    .line 18
    .line 19
    iput-wide v3, v1, Lmt1;->g:J

    .line 20
    .line 21
    new-instance v5, Ljava/util/HashSet;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    iput-boolean v5, v1, Lmt1;->b:Z

    .line 25
    .line 26
    iput-boolean v5, v1, Lmt1;->c:Z

    .line 27
    .line 28
    iput-object v2, v1, Lmt1;->a:Landroidx/work/NetworkType;

    .line 29
    .line 30
    iput-boolean v5, v1, Lmt1;->d:Z

    .line 31
    .line 32
    iput-boolean v5, v1, Lmt1;->e:Z

    .line 33
    .line 34
    iput-object v0, v1, Lmt1;->h:Lrw1;

    .line 35
    .line 36
    iput-wide v3, v1, Lmt1;->f:J

    .line 37
    .line 38
    iput-wide v3, v1, Lmt1;->g:J

    .line 39
    .line 40
    sput-object v1, Lmt1;->i:Lmt1;

    .line 41
    .line 42
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Landroidx/work/NetworkType;->A:Landroidx/work/NetworkType;

    .line 5
    .line 6
    iput-object v0, p0, Lmt1;->a:Landroidx/work/NetworkType;

    .line 7
    .line 8
    const-wide/16 v0, -0x1

    .line 9
    .line 10
    iput-wide v0, p0, Lmt1;->f:J

    .line 11
    .line 12
    iput-wide v0, p0, Lmt1;->g:J

    .line 13
    .line 14
    new-instance v0, Lrw1;

    .line 15
    .line 16
    invoke-direct {v0}, Lrw1;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lmt1;->h:Lrw1;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    if-eqz p1, :cond_1

    .line 6
    .line 7
    const-class v0, Lmt1;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    check-cast p1, Lmt1;

    .line 16
    .line 17
    iget-boolean v0, p0, Lmt1;->b:Z

    .line 18
    .line 19
    iget-boolean v1, p1, Lmt1;->b:Z

    .line 20
    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    iget-boolean v0, p0, Lmt1;->c:Z

    .line 24
    .line 25
    iget-boolean v1, p1, Lmt1;->c:Z

    .line 26
    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    iget-boolean v0, p0, Lmt1;->d:Z

    .line 30
    .line 31
    iget-boolean v1, p1, Lmt1;->d:Z

    .line 32
    .line 33
    if-ne v0, v1, :cond_1

    .line 34
    .line 35
    iget-boolean v0, p0, Lmt1;->e:Z

    .line 36
    .line 37
    iget-boolean v1, p1, Lmt1;->e:Z

    .line 38
    .line 39
    if-ne v0, v1, :cond_1

    .line 40
    .line 41
    iget-wide v0, p0, Lmt1;->f:J

    .line 42
    .line 43
    iget-wide v2, p1, Lmt1;->f:J

    .line 44
    .line 45
    cmp-long v0, v0, v2

    .line 46
    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    iget-wide v0, p0, Lmt1;->g:J

    .line 50
    .line 51
    iget-wide v2, p1, Lmt1;->g:J

    .line 52
    .line 53
    cmp-long v0, v0, v2

    .line 54
    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    iget-object v0, p0, Lmt1;->a:Landroidx/work/NetworkType;

    .line 58
    .line 59
    iget-object v1, p1, Lmt1;->a:Landroidx/work/NetworkType;

    .line 60
    .line 61
    if-ne v0, v1, :cond_1

    .line 62
    .line 63
    iget-object p0, p0, Lmt1;->h:Lrw1;

    .line 64
    .line 65
    iget-object p1, p1, Lmt1;->h:Lrw1;

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Lrw1;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    return p0

    .line 72
    :cond_1
    const/4 p0, 0x0

    .line 73
    return p0
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lmt1;->a:Landroidx/work/NetworkType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-boolean v1, p0, Lmt1;->b:Z

    .line 10
    .line 11
    add-int/2addr v0, v1

    .line 12
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-boolean v1, p0, Lmt1;->c:Z

    .line 15
    .line 16
    add-int/2addr v0, v1

    .line 17
    mul-int/lit8 v0, v0, 0x1f

    .line 18
    .line 19
    iget-boolean v1, p0, Lmt1;->d:Z

    .line 20
    .line 21
    add-int/2addr v0, v1

    .line 22
    mul-int/lit8 v0, v0, 0x1f

    .line 23
    .line 24
    iget-boolean v1, p0, Lmt1;->e:Z

    .line 25
    .line 26
    add-int/2addr v0, v1

    .line 27
    mul-int/lit8 v0, v0, 0x1f

    .line 28
    .line 29
    iget-wide v1, p0, Lmt1;->f:J

    .line 30
    .line 31
    const/16 v3, 0x20

    .line 32
    .line 33
    ushr-long v4, v1, v3

    .line 34
    .line 35
    xor-long/2addr v1, v4

    .line 36
    long-to-int v1, v1

    .line 37
    add-int/2addr v0, v1

    .line 38
    mul-int/lit8 v0, v0, 0x1f

    .line 39
    .line 40
    iget-wide v1, p0, Lmt1;->g:J

    .line 41
    .line 42
    ushr-long v3, v1, v3

    .line 43
    .line 44
    xor-long/2addr v1, v3

    .line 45
    long-to-int v1, v1

    .line 46
    add-int/2addr v0, v1

    .line 47
    mul-int/lit8 v0, v0, 0x1f

    .line 48
    .line 49
    iget-object p0, p0, Lmt1;->h:Lrw1;

    .line 50
    .line 51
    iget-object p0, p0, Lrw1;->a:Ljava/util/HashSet;

    .line 52
    .line 53
    invoke-interface {p0}, Ljava/util/Set;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    add-int/2addr p0, v0

    .line 58
    return p0
.end method

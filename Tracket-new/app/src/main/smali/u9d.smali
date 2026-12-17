.class public final Lu9d;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lh4d;

.field public final c:Ld3d;

.field public final d:Lucd;

.field public final e:Lnzc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lbzf;->B:Luyf;

    .line 2
    .line 3
    sget-object v0, Li0g;->F:Li0g;

    .line 4
    .line 5
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 6
    .line 7
    sget-object v0, Lp6d;->a:Lp6d;

    .line 8
    .line 9
    new-instance v0, Lnzc;

    .line 10
    .line 11
    invoke-direct {v0}, Lkyc;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v0, Ld3d;

    .line 15
    .line 16
    sget-object v0, Lucd;->C:Lucd;

    .line 17
    .line 18
    sget-object v0, Ligf;->a:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lnzc;Lh4d;Ld3d;Lucd;)V
    .locals 1

    .line 1
    sget-object v0, Lp6d;->a:Lp6d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lu9d;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lu9d;->b:Lh4d;

    .line 9
    .line 10
    iput-object p4, p0, Lu9d;->c:Ld3d;

    .line 11
    .line 12
    iput-object p5, p0, Lu9d;->d:Lucd;

    .line 13
    .line 14
    iput-object p2, p0, Lu9d;->e:Lnzc;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_0

    .line 2
    .line 3
    instance-of v0, p1, Lu9d;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    check-cast p1, Lu9d;

    .line 8
    .line 9
    iget-object v0, p0, Lu9d;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p1, Lu9d;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lu9d;->e:Lnzc;

    .line 20
    .line 21
    iget-object v1, p1, Lu9d;->e:Lnzc;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lkyc;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lu9d;->b:Lh4d;

    .line 30
    .line 31
    iget-object v1, p1, Lu9d;->b:Lh4d;

    .line 32
    .line 33
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lu9d;->c:Ld3d;

    .line 40
    .line 41
    iget-object v1, p1, Lu9d;->c:Ld3d;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ld3d;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-object p0, p0, Lu9d;->d:Lucd;

    .line 50
    .line 51
    iget-object p1, p1, Lu9d;->d:Lucd;

    .line 52
    .line 53
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_1

    .line 58
    .line 59
    sget-object p0, Lp6d;->a:Lp6d;

    .line 60
    .line 61
    invoke-virtual {p0, p0}, Lp6d;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_1

    .line 66
    .line 67
    :cond_0
    const/4 p0, 0x1

    .line 68
    return p0

    .line 69
    :cond_1
    const/4 p0, 0x0

    .line 70
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lu9d;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lu9d;->b:Lh4d;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Lh4d;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    add-int/2addr v0, v1

    .line 20
    mul-int/lit8 v0, v0, 0x1f

    .line 21
    .line 22
    const v1, 0x700e8f81

    .line 23
    .line 24
    .line 25
    add-int/2addr v0, v1

    .line 26
    mul-int/lit8 v0, v0, 0x1f

    .line 27
    .line 28
    const/high16 v1, -0x80000000

    .line 29
    .line 30
    add-int/2addr v0, v1

    .line 31
    mul-int/lit8 v0, v0, 0x1f

    .line 32
    .line 33
    iget-object p0, p0, Lu9d;->d:Lucd;

    .line 34
    .line 35
    invoke-virtual {p0}, Lucd;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    add-int/2addr p0, v0

    .line 40
    mul-int/lit8 p0, p0, 0x1f

    .line 41
    .line 42
    return p0
.end method

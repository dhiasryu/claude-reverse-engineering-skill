.class public final Lb20;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lb20;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lb20;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lb20;->a:Lb20;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-eq p0, p2, :cond_0

    .line 2
    .line 3
    instance-of p0, p1, Lc55;

    .line 4
    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    instance-of p0, p2, Lc55;

    .line 8
    .line 9
    if-eqz p0, :cond_2

    .line 10
    .line 11
    check-cast p1, Lc55;

    .line 12
    .line 13
    iget-object p0, p1, Lc55;->a:Landroid/content/Context;

    .line 14
    .line 15
    check-cast p2, Lc55;

    .line 16
    .line 17
    iget-object v0, p2, Lc55;->a:Landroid/content/Context;

    .line 18
    .line 19
    invoke-static {p0, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    iget-object p0, p1, Lc55;->b:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v0, p2, Lc55;->b:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {p0, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    iget-object p0, p1, Lc55;->d:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v0, p2, Lc55;->d:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p0, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    iget-object p0, p1, Lc55;->e:Ljava/util/Map;

    .line 46
    .line 47
    iget-object v0, p2, Lc55;->e:Ljava/util/Map;

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_1

    .line 54
    .line 55
    iget-object p0, p1, Lc55;->n:Lv1a;

    .line 56
    .line 57
    iget-object v0, p2, Lc55;->n:Lv1a;

    .line 58
    .line 59
    invoke-static {p0, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_1

    .line 64
    .line 65
    iget-object p0, p1, Lc55;->o:Lcoil3/size/Scale;

    .line 66
    .line 67
    iget-object v0, p2, Lc55;->o:Lcoil3/size/Scale;

    .line 68
    .line 69
    if-ne p0, v0, :cond_1

    .line 70
    .line 71
    iget-object p0, p1, Lc55;->p:Lcoil3/size/Precision;

    .line 72
    .line 73
    iget-object p1, p2, Lc55;->p:Lcoil3/size/Precision;

    .line 74
    .line 75
    if-ne p0, p1, :cond_1

    .line 76
    .line 77
    :cond_0
    const/4 p0, 0x1

    .line 78
    return p0

    .line 79
    :cond_1
    const/4 p0, 0x0

    .line 80
    return p0

    .line 81
    :cond_2
    invoke-static {p1, p2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    return p0
.end method

.method public final b(Ljava/lang/Object;)I
    .locals 2

    .line 1
    instance-of p0, p1, Lc55;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_1

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :cond_0
    return v0

    .line 14
    :cond_1
    check-cast p1, Lc55;

    .line 15
    .line 16
    iget-object p0, p1, Lc55;->a:Landroid/content/Context;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    mul-int/lit8 p0, p0, 0x1f

    .line 23
    .line 24
    iget-object v1, p1, Lc55;->b:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    add-int/2addr v1, p0

    .line 31
    mul-int/lit8 v1, v1, 0x1f

    .line 32
    .line 33
    iget-object p0, p1, Lc55;->d:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    :cond_2
    add-int/2addr v1, v0

    .line 42
    mul-int/lit8 v1, v1, 0x1f

    .line 43
    .line 44
    iget-object p0, p1, Lc55;->e:Ljava/util/Map;

    .line 45
    .line 46
    const/16 v0, 0x3c1

    .line 47
    .line 48
    invoke-static {v1, v0, p0}, Lst9;->e(IILjava/util/Map;)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    iget-object v0, p1, Lc55;->n:Lv1a;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    add-int/2addr v0, p0

    .line 59
    mul-int/lit8 v0, v0, 0x1f

    .line 60
    .line 61
    iget-object p0, p1, Lc55;->o:Lcoil3/size/Scale;

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    add-int/2addr p0, v0

    .line 68
    mul-int/lit8 p0, p0, 0x1f

    .line 69
    .line 70
    iget-object p1, p1, Lc55;->p:Lcoil3/size/Precision;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    add-int/2addr p1, p0

    .line 77
    return p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "AsyncImageModelEqualityDelegate.Default"

    .line 2
    .line 3
    return-object p0
.end method

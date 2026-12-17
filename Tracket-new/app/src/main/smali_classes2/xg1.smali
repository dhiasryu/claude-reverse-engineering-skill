.class public final Lxg1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements La5c;


# static fields
.field public static final f:Lxg1;


# instance fields
.field public final a:Lld1;

.field public final b:Ldk1;

.field public final c:Lzf1;

.field public final d:Lyw4;

.field public final e:Lt15;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-byte v0, Lt15;->e:B

    .line 2
    .line 3
    sget-object v0, Lyw4;->b:Lyw4;

    .line 4
    .line 5
    sget-object v0, Lzf1;->f:Lzf1;

    .line 6
    .line 7
    sget-object v0, Ldk1;->d:Ldk1;

    .line 8
    .line 9
    sget-object v0, Lld1;->Companion:Lid1;

    .line 10
    .line 11
    new-instance v0, Lxg1;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/16 v2, 0x1f

    .line 15
    .line 16
    invoke-direct {v0, v1, v1, v2}, Lxg1;-><init>(Lld1;Ldk1;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lxg1;->f:Lxg1;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Lld1;Ldk1;I)V
    .locals 6

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Lld1;->Companion:Lid1;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object p1, Lld1;->n:Lld1;

    .line 11
    .line 12
    :cond_0
    move-object v1, p1

    .line 13
    and-int/lit8 p3, p3, 0x2

    .line 14
    .line 15
    if-eqz p3, :cond_1

    .line 16
    .line 17
    sget-object p2, Ldk1;->d:Ldk1;

    .line 18
    .line 19
    :cond_1
    move-object v2, p2

    .line 20
    sget-object v3, Lzf1;->f:Lzf1;

    .line 21
    .line 22
    sget-object v4, Lyw4;->b:Lyw4;

    .line 23
    .line 24
    sget-object v5, Lt15;->g:Lt15;

    .line 25
    .line 26
    move-object v0, p0

    .line 27
    invoke-direct/range {v0 .. v5}, Lxg1;-><init>(Lld1;Ldk1;Lzf1;Lyw4;Lt15;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Lld1;Ldk1;Lzf1;Lyw4;Lt15;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Lxg1;->a:Lld1;

    .line 33
    iput-object p2, p0, Lxg1;->b:Ldk1;

    .line 34
    iput-object p3, p0, Lxg1;->c:Lzf1;

    .line 35
    iput-object p4, p0, Lxg1;->d:Lyw4;

    .line 36
    iput-object p5, p0, Lxg1;->e:Lt15;

    return-void
.end method

.method public static j(Lxg1;Lld1;Ldk1;Lzf1;Lyw4;Lt15;I)Lxg1;
    .locals 6

    .line 1
    and-int/lit8 v0, p6, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lxg1;->a:Lld1;

    .line 6
    .line 7
    :cond_0
    move-object v1, p1

    .line 8
    and-int/lit8 p1, p6, 0x2

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object p2, p0, Lxg1;->b:Ldk1;

    .line 13
    .line 14
    :cond_1
    move-object v2, p2

    .line 15
    and-int/lit8 p1, p6, 0x4

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    iget-object p3, p0, Lxg1;->c:Lzf1;

    .line 20
    .line 21
    :cond_2
    move-object v3, p3

    .line 22
    and-int/lit8 p1, p6, 0x8

    .line 23
    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    iget-object p4, p0, Lxg1;->d:Lyw4;

    .line 27
    .line 28
    :cond_3
    move-object v4, p4

    .line 29
    and-int/lit8 p6, p6, 0x10

    .line 30
    .line 31
    if-eqz p6, :cond_4

    .line 32
    .line 33
    iget-object p5, p0, Lxg1;->e:Lt15;

    .line 34
    .line 35
    :cond_4
    move-object v5, p5

    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    new-instance v0, Lxg1;

    .line 52
    .line 53
    invoke-direct/range {v0 .. v5}, Lxg1;-><init>(Lld1;Ldk1;Lzf1;Lyw4;Lt15;)V

    .line 54
    .line 55
    .line 56
    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/String;)La5c;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sparse-switch v0, :sswitch_data_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :sswitch_0
    const-string v0, "hue_curves"

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lxg1;->e:Lt15;

    .line 21
    .line 22
    return-object p0

    .line 23
    :sswitch_1
    const-string v0, "hsl"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object p0, p0, Lxg1;->d:Lyw4;

    .line 32
    .line 33
    return-object p0

    .line 34
    :sswitch_2
    const-string v0, "wheels"

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    iget-object p0, p0, Lxg1;->b:Ldk1;

    .line 43
    .line 44
    return-object p0

    .line 45
    :sswitch_3
    const-string v0, "curves"

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    :cond_0
    :goto_0
    iget-object p0, p0, Lxg1;->a:Lld1;

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lld1;->b(Ljava/lang/String;)La5c;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :cond_1
    iget-object p0, p0, Lxg1;->c:Lzf1;

    .line 61
    .line 62
    return-object p0

    .line 63
    :sswitch_data_0
    .sparse-switch
        -0x5069e29c -> :sswitch_3
        -0x2f064f88 -> :sswitch_2
        0x194c1 -> :sswitch_1
        0x4df97e8b -> :sswitch_0
    .end sparse-switch
.end method

.method public final bridge c(F)La5c;
    .locals 0

    .line 1
    invoke-super {p0, p1}, La5c;->c(F)La5c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lxg1;

    .line 6
    .line 7
    return-object p0
.end method

.method public final d(F)La5c;
    .locals 9

    .line 1
    new-instance v0, Lxg1;

    .line 2
    .line 3
    iget-object v1, p0, Lxg1;->a:Lld1;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lld1;->m(F)Lld1;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lxg1;->b:Ldk1;

    .line 10
    .line 11
    invoke-virtual {v2, p1}, Ldk1;->m(F)Ldk1;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-instance v3, Lzf1;

    .line 16
    .line 17
    iget-object v4, p0, Lxg1;->c:Lzf1;

    .line 18
    .line 19
    iget-object v5, v4, Lzf1;->a:Lpf1;

    .line 20
    .line 21
    invoke-virtual {v5, p1}, Lpf1;->d(F)Lpf1;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    iget-object v6, v4, Lzf1;->b:Lpf1;

    .line 26
    .line 27
    invoke-virtual {v6, p1}, Lpf1;->d(F)Lpf1;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    iget-object v7, v4, Lzf1;->c:Lpf1;

    .line 32
    .line 33
    invoke-virtual {v7, p1}, Lpf1;->d(F)Lpf1;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    iget-object v4, v4, Lzf1;->d:Lpf1;

    .line 38
    .line 39
    invoke-virtual {v4, p1}, Lpf1;->d(F)Lpf1;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-direct {v3, v5, v6, v7, v4}, Lzf1;-><init>(Lpf1;Lpf1;Lpf1;Lpf1;)V

    .line 44
    .line 45
    .line 46
    iget-object v4, p0, Lxg1;->d:Lyw4;

    .line 47
    .line 48
    invoke-virtual {v4, p1}, Lyw4;->m(F)Lyw4;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    new-instance v5, Lt15;

    .line 53
    .line 54
    iget-object p0, p0, Lxg1;->e:Lt15;

    .line 55
    .line 56
    iget-object v6, p0, Lt15;->a:Lpf1;

    .line 57
    .line 58
    invoke-virtual {v6, p1}, Lpf1;->d(F)Lpf1;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    iget-object v7, p0, Lt15;->b:Lpf1;

    .line 63
    .line 64
    invoke-virtual {v7, p1}, Lpf1;->d(F)Lpf1;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    iget-object v8, p0, Lt15;->c:Lpf1;

    .line 69
    .line 70
    invoke-virtual {v8, p1}, Lpf1;->d(F)Lpf1;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    iget-object p0, p0, Lt15;->d:Lpf1;

    .line 75
    .line 76
    invoke-virtual {p0, p1}, Lpf1;->d(F)Lpf1;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-direct {v5, v6, v7, v8, p0}, Lt15;-><init>(Lpf1;Lpf1;Lpf1;Lpf1;)V

    .line 81
    .line 82
    .line 83
    invoke-direct/range {v0 .. v5}, Lxg1;-><init>(Lld1;Ldk1;Lzf1;Lyw4;Lt15;)V

    .line 84
    .line 85
    .line 86
    return-object v0
.end method

.method public final e(La5c;F)La5c;
    .locals 8

    .line 1
    check-cast p1, Lxg1;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lxg1;

    .line 7
    .line 8
    iget-object v1, p0, Lxg1;->a:Lld1;

    .line 9
    .line 10
    iget-object v2, p1, Lxg1;->a:Lld1;

    .line 11
    .line 12
    invoke-virtual {v1, v2, p2}, Lld1;->k(Lld1;F)Lld1;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, p1, Lxg1;->b:Ldk1;

    .line 17
    .line 18
    iget-object v3, p0, Lxg1;->b:Ldk1;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance v4, Lwf1;

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    invoke-direct {v4, p2, v5}, Lwf1;-><init>(FB)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v2, v4}, Ldk1;->l(Ldk1;Lac4;)Ldk1;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Ldk1;->i()Ldk1;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v3, p0, Lxg1;->c:Lzf1;

    .line 41
    .line 42
    iget-object v4, p1, Lxg1;->c:Lzf1;

    .line 43
    .line 44
    invoke-virtual {v3, v4, p2}, Lzf1;->m(Lzf1;F)Lzf1;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iget-object v4, p1, Lxg1;->d:Lyw4;

    .line 49
    .line 50
    iget-object v5, p0, Lxg1;->d:Lyw4;

    .line 51
    .line 52
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    new-instance v6, Lwf1;

    .line 59
    .line 60
    const/4 v7, 0x5

    .line 61
    invoke-direct {v6, p2, v7}, Lwf1;-><init>(FB)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v4, v6}, Lyw4;->l(Lyw4;Lac4;)Lyw4;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v4}, Lyw4;->j()Lyw4;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    iget-object p0, p0, Lxg1;->e:Lt15;

    .line 73
    .line 74
    iget-object p1, p1, Lxg1;->e:Lt15;

    .line 75
    .line 76
    invoke-virtual {p0, p1, p2}, Lt15;->m(Lt15;F)Lt15;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-direct/range {v0 .. v5}, Lxg1;-><init>(Lld1;Ldk1;Lzf1;Lyw4;Lt15;)V

    .line 81
    .line 82
    .line 83
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lxg1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lxg1;

    .line 12
    .line 13
    iget-object v1, p0, Lxg1;->a:Lld1;

    .line 14
    .line 15
    iget-object v3, p1, Lxg1;->a:Lld1;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lxg1;->b:Ldk1;

    .line 25
    .line 26
    iget-object v3, p1, Lxg1;->b:Ldk1;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lxg1;->c:Lzf1;

    .line 36
    .line 37
    iget-object v3, p1, Lxg1;->c:Lzf1;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lxg1;->d:Lyw4;

    .line 47
    .line 48
    iget-object v3, p1, Lxg1;->d:Lyw4;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object p0, p0, Lxg1;->e:Lt15;

    .line 58
    .line 59
    iget-object p1, p1, Lxg1;->e:Lt15;

    .line 60
    .line 61
    invoke-static {p0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-nez p0, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    return v0
.end method

.method public final f(La5c;)La5c;
    .locals 8

    .line 1
    check-cast p1, Lxg1;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lxg1;

    .line 7
    .line 8
    iget-object v1, p1, Lxg1;->a:Lld1;

    .line 9
    .line 10
    iget-object v2, p0, Lxg1;->a:Lld1;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    sget-object v3, Ljd1;->A:Ljd1;

    .line 19
    .line 20
    invoke-virtual {v2, v1, v3}, Lld1;->l(Lld1;Lac4;)Lld1;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, p1, Lxg1;->b:Ldk1;

    .line 25
    .line 26
    iget-object v3, p0, Lxg1;->b:Ldk1;

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    sget-object v4, Lbk1;->A:Lbk1;

    .line 35
    .line 36
    invoke-virtual {v3, v2, v4}, Ldk1;->l(Ldk1;Lac4;)Ldk1;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v3, p1, Lxg1;->c:Lzf1;

    .line 41
    .line 42
    iget-object v4, p0, Lxg1;->c:Lzf1;

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    sget-object v5, Lxf1;->A:Lxf1;

    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    invoke-virtual {v4, v3, v6, v5}, Lzf1;->n(Lzf1;ZLac4;)Lzf1;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    iget-object v4, p1, Lxg1;->d:Lyw4;

    .line 58
    .line 59
    iget-object v5, p0, Lxg1;->d:Lyw4;

    .line 60
    .line 61
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    sget-object v7, Lww4;->A:Lww4;

    .line 68
    .line 69
    invoke-virtual {v5, v4, v7}, Lyw4;->l(Lyw4;Lac4;)Lyw4;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    iget-object p1, p1, Lxg1;->e:Lt15;

    .line 74
    .line 75
    iget-object p0, p0, Lxg1;->e:Lt15;

    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    sget-object v5, Lr15;->A:Lr15;

    .line 84
    .line 85
    invoke-virtual {p0, p1, v6, v5}, Lt15;->n(Lt15;ZLac4;)Lt15;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-direct/range {v0 .. v5}, Lxg1;-><init>(Lld1;Ldk1;Lzf1;Lyw4;Lt15;)V

    .line 90
    .line 91
    .line 92
    return-object v0
.end method

.method public final g(La5c;)La5c;
    .locals 8

    .line 1
    check-cast p1, Lxg1;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lxg1;

    .line 7
    .line 8
    iget-object v1, p1, Lxg1;->a:Lld1;

    .line 9
    .line 10
    iget-object v2, p0, Lxg1;->a:Lld1;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    sget-object v3, Lkd1;->A:Lkd1;

    .line 19
    .line 20
    invoke-virtual {v2, v1, v3}, Lld1;->l(Lld1;Lac4;)Lld1;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, p1, Lxg1;->b:Ldk1;

    .line 25
    .line 26
    iget-object v3, p0, Lxg1;->b:Ldk1;

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    sget-object v4, Lck1;->A:Lck1;

    .line 35
    .line 36
    invoke-virtual {v3, v2, v4}, Ldk1;->l(Ldk1;Lac4;)Ldk1;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v3, p1, Lxg1;->c:Lzf1;

    .line 41
    .line 42
    iget-object v4, p0, Lxg1;->c:Lzf1;

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    sget-object v5, Lyf1;->A:Lyf1;

    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    invoke-virtual {v4, v3, v6, v5}, Lzf1;->n(Lzf1;ZLac4;)Lzf1;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    iget-object v4, p1, Lxg1;->d:Lyw4;

    .line 58
    .line 59
    iget-object v5, p0, Lxg1;->d:Lyw4;

    .line 60
    .line 61
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    sget-object v7, Lxw4;->A:Lxw4;

    .line 68
    .line 69
    invoke-virtual {v5, v4, v7}, Lyw4;->l(Lyw4;Lac4;)Lyw4;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    iget-object p1, p1, Lxg1;->e:Lt15;

    .line 74
    .line 75
    iget-object p0, p0, Lxg1;->e:Lt15;

    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    sget-object v5, Ls15;->A:Ls15;

    .line 84
    .line 85
    invoke-virtual {p0, p1, v6, v5}, Lt15;->n(Lt15;ZLac4;)Lt15;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-direct/range {v0 .. v5}, Lxg1;-><init>(Lld1;Ldk1;Lzf1;Lyw4;Lt15;)V

    .line 90
    .line 91
    .line 92
    return-object v0
.end method

.method public final h(Ljava/lang/String;La5c;)La5c;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    sparse-switch v0, :sswitch_data_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :sswitch_0
    const-string v0, "hue_curves"

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    :goto_0
    move-object v2, p0

    .line 25
    goto/16 :goto_4

    .line 26
    .line 27
    :cond_0
    instance-of p1, p2, Lt15;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    check-cast p2, Lt15;

    .line 32
    .line 33
    move-object v7, p2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-object v7, v1

    .line 36
    :goto_1
    if-eqz v7, :cond_2

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    const/16 v8, 0xf

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v5, 0x0

    .line 44
    move-object v2, p0

    .line 45
    invoke-static/range {v2 .. v8}, Lxg1;->j(Lxg1;Lld1;Ldk1;Lzf1;Lyw4;Lt15;I)Lxg1;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    goto/16 :goto_6

    .line 50
    .line 51
    :cond_2
    move-object v2, p0

    .line 52
    goto/16 :goto_6

    .line 53
    .line 54
    :sswitch_1
    move-object v2, p0

    .line 55
    const-string p0, "hsl"

    .line 56
    .line 57
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_5

    .line 62
    .line 63
    instance-of p0, p2, Lyw4;

    .line 64
    .line 65
    if-eqz p0, :cond_3

    .line 66
    .line 67
    check-cast p2, Lyw4;

    .line 68
    .line 69
    move-object v6, p2

    .line 70
    goto :goto_2

    .line 71
    :cond_3
    move-object v6, v1

    .line 72
    :goto_2
    if-eqz v6, :cond_8

    .line 73
    .line 74
    const/4 v7, 0x0

    .line 75
    const/16 v8, 0x17

    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    const/4 v4, 0x0

    .line 79
    const/4 v5, 0x0

    .line 80
    invoke-static/range {v2 .. v8}, Lxg1;->j(Lxg1;Lld1;Ldk1;Lzf1;Lyw4;Lt15;I)Lxg1;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    goto :goto_6

    .line 85
    :sswitch_2
    move-object v2, p0

    .line 86
    const-string p0, "wheels"

    .line 87
    .line 88
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-eqz p0, :cond_5

    .line 93
    .line 94
    instance-of p0, p2, Ldk1;

    .line 95
    .line 96
    if-eqz p0, :cond_4

    .line 97
    .line 98
    check-cast p2, Ldk1;

    .line 99
    .line 100
    move-object v4, p2

    .line 101
    goto :goto_3

    .line 102
    :cond_4
    move-object v4, v1

    .line 103
    :goto_3
    if-eqz v4, :cond_8

    .line 104
    .line 105
    const/4 v7, 0x0

    .line 106
    const/16 v8, 0x1d

    .line 107
    .line 108
    const/4 v3, 0x0

    .line 109
    const/4 v5, 0x0

    .line 110
    const/4 v6, 0x0

    .line 111
    invoke-static/range {v2 .. v8}, Lxg1;->j(Lxg1;Lld1;Ldk1;Lzf1;Lyw4;Lt15;I)Lxg1;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    goto :goto_6

    .line 116
    :sswitch_3
    move-object v2, p0

    .line 117
    const-string p0, "curves"

    .line 118
    .line 119
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    if-nez p0, :cond_6

    .line 124
    .line 125
    :cond_5
    :goto_4
    iget-object p0, v2, Lxg1;->a:Lld1;

    .line 126
    .line 127
    invoke-virtual {p0, p1, p2}, Lld1;->n(Ljava/lang/String;La5c;)Lld1;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    const/4 v7, 0x0

    .line 132
    const/16 v8, 0x1e

    .line 133
    .line 134
    const/4 v4, 0x0

    .line 135
    const/4 v5, 0x0

    .line 136
    const/4 v6, 0x0

    .line 137
    invoke-static/range {v2 .. v8}, Lxg1;->j(Lxg1;Lld1;Ldk1;Lzf1;Lyw4;Lt15;I)Lxg1;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    goto :goto_6

    .line 142
    :cond_6
    instance-of p0, p2, Lzf1;

    .line 143
    .line 144
    if-eqz p0, :cond_7

    .line 145
    .line 146
    check-cast p2, Lzf1;

    .line 147
    .line 148
    move-object v5, p2

    .line 149
    goto :goto_5

    .line 150
    :cond_7
    move-object v5, v1

    .line 151
    :goto_5
    if-eqz v5, :cond_8

    .line 152
    .line 153
    const/4 v7, 0x0

    .line 154
    const/16 v8, 0x1b

    .line 155
    .line 156
    const/4 v3, 0x0

    .line 157
    const/4 v4, 0x0

    .line 158
    const/4 v6, 0x0

    .line 159
    invoke-static/range {v2 .. v8}, Lxg1;->j(Lxg1;Lld1;Ldk1;Lzf1;Lyw4;Lt15;I)Lxg1;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    :cond_8
    :goto_6
    if-nez v1, :cond_9

    .line 164
    .line 165
    return-object v2

    .line 166
    :cond_9
    return-object v1

    .line 167
    :sswitch_data_0
    .sparse-switch
        -0x5069e29c -> :sswitch_3
        -0x2f064f88 -> :sswitch_2
        0x194c1 -> :sswitch_1
        0x4df97e8b -> :sswitch_0
    .end sparse-switch
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lxg1;->a:Lld1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lld1;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lxg1;->b:Ldk1;

    .line 10
    .line 11
    invoke-virtual {v1}, Ldk1;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object v0, p0, Lxg1;->c:Lzf1;

    .line 19
    .line 20
    invoke-virtual {v0}, Lzf1;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object v1, p0, Lxg1;->d:Lyw4;

    .line 28
    .line 29
    iget-object v1, v1, Lyw4;->a:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    add-int/2addr v1, v0

    .line 36
    mul-int/lit8 v1, v1, 0x1f

    .line 37
    .line 38
    iget-object p0, p0, Lxg1;->e:Lt15;

    .line 39
    .line 40
    invoke-virtual {p0}, Lt15;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    add-int/2addr p0, v1

    .line 45
    return p0
.end method

.method public final i()Lxg1;
    .locals 6

    .line 1
    new-instance v0, Lxg1;

    .line 2
    .line 3
    iget-object v1, p0, Lxg1;->a:Lld1;

    .line 4
    .line 5
    invoke-virtual {v1}, Lld1;->i()Lld1;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lxg1;->b:Ldk1;

    .line 10
    .line 11
    invoke-virtual {v2}, Ldk1;->i()Ldk1;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, p0, Lxg1;->c:Lzf1;

    .line 16
    .line 17
    invoke-virtual {v3}, Lzf1;->j()Lzf1;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v4, p0, Lxg1;->d:Lyw4;

    .line 22
    .line 23
    invoke-virtual {v4}, Lyw4;->j()Lyw4;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iget-object p0, p0, Lxg1;->e:Lt15;

    .line 28
    .line 29
    invoke-virtual {p0}, Lt15;->i()Lt15;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-direct/range {v0 .. v5}, Lxg1;-><init>(Lld1;Ldk1;Lzf1;Lyw4;Lt15;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public final k()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lxg1;->a:Lld1;

    .line 2
    .line 3
    sget-object v1, Lld1;->n:Lld1;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lld1;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lxg1;->b:Ldk1;

    .line 12
    .line 13
    invoke-virtual {v0}, Ldk1;->k()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lxg1;->c:Lzf1;

    .line 20
    .line 21
    invoke-virtual {v0}, Lzf1;->l()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lxg1;->d:Lyw4;

    .line 28
    .line 29
    invoke-virtual {v0}, Lyw4;->k()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object p0, p0, Lxg1;->e:Lt15;

    .line 36
    .line 37
    invoke-virtual {p0}, Lt15;->l()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_0

    .line 42
    .line 43
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :cond_0
    const/4 p0, 0x0

    .line 46
    return p0
.end method

.method public final l()Lxg1;
    .locals 3

    .line 1
    new-instance v0, Lxg1;

    .line 2
    .line 3
    iget-object v1, p0, Lxg1;->b:Ldk1;

    .line 4
    .line 5
    const/16 v2, 0x1c

    .line 6
    .line 7
    iget-object p0, p0, Lxg1;->a:Lld1;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2}, Lxg1;-><init>(Lld1;Ldk1;I)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ColorGrade(adjustments="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lxg1;->a:Lld1;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", wheels="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lxg1;->b:Ldk1;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", curves="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lxg1;->c:Lzf1;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", hsl="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lxg1;->d:Lyw4;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", hueCurves="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lxg1;->e:Lt15;

    .line 49
    .line 50
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string p0, ")"

    .line 54
    .line 55
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method

.class public final Lfd1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lfd1;


# instance fields
.field public final a:Ltb1;

.field public final b:Lgy1;

.field public final c:Lqc3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lfd1;

    .line 2
    .line 3
    invoke-direct {v0}, Lfd1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfd1;->d:Lfd1;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Ltb1;

    .line 2
    .line 3
    invoke-direct {v0}, Ltb1;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Leh3;->e:Lgy1;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lfd1;->a:Ltb1;

    .line 12
    .line 13
    iput-object v1, p0, Lfd1;->b:Lgy1;

    .line 14
    .line 15
    new-instance v0, Lqc3;

    .line 16
    .line 17
    const/16 v1, 0xf

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lqc3;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lfd1;->c:Lqc3;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Lue1;Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lfd1;->a:Ltb1;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    new-instance v0, Lw13;

    .line 10
    .line 11
    invoke-direct {v0, p2}, Lw13;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Le7;

    .line 15
    .line 16
    sget-object v2, Lsg3;->c:Lsg3;

    .line 17
    .line 18
    invoke-interface {p1}, Lue1;->d()Lrj2;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-direct {v1, p0, v2, v0, v3}, Le7;-><init>(Lfd1;Lsg3;Lw13;Lrj2;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Le7;->s(Lue1;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v0}, Lw13;->l()B

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const/16 v1, 0xa

    .line 34
    .line 35
    if-ne p1, v1, :cond_0

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string p1, "Expected EOF after parsing, but had "

    .line 41
    .line 42
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget p1, v0, Lw13;->b:I

    .line 46
    .line 47
    add-int/lit8 p1, p1, -0x1

    .line 48
    .line 49
    invoke-virtual {p2, p1}, Ljava/lang/String;->charAt(I)C

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string p1, " instead"

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const/4 p1, 0x0

    .line 66
    const/4 p2, 0x6

    .line 67
    invoke-static {v0, p0, p1, p2}, Lw13;->r(Lw13;Ljava/lang/String;II)V

    .line 68
    .line 69
    .line 70
    const/4 p0, 0x0

    .line 71
    throw p0
.end method

.method public final b(Lue1;Ljava/lang/Object;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lyu;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Lyu;-><init>(I)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lxu;->c:Lxu;

    .line 11
    .line 12
    monitor-enter v1

    .line 13
    :try_start_0
    iget-object v2, v1, Lxu;->a:Lpd;

    .line 14
    .line 15
    invoke-virtual {v2}, Lpd;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x0

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    move-object v2, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v2}, Lpd;->removeLast()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    :goto_0
    check-cast v2, [C

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    iget v3, v1, Lxu;->b:I

    .line 33
    .line 34
    array-length v4, v2

    .line 35
    sub-int/2addr v3, v4

    .line 36
    iput v3, v1, Lxu;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    move-object v4, v2

    .line 39
    goto :goto_1

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    :goto_1
    monitor-exit v1

    .line 43
    if-nez v4, :cond_2

    .line 44
    .line 45
    const/16 v1, 0x80

    .line 46
    .line 47
    new-array v4, v1, [C

    .line 48
    .line 49
    :cond_2
    iput-object v4, v0, Lyu;->b:[C

    .line 50
    .line 51
    :try_start_1
    new-instance v1, Lnf0;

    .line 52
    .line 53
    sget-object v2, Lsg3;->c:Lsg3;

    .line 54
    .line 55
    sget-object v3, Lsg3;->h:Lkl0;

    .line 56
    .line 57
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    new-array v3, v3, [Lnf0;

    .line 62
    .line 63
    iget-object v4, p0, Lfd1;->a:Ltb1;

    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    new-instance v4, Lz12;

    .line 69
    .line 70
    invoke-direct {v4, v0}, Lz12;-><init>(Lyu;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {v1, v4, p0, v2, v3}, Lnf0;-><init>(Lz12;Lfd1;Lsg3;[Lnf0;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, p1, p2}, Lnf0;->i(Lue1;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lyu;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 83
    invoke-virtual {v0}, Lyu;->b()V

    .line 84
    .line 85
    .line 86
    return-object p0

    .line 87
    :catchall_1
    move-exception p0

    .line 88
    invoke-virtual {v0}, Lyu;->b()V

    .line 89
    .line 90
    .line 91
    throw p0

    .line 92
    :goto_2
    monitor-exit v1

    .line 93
    throw p0
.end method

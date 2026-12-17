.class public final Lw44;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lu44;


# instance fields
.field public final a:Ldk;

.field public final b:Lek;

.field public final c:Lj69;

.field public final d:Ld54;

.field public final e:Lbk2;


# direct methods
.method public constructor <init>(Ldk;Lek;)V
    .locals 4

    .line 1
    sget-object v0, Lx44;->a:Lj69;

    .line 2
    .line 3
    new-instance v1, Ld54;

    .line 4
    .line 5
    sget-object v2, Lx44;->b:Lj91;

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ld54;-><init>(Lj91;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lgnh;

    .line 11
    .line 12
    const/16 v3, 0x17

    .line 13
    .line 14
    invoke-direct {v2, v3}, Lgnh;-><init>(B)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lw44;->a:Ldk;

    .line 21
    .line 22
    iput-object p2, p0, Lw44;->b:Lek;

    .line 23
    .line 24
    iput-object v0, p0, Lw44;->c:Lj69;

    .line 25
    .line 26
    iput-object v1, p0, Lw44;->d:Ld54;

    .line 27
    .line 28
    new-instance p1, Lbk2;

    .line 29
    .line 30
    const/16 p2, 0x19

    .line 31
    .line 32
    invoke-direct {p1, p0, p2}, Lbk2;-><init>(Ljava/lang/Object;B)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lw44;->e:Lbk2;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a(La1c;)Ld1c;
    .locals 4

    .line 1
    iget-object v0, p0, Lw44;->c:Lj69;

    .line 2
    .line 3
    new-instance v1, Lha3;

    .line 4
    .line 5
    const/16 v2, 0xb

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, v2}, Lha3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 8
    .line 9
    .line 10
    iget-object p0, v0, Lj69;->B:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lxb1;

    .line 13
    .line 14
    monitor-enter p0

    .line 15
    :try_start_0
    iget-object v2, v0, Lj69;->D:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Ll2a;

    .line 18
    .line 19
    invoke-virtual {v2, p1}, Ll2a;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ld1c;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-interface {v2}, Ld1c;->d()Z

    .line 28
    .line 29
    .line 30
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    monitor-exit p0

    .line 34
    return-object v2

    .line 35
    :cond_0
    :try_start_1
    iget-object v2, v0, Lj69;->D:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Ll2a;

    .line 38
    .line 39
    invoke-virtual {v2, p1}, Ll2a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ld1c;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 44
    .line 45
    :cond_1
    monitor-exit p0

    .line 46
    :try_start_2
    new-instance p0, Lcub;

    .line 47
    .line 48
    const/4 v2, 0x5

    .line 49
    invoke-direct {p0, v0, p1, v2}, Lcub;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p0}, Lha3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Ld1c;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 57
    .line 58
    iget-object v1, v0, Lj69;->B:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Lxb1;

    .line 61
    .line 62
    monitor-enter v1

    .line 63
    :try_start_3
    iget-object v2, v0, Lj69;->D:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v2, Ll2a;

    .line 66
    .line 67
    invoke-virtual {v2, p1}, Ll2a;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    if-nez v2, :cond_2

    .line 72
    .line 73
    invoke-interface {p0}, Ld1c;->d()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_2

    .line 78
    .line 79
    iget-object v0, v0, Lj69;->D:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Ll2a;

    .line 82
    .line 83
    invoke-virtual {v0, p1, p0}, Ll2a;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 84
    .line 85
    .line 86
    :cond_2
    monitor-exit v1

    .line 87
    return-object p0

    .line 88
    :catchall_0
    move-exception p0

    .line 89
    monitor-exit v1

    .line 90
    throw p0

    .line 91
    :catch_0
    move-exception p0

    .line 92
    const-string p1, "Could not load font"

    .line 93
    .line 94
    invoke-static {p1, p0}, Lwx3;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    const/4 p0, 0x0

    .line 98
    return-object p0

    .line 99
    :catchall_1
    move-exception p1

    .line 100
    monitor-exit p0

    .line 101
    throw p1
.end method

.method public final b(Lv44;Lg64;II)Ld1c;
    .locals 3

    .line 1
    new-instance v0, La1c;

    .line 2
    .line 3
    iget-object v1, p0, Lw44;->b:Lek;

    .line 4
    .line 5
    iget v1, v1, Lek;->A:I

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const v2, 0x7fffffff

    .line 10
    .line 11
    .line 12
    if-eq v1, v2, :cond_0

    .line 13
    .line 14
    iget p2, p2, Lg64;->A:I

    .line 15
    .line 16
    add-int/2addr p2, v1

    .line 17
    const/4 v1, 0x1

    .line 18
    const/16 v2, 0x3e8

    .line 19
    .line 20
    invoke-static {p2, v1, v2}, Lanh;->i(III)I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    new-instance v1, Lg64;

    .line 25
    .line 26
    invoke-direct {v1, p2}, Lg64;-><init>(I)V

    .line 27
    .line 28
    .line 29
    move-object p2, v1

    .line 30
    :cond_0
    invoke-direct {v0, p1, p2, p3, p4}, La1c;-><init>(Lv44;Lg64;II)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lw44;->a(La1c;)Ld1c;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

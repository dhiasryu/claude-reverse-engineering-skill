.class public final synthetic Ljn0;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbn1;
.implements Lcsa;
.implements Lfx1;
.implements Lvy5;
.implements Luy5;
.implements Ls7b;
.implements Lna6;
.implements Lut1;
.implements Lci2;
.implements Ljz9;
.implements Lcom/google/mediapipe/framework/PacketListCallback;
.implements Llxa;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ljn0;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Ljn0;->B:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ljn0;->D:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 7

    .line 1
    iget-object v0, p0, Ljn0;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpz7;

    .line 4
    .line 5
    iget-object p0, p0, Ljn0;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lah0;

    .line 8
    .line 9
    iget-boolean v1, v0, Lpz7;->q:Z

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lpz7;->i()V

    .line 14
    .line 15
    .line 16
    iget-wide v1, v0, Lpz7;->o:J

    .line 17
    .line 18
    iget-wide v3, p0, Lah0;->a:J

    .line 19
    .line 20
    invoke-static {v1, v2, v3, v4}, Lah0;->a(JJ)J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    iput-wide v1, p0, Lah0;->a:J

    .line 25
    .line 26
    iget-wide v3, v0, Lpz7;->n:J

    .line 27
    .line 28
    iget-wide v5, p0, Lah0;->b:J

    .line 29
    .line 30
    add-long/2addr v1, v5

    .line 31
    invoke-virtual {v0, v3, v4, v1, v2}, Lpz7;->h(JJ)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    xor-int/lit8 p0, p0, 0x1

    .line 36
    .line 37
    iput-boolean p0, v0, Lpz7;->q:Z

    .line 38
    .line 39
    return p0

    .line 40
    :cond_0
    return v1
.end method

.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljn0;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lqw2;

    .line 4
    .line 5
    iget-object p0, p0, Ljn0;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Luj0;

    .line 8
    .line 9
    check-cast p1, Lxc6;

    .line 10
    .line 11
    iget v1, v0, Lqw2;->a:I

    .line 12
    .line 13
    iget-object v0, v0, Lqw2;->b:Lqc6;

    .line 14
    .line 15
    invoke-interface {p1, v1, v0, p0}, Lxc6;->k(ILqc6;Luj0;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-byte v0, p0, Ljn0;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljn0;->B:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lxmf;

    .line 9
    .line 10
    iget-object p0, p0, Ljn0;->D:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lmb4;

    .line 13
    .line 14
    iget-object v1, v0, Lxmf;->A:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lb16;

    .line 17
    .line 18
    monitor-enter v1

    .line 19
    :try_start_0
    iget-object v2, v0, Lxmf;->E:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Ljava/util/Set;

    .line 22
    .line 23
    invoke-static {v2, p0}, Lwj9;->g(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    iput-object p0, v0, Lxmf;->E:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    monitor-exit v1

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    monitor-exit v1

    .line 33
    throw p0

    .line 34
    :pswitch_0
    iget-object v0, p0, Ljn0;->B:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lh30;

    .line 37
    .line 38
    iget-object p0, p0, Ljn0;->D:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lmb4;

    .line 41
    .line 42
    iget-object v1, v0, Lh30;->D:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Lb16;

    .line 45
    .line 46
    monitor-enter v1

    .line 47
    :try_start_1
    iget-object v2, v0, Lh30;->F:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v2, Ljava/util/Map;

    .line 50
    .line 51
    invoke-static {p0, v2}, Ly56;->r(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    iput-object p0, v0, Lh30;->F:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 56
    .line 57
    monitor-exit v1

    .line 58
    return-void

    .line 59
    :catchall_1
    move-exception p0

    .line 60
    monitor-exit v1

    .line 61
    throw p0

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/Object;)I
    .locals 4

    .line 1
    iget-object v0, p0, Ljn0;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    iget-object p0, p0, Ljn0;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ls64;

    .line 8
    .line 9
    check-cast p1, Lia6;

    .line 10
    .line 11
    iget-object v1, p1, Lia6;->b:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v2, p0, Ls64;->p:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x0

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    invoke-static {p0}, Loa6;->c(Ls64;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    return v3

    .line 33
    :cond_0
    invoke-virtual {p1, v0, p0, v3}, Lia6;->c(Landroid/content/Context;Ls64;Z)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1, p0}, Lia6;->d(Ls64;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    const/4 p0, 0x1

    .line 46
    return p0

    .line 47
    :cond_1
    return v3
.end method

.method public final d(Ljava/lang/Object;Lkz3;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljn0;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lad2;

    .line 4
    .line 5
    iget-object p0, p0, Ljn0;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lcm3;

    .line 8
    .line 9
    check-cast p1, Lpe;

    .line 10
    .line 11
    new-instance v1, Lfse;

    .line 12
    .line 13
    iget-object v0, v0, Lad2;->F:Landroid/util/SparseArray;

    .line 14
    .line 15
    invoke-direct {v1, p2, v0}, Lfse;-><init>(Lkz3;Landroid/util/SparseArray;)V

    .line 16
    .line 17
    .line 18
    check-cast p1, Ltb6;

    .line 19
    .line 20
    invoke-virtual {p1, p0, v1}, Ltb6;->d(Lcm3;Lfse;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final e(Ltd8;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljn0;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lci2;

    .line 4
    .line 5
    iget-object p0, p0, Ljn0;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lci2;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lci2;->e(Ltd8;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, p1}, Lci2;->e(Ltd8;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final f(Lao0;Ljava/util/List;)V
    .locals 7

    .line 1
    iget-object v0, p0, Ljn0;->B:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Lyn0;

    .line 5
    .line 6
    iget-object p0, p0, Ljn0;->D:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v5, p0

    .line 9
    check-cast v5, Lwn1;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget-object p0, Lsy;->a:Lcy0;

    .line 15
    .line 16
    new-instance v1, Lkn0;

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    move-object v4, p1

    .line 20
    move-object v3, p2

    .line 21
    invoke-direct/range {v1 .. v6}, Lkn0;-><init>(Lyn0;Ljava/util/List;Lao0;Lwn1;Lex1;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    const/4 p2, 0x0

    .line 26
    invoke-static {p0, p2, p2, v1, p1}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final h()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Ljn0;->A:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Ljn0;->D:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object p0, p0, Ljn0;->B:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lk5d;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v2, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/util/Map$Entry;

    .line 34
    .line 35
    iget-object v3, p0, Lk5d;->i:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v3, Lk49;

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    int-to-long v4, v4

    .line 50
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Ljava/lang/String;

    .line 55
    .line 56
    sget-object v6, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;->H:Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;

    .line 57
    .line 58
    invoke-virtual {v3, v4, v5, v6, v2}, Lk49;->m(JLcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    return-object v1

    .line 63
    :pswitch_0
    check-cast v2, Ljava/util/ArrayList;

    .line 64
    .line 65
    iget-object p0, p0, Lk5d;->c:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Lk49;

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    invoke-static {v2}, Lk49;->z(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string v2, "DELETE FROM events WHERE _id in "

    .line 87
    .line 88
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {p0}, Lk49;->b()Landroid/database/sqlite/SQLiteDatabase;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 101
    .line 102
    .line 103
    :cond_1
    return-object v1

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ljn0;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Loe;

    .line 4
    .line 5
    iget-object p0, p0, Ljn0;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Luj0;

    .line 8
    .line 9
    check-cast p1, Lpe;

    .line 10
    .line 11
    check-cast p1, Ltb6;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Loe;->d:Lqc6;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    new-instance v2, Ly85;

    .line 21
    .line 22
    iget-object v3, p0, Luj0;->E:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v3, Ls64;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object v4, p1, Ltb6;->c:Lbg2;

    .line 30
    .line 31
    iget-object v0, v0, Loe;->b:Lyfb;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v0, v1}, Lbg2;->c(Lyfb;Lqc6;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/16 v1, 0x14

    .line 41
    .line 42
    invoke-direct {v2, v3, v0, v1}, Ly85;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 43
    .line 44
    .line 45
    iget p0, p0, Luj0;->A:I

    .line 46
    .line 47
    if-eqz p0, :cond_3

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    if-eq p0, v0, :cond_2

    .line 51
    .line 52
    const/4 v0, 0x2

    .line 53
    if-eq p0, v0, :cond_3

    .line 54
    .line 55
    const/4 v0, 0x3

    .line 56
    if-eq p0, v0, :cond_1

    .line 57
    .line 58
    :cond_0
    return-void

    .line 59
    :cond_1
    iput-object v2, p1, Ltb6;->r:Ly85;

    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    iput-object v2, p1, Ltb6;->q:Ly85;

    .line 63
    .line 64
    return-void

    .line 65
    :cond_3
    iput-object v2, p1, Ltb6;->p:Ly85;

    .line 66
    .line 67
    return-void
.end method

.method public final j(Ltid;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Ljn0;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Ljn0;->D:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Ljn0;->B:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v1, Loe2;

    .line 13
    .line 14
    const-class v0, Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ltid;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Landroid/content/Context;

    .line 21
    .line 22
    iget-byte v0, v1, Loe2;->A:B

    .line 23
    .line 24
    const-string v1, ""

    .line 25
    .line 26
    packed-switch v0, :pswitch_data_1

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    invoke-static {p1}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    goto :goto_0

    .line 48
    :pswitch_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v2, "android.hardware.type.television"

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    const-string v1, "tv"

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string v2, "android.hardware.type.watch"

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    const-string v1, "watch"

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string v2, "android.hardware.type.automotive"

    .line 83
    .line 84
    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    const-string v1, "auto"

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const-string v0, "android.hardware.type.embedded"

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_3

    .line 104
    .line 105
    const-string v1, "embedded"

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :pswitch_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-eqz p1, :cond_3

    .line 113
    .line 114
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->minSdkVersion:I

    .line 115
    .line 116
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    goto :goto_0

    .line 121
    :pswitch_2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-eqz p1, :cond_3

    .line 126
    .line 127
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 128
    .line 129
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    :cond_3
    :goto_0
    new-instance p1, Luf0;

    .line 134
    .line 135
    invoke-direct {p1, p0, v1}, Luf0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-object p1

    .line 139
    :pswitch_3
    check-cast v1, Ljm1;

    .line 140
    .line 141
    :try_start_0
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iget-object p0, v1, Ljm1;->f:Lbn1;

    .line 145
    .line 146
    invoke-interface {p0, p1}, Lbn1;->j(Ltid;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 150
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 151
    .line 152
    .line 153
    return-object p0

    .line 154
    :catchall_0
    move-exception p0

    .line 155
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 156
    .line 157
    .line 158
    throw p0

    .line 159
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
    .end packed-switch

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    :pswitch_data_1
    .packed-switch 0x16
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final k(Lmza;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Ljn0;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljn0;->B:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lqx3;

    .line 9
    .line 10
    iget-object p0, p0, Ljn0;->D:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, La52;

    .line 13
    .line 14
    invoke-virtual {p1}, Lmza;->i()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, La52;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Lqx3;->b(Ljava/lang/String;)Lnqh;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p1}, Lmza;->f()Ljava/lang/Exception;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    instance-of v0, v0, Lcom/google/firebase/ml/modeldownloader/FirebaseMlException;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Lmza;->f()Ljava/lang/Exception;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lcom/google/firebase/ml/modeldownloader/FirebaseMlException;

    .line 40
    .line 41
    invoke-static {p0}, Lz56;->f(Ljava/lang/Exception;)Lnqh;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    new-instance p1, Lcom/google/firebase/ml/modeldownloader/FirebaseMlException;

    .line 47
    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string v1, "Model download failed for "

    .line 51
    .line 52
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, La52;->b:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const/16 v0, 0xd

    .line 65
    .line 66
    invoke-direct {p1, p0, v0}, Lcom/google/firebase/ml/modeldownloader/FirebaseMlException;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    invoke-static {p1}, Lz56;->f(Ljava/lang/Exception;)Lnqh;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    :goto_0
    return-object p0

    .line 74
    :pswitch_0
    iget-object p1, p0, Ljn0;->B:Ljava/lang/Object;

    .line 75
    .line 76
    move-object v0, p1

    .line 77
    check-cast v0, Ljr1;

    .line 78
    .line 79
    iget-object p0, p0, Ljn0;->D:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p0, Lnqh;

    .line 82
    .line 83
    const-string p1, "Unable to connect to the server. Try again in a few minutes. HTTP status code: %d"

    .line 84
    .line 85
    const/16 v1, 0x8

    .line 86
    .line 87
    const/16 v2, 0x193

    .line 88
    .line 89
    const/16 v3, 0xc8

    .line 90
    .line 91
    const/4 v4, 0x0

    .line 92
    const/4 v5, 0x0

    .line 93
    :try_start_0
    invoke-virtual {p0}, Lnqh;->i()Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-eqz v6, :cond_6

    .line 98
    .line 99
    invoke-virtual {p0}, Lnqh;->g()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    check-cast p0, Ljava/net/HttpURLConnection;

    .line 104
    .line 105
    iput-object p0, v0, Ljr1;->f:Ljava/net/HttpURLConnection;

    .line 106
    .line 107
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 108
    .line 109
    .line 110
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 111
    :try_start_1
    iget-object v6, v0, Ljr1;->f:Ljava/net/HttpURLConnection;

    .line 112
    .line 113
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 114
    .line 115
    .line 116
    move-result-object v6
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 117
    :try_start_2
    iget-object v7, v0, Ljr1;->f:Ljava/net/HttpURLConnection;

    .line 118
    .line 119
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v8
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 127
    if-ne v7, v3, :cond_2

    .line 128
    .line 129
    :try_start_3
    monitor-enter v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    .line 130
    :try_start_4
    iput v1, v0, Ljr1;->c:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 131
    .line 132
    :try_start_5
    monitor-exit v0

    .line 133
    iget-object v9, v0, Ljr1;->p:Lmr1;

    .line 134
    .line 135
    sget-object v10, Lmr1;->f:Ljava/util/Date;

    .line 136
    .line 137
    invoke-virtual {v9, v4, v10}, Lmr1;->e(ILjava/util/Date;)V

    .line 138
    .line 139
    .line 140
    iget-object v9, v0, Ljr1;->f:Ljava/net/HttpURLConnection;

    .line 141
    .line 142
    invoke-virtual {v0, v9}, Ljr1;->j(Ljava/net/HttpURLConnection;)Lzq1;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    iput-object v9, v0, Ljr1;->g:Lzq1;

    .line 147
    .line 148
    invoke-virtual {v9}, Lzq1;->c()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :goto_1
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 153
    :try_start_7
    throw v7
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 154
    :catchall_0
    move-exception v7

    .line 155
    goto :goto_1

    .line 156
    :catch_0
    move-exception v7

    .line 157
    goto/16 :goto_8

    .line 158
    .line 159
    :cond_2
    :goto_2
    invoke-virtual {v0, p0, v6}, Ljr1;->b(Ljava/io/InputStream;Ljava/io/InputStream;)V

    .line 160
    .line 161
    .line 162
    monitor-enter v0

    .line 163
    :try_start_8
    iput-boolean v4, v0, Ljr1;->b:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 164
    .line 165
    monitor-exit v0

    .line 166
    iget-boolean p0, v0, Ljr1;->e:Z

    .line 167
    .line 168
    if-nez p0, :cond_3

    .line 169
    .line 170
    invoke-static {v7}, Ljr1;->d(I)Z

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    if-eqz p0, :cond_3

    .line 175
    .line 176
    new-instance p0, Ljava/util/Date;

    .line 177
    .line 178
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 179
    .line 180
    .line 181
    move-result-wide v1

    .line 182
    invoke-direct {p0, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, p0}, Ljr1;->k(Ljava/util/Date;)V

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_3
    if-ne v7, v3, :cond_4

    .line 190
    .line 191
    :goto_3
    goto/16 :goto_b

    .line 192
    .line 193
    :cond_4
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    if-ne v7, v2, :cond_5

    .line 202
    .line 203
    iget-object p0, v0, Ljr1;->f:Ljava/net/HttpURLConnection;

    .line 204
    .line 205
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    invoke-static {p0}, Ljr1;->f(Ljava/io/InputStream;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    :cond_5
    new-instance p1, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigServerException;

    .line 214
    .line 215
    invoke-direct {p1, p0, v7, v4}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigServerException;-><init>(Ljava/lang/String;II)V

    .line 216
    .line 217
    .line 218
    :goto_4
    invoke-virtual {v0}, Ljr1;->g()V

    .line 219
    .line 220
    .line 221
    goto/16 :goto_c

    .line 222
    .line 223
    :goto_5
    :try_start_9
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 224
    throw p0

    .line 225
    :catchall_1
    move-exception p0

    .line 226
    goto :goto_5

    .line 227
    :catchall_2
    move-exception v1

    .line 228
    move-object v8, v5

    .line 229
    :goto_6
    move-object v5, p0

    .line 230
    goto/16 :goto_e

    .line 231
    .line 232
    :catch_1
    move-exception v7

    .line 233
    move-object v8, v5

    .line 234
    goto :goto_8

    .line 235
    :catchall_3
    move-exception v1

    .line 236
    move-object v6, v5

    .line 237
    move-object v8, v6

    .line 238
    goto :goto_6

    .line 239
    :catch_2
    move-exception v7

    .line 240
    move-object v6, v5

    .line 241
    :goto_7
    move-object v8, v6

    .line 242
    goto :goto_8

    .line 243
    :cond_6
    :try_start_a
    new-instance v6, Ljava/io/IOException;

    .line 244
    .line 245
    invoke-virtual {p0}, Lnqh;->f()Ljava/lang/Exception;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    invoke-direct {v6, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 250
    .line 251
    .line 252
    throw v6
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 253
    :catchall_4
    move-exception v1

    .line 254
    move-object v6, v5

    .line 255
    move-object v8, v6

    .line 256
    goto/16 :goto_e

    .line 257
    .line 258
    :catch_3
    move-exception v7

    .line 259
    move-object p0, v5

    .line 260
    move-object v6, p0

    .line 261
    goto :goto_7

    .line 262
    :goto_8
    :try_start_b
    iget-boolean v9, v0, Ljr1;->e:Z

    .line 263
    .line 264
    if-eqz v9, :cond_7

    .line 265
    .line 266
    monitor-enter v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 267
    :try_start_c
    iput v1, v0, Ljr1;->c:I
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 268
    .line 269
    :try_start_d
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 270
    goto :goto_a

    .line 271
    :goto_9
    :try_start_e
    monitor-exit v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 272
    :try_start_f
    throw v1

    .line 273
    :catchall_5
    move-exception v1

    .line 274
    goto :goto_9

    .line 275
    :cond_7
    const-string v1, "FirebaseRemoteConfig"

    .line 276
    .line 277
    const-string v9, "Exception connecting to real-time RC backend. Retrying the connection..."

    .line 278
    .line 279
    invoke-static {v1, v9, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 280
    .line 281
    .line 282
    :goto_a
    invoke-virtual {v0, p0, v6}, Ljr1;->b(Ljava/io/InputStream;Ljava/io/InputStream;)V

    .line 283
    .line 284
    .line 285
    monitor-enter v0

    .line 286
    :try_start_10
    iput-boolean v4, v0, Ljr1;->b:Z
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 287
    .line 288
    monitor-exit v0

    .line 289
    iget-boolean p0, v0, Ljr1;->e:Z

    .line 290
    .line 291
    if-nez p0, :cond_9

    .line 292
    .line 293
    if-eqz v8, :cond_8

    .line 294
    .line 295
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 296
    .line 297
    .line 298
    move-result p0

    .line 299
    invoke-static {p0}, Ljr1;->d(I)Z

    .line 300
    .line 301
    .line 302
    move-result p0

    .line 303
    if-eqz p0, :cond_9

    .line 304
    .line 305
    :cond_8
    new-instance p0, Ljava/util/Date;

    .line 306
    .line 307
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 308
    .line 309
    .line 310
    move-result-wide v1

    .line 311
    invoke-direct {p0, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0, p0}, Ljr1;->k(Ljava/util/Date;)V

    .line 315
    .line 316
    .line 317
    goto :goto_b

    .line 318
    :cond_9
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 319
    .line 320
    .line 321
    move-result p0

    .line 322
    if-ne p0, v3, :cond_a

    .line 323
    .line 324
    :goto_b
    invoke-virtual {v0}, Ljr1;->h()V

    .line 325
    .line 326
    .line 327
    goto :goto_c

    .line 328
    :cond_a
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 337
    .line 338
    .line 339
    move-result p1

    .line 340
    if-ne p1, v2, :cond_b

    .line 341
    .line 342
    iget-object p0, v0, Ljr1;->f:Ljava/net/HttpURLConnection;

    .line 343
    .line 344
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    invoke-static {p0}, Ljr1;->f(Ljava/io/InputStream;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    :cond_b
    new-instance p1, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigServerException;

    .line 353
    .line 354
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    invoke-direct {p1, p0, v1, v4}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigServerException;-><init>(Ljava/lang/String;II)V

    .line 359
    .line 360
    .line 361
    goto/16 :goto_4

    .line 362
    .line 363
    :goto_c
    iput-object v5, v0, Ljr1;->f:Ljava/net/HttpURLConnection;

    .line 364
    .line 365
    iput-object v5, v0, Ljr1;->g:Lzq1;

    .line 366
    .line 367
    invoke-static {v5}, Lz56;->g(Ljava/lang/Object;)Lnqh;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    return-object p0

    .line 372
    :goto_d
    :try_start_11
    monitor-exit v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 373
    throw p0

    .line 374
    :catchall_6
    move-exception p0

    .line 375
    goto :goto_d

    .line 376
    :catchall_7
    move-exception v1

    .line 377
    goto/16 :goto_6

    .line 378
    .line 379
    :goto_e
    invoke-virtual {v0, v5, v6}, Ljr1;->b(Ljava/io/InputStream;Ljava/io/InputStream;)V

    .line 380
    .line 381
    .line 382
    monitor-enter v0

    .line 383
    :try_start_12
    iput-boolean v4, v0, Ljr1;->b:Z
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    .line 384
    .line 385
    monitor-exit v0

    .line 386
    iget-boolean p0, v0, Ljr1;->e:Z

    .line 387
    .line 388
    if-nez p0, :cond_d

    .line 389
    .line 390
    if-eqz v8, :cond_c

    .line 391
    .line 392
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 393
    .line 394
    .line 395
    move-result p0

    .line 396
    invoke-static {p0}, Ljr1;->d(I)Z

    .line 397
    .line 398
    .line 399
    move-result p0

    .line 400
    if-eqz p0, :cond_d

    .line 401
    .line 402
    :cond_c
    new-instance p0, Ljava/util/Date;

    .line 403
    .line 404
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 405
    .line 406
    .line 407
    move-result-wide v2

    .line 408
    invoke-direct {p0, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0, p0}, Ljr1;->k(Ljava/util/Date;)V

    .line 412
    .line 413
    .line 414
    goto :goto_f

    .line 415
    :cond_d
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 416
    .line 417
    .line 418
    move-result p0

    .line 419
    if-eq p0, v3, :cond_f

    .line 420
    .line 421
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object p0

    .line 425
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object p0

    .line 429
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 430
    .line 431
    .line 432
    move-result p1

    .line 433
    if-ne p1, v2, :cond_e

    .line 434
    .line 435
    iget-object p0, v0, Ljr1;->f:Ljava/net/HttpURLConnection;

    .line 436
    .line 437
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 438
    .line 439
    .line 440
    move-result-object p0

    .line 441
    invoke-static {p0}, Ljr1;->f(Ljava/io/InputStream;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object p0

    .line 445
    :cond_e
    new-instance p1, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigServerException;

    .line 446
    .line 447
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 448
    .line 449
    .line 450
    move-result v2

    .line 451
    invoke-direct {p1, p0, v2, v4}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigServerException;-><init>(Ljava/lang/String;II)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v0}, Ljr1;->g()V

    .line 455
    .line 456
    .line 457
    goto :goto_10

    .line 458
    :cond_f
    :goto_f
    invoke-virtual {v0}, Ljr1;->h()V

    .line 459
    .line 460
    .line 461
    :goto_10
    throw v1

    .line 462
    :goto_11
    :try_start_13
    monitor-exit v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    .line 463
    throw p0

    .line 464
    :catchall_8
    move-exception p0

    .line 465
    goto :goto_11

    .line 466
    :pswitch_1
    iget-object v0, p0, Ljn0;->B:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast v0, Lgr1;

    .line 469
    .line 470
    iget-object p0, p0, Ljn0;->D:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast p0, Ljava/util/HashMap;

    .line 473
    .line 474
    const-wide/16 v1, 0x0

    .line 475
    .line 476
    invoke-virtual {v0, p1, v1, v2, p0}, Lgr1;->i(Lmza;JLjava/util/HashMap;)Lnqh;

    .line 477
    .line 478
    .line 479
    move-result-object p0

    .line 480
    return-object p0

    .line 481
    :pswitch_2
    iget-object v0, p0, Ljn0;->B:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v0, Lgr1;

    .line 484
    .line 485
    iget-object p0, p0, Ljn0;->D:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast p0, Ljava/util/Date;

    .line 488
    .line 489
    invoke-virtual {p1}, Lmza;->i()Z

    .line 490
    .line 491
    .line 492
    move-result v1

    .line 493
    if-eqz v1, :cond_10

    .line 494
    .line 495
    iget-object v0, v0, Lgr1;->H:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast v0, Lmr1;

    .line 498
    .line 499
    iget-object v1, v0, Lmr1;->b:Ljava/lang/Object;

    .line 500
    .line 501
    monitor-enter v1

    .line 502
    :try_start_14
    iget-object v0, v0, Lmr1;->a:Landroid/content/SharedPreferences;

    .line 503
    .line 504
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    const-string v2, "last_fetch_status"

    .line 509
    .line 510
    const/4 v3, -0x1

    .line 511
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    const-string v2, "last_fetch_time_in_millis"

    .line 516
    .line 517
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    .line 518
    .line 519
    .line 520
    move-result-wide v3

    .line 521
    invoke-interface {v0, v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 522
    .line 523
    .line 524
    move-result-object p0

    .line 525
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 526
    .line 527
    .line 528
    monitor-exit v1

    .line 529
    goto :goto_14

    .line 530
    :goto_12
    monitor-exit v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    .line 531
    throw p0

    .line 532
    :catchall_9
    move-exception p0

    .line 533
    goto :goto_12

    .line 534
    :cond_10
    invoke-virtual {p1}, Lmza;->f()Ljava/lang/Exception;

    .line 535
    .line 536
    .line 537
    move-result-object p0

    .line 538
    if-eqz p0, :cond_12

    .line 539
    .line 540
    instance-of p0, p0, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigFetchThrottledException;

    .line 541
    .line 542
    iget-object v0, v0, Lgr1;->H:Ljava/lang/Object;

    .line 543
    .line 544
    check-cast v0, Lmr1;

    .line 545
    .line 546
    iget-object v1, v0, Lmr1;->b:Ljava/lang/Object;

    .line 547
    .line 548
    if-eqz p0, :cond_11

    .line 549
    .line 550
    monitor-enter v1

    .line 551
    :try_start_15
    iget-object p0, v0, Lmr1;->a:Landroid/content/SharedPreferences;

    .line 552
    .line 553
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 554
    .line 555
    .line 556
    move-result-object p0

    .line 557
    const-string v0, "last_fetch_status"

    .line 558
    .line 559
    const/4 v2, 0x2

    .line 560
    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 561
    .line 562
    .line 563
    move-result-object p0

    .line 564
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 565
    .line 566
    .line 567
    monitor-exit v1

    .line 568
    goto :goto_14

    .line 569
    :goto_13
    monitor-exit v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    .line 570
    throw p0

    .line 571
    :catchall_a
    move-exception p0

    .line 572
    goto :goto_13

    .line 573
    :cond_11
    monitor-enter v1

    .line 574
    :try_start_16
    iget-object p0, v0, Lmr1;->a:Landroid/content/SharedPreferences;

    .line 575
    .line 576
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 577
    .line 578
    .line 579
    move-result-object p0

    .line 580
    const-string v0, "last_fetch_status"

    .line 581
    .line 582
    const/4 v2, 0x1

    .line 583
    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 584
    .line 585
    .line 586
    move-result-object p0

    .line 587
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 588
    .line 589
    .line 590
    monitor-exit v1

    .line 591
    :cond_12
    :goto_14
    return-object p1

    .line 592
    :goto_15
    monitor-exit v1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_b

    .line 593
    throw p0

    .line 594
    :catchall_b
    move-exception p0

    .line 595
    goto :goto_15

    .line 596
    nop

    .line 597
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Lnqh;
    .locals 1

    .line 1
    iget-object v0, p0, Ljn0;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcr1;

    .line 4
    .line 5
    iget-object p0, p0, Ljn0;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ldr1;

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Void;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    invoke-static {p0}, Lz56;->g(Ljava/lang/Object;)Lnqh;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, v0, Lcr1;->c:Lnqh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    monitor-exit v0

    .line 19
    invoke-static {p0}, Lz56;->g(Ljava/lang/Object;)Lnqh;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw p0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_0
.end method

.method public final process(Ljava/util/List;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljn0;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/mediapipe/tasks/core/OutputHandler;

    .line 4
    .line 5
    iget-object p0, p0, Ljn0;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lcom/google/mediapipe/tasks/core/logging/TasksStatsLogger;

    .line 8
    .line 9
    invoke-static {v0, p0, p1}, Lcom/google/mediapipe/tasks/core/TaskRunner;->b(Lcom/google/mediapipe/tasks/core/OutputHandler;Lcom/google/mediapipe/tasks/core/logging/TasksStatsLogger;Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Ljn0;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lla6;

    .line 4
    .line 5
    iget-object p0, p0, Ljn0;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lfse;

    .line 8
    .line 9
    iget-object v1, v0, Lla6;->d0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    iget-object v2, v0, Lla6;->X:Lmb2;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {v0, p0, v2, v3}, Lzk0;->y(Lfse;Lmb2;I)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

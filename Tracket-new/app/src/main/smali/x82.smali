.class public final Lx82;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public c:Z

.field public d:Z

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lx82;->a:B

    .line 117
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 118
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lx82;->b:Ljava/lang/Object;

    .line 119
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lx82;->h:Ljava/lang/Object;

    .line 120
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lx82;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/node/b;)V
    .locals 2

    const/4 v0, 0x3

    iput-byte v0, p0, Lx82;->a:B

    .line 101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx82;->e:Ljava/lang/Object;

    .line 102
    new-instance p1, Ll9e;

    const/4 v0, 0x7

    invoke-direct {p1, v0}, Ll9e;-><init>(B)V

    iput-object p1, p0, Lx82;->f:Ljava/lang/Object;

    .line 103
    new-instance p1, Lr6e;

    const/16 v0, 0x19

    invoke-direct {p1, v0}, Lr6e;-><init>(B)V

    iput-object p1, p0, Lx82;->b:Ljava/lang/Object;

    .line 104
    new-instance p1, Lop6;

    const/16 v0, 0x10

    new-array v1, v0, [Landroidx/compose/ui/node/b;

    invoke-direct {p1, v1}, Lop6;-><init>([Ljava/lang/Object;)V

    .line 105
    iput-object p1, p0, Lx82;->g:Ljava/lang/Object;

    .line 106
    new-instance p1, Lop6;

    new-array v0, v0, [Lp96;

    invoke-direct {p1, v0}, Lop6;-><init>([Ljava/lang/Object;)V

    .line 107
    iput-object p1, p0, Lx82;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcx3;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lx82;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v1, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lx82;->b:Ljava/lang/Object;

    .line 13
    .line 14
    new-instance v2, Loza;

    .line 15
    .line 16
    invoke-direct {v2}, Loza;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v2, p0, Lx82;->g:Ljava/lang/Object;

    .line 20
    .line 21
    iput-boolean v0, p0, Lx82;->c:Z

    .line 22
    .line 23
    iput-boolean v0, p0, Lx82;->d:Z

    .line 24
    .line 25
    new-instance v2, Loza;

    .line 26
    .line 27
    invoke-direct {v2}, Loza;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v2, p0, Lx82;->h:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcx3;->a()V

    .line 33
    .line 34
    .line 35
    iget-object v2, p1, Lcx3;->a:Landroid/content/Context;

    .line 36
    .line 37
    iput-object p1, p0, Lx82;->f:Ljava/lang/Object;

    .line 38
    .line 39
    sget-object p1, Lol1;->a:Ljava/lang/String;

    .line 40
    .line 41
    const-string p1, "com.google.firebase.crashlytics"

    .line 42
    .line 43
    invoke-virtual {v2, p1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lx82;->e:Ljava/lang/Object;

    .line 48
    .line 49
    const-string v3, "firebase_crashlytics_collection_enabled"

    .line 50
    .line 51
    invoke-interface {p1, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    const/4 v5, 0x0

    .line 56
    const/4 v6, 0x1

    .line 57
    if-eqz v4, :cond_0

    .line 58
    .line 59
    iput-boolean v0, p0, Lx82;->d:Z

    .line 60
    .line 61
    invoke-interface {p1, v3, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    move-object p1, v5

    .line 71
    :goto_0
    if-nez p1, :cond_1

    .line 72
    .line 73
    invoke-virtual {p0, v2}, Lx82;->l(Landroid/content/Context;)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    :cond_1
    iput-object p1, p0, Lx82;->i:Ljava/lang/Object;

    .line 78
    .line 79
    monitor-enter v1

    .line 80
    :try_start_0
    invoke-virtual {p0}, Lx82;->m()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_2

    .line 85
    .line 86
    iget-object p1, p0, Lx82;->g:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p1, Loza;

    .line 89
    .line 90
    invoke-virtual {p1, v5}, Loza;->d(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iput-boolean v6, p0, Lx82;->c:Z

    .line 94
    .line 95
    :cond_2
    monitor-exit v1

    .line 96
    return-void

    .line 97
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    throw p0

    .line 99
    :catchall_0
    move-exception p0

    .line 100
    goto :goto_1
.end method

.method public synthetic constructor <init>(ZZLqk7;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 10

    const/4 v0, 0x2

    iput-byte v0, p0, Lx82;->a:B

    .line 121
    sget-object v9, Ljh3;->A:Ljh3;

    move-object v1, p0

    move v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    .line 122
    invoke-direct/range {v1 .. v9}, Lx82;-><init>(ZZLqk7;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(ZZLqk7;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Map;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lx82;->a:B

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 109
    iput-boolean p1, p0, Lx82;->c:Z

    .line 110
    iput-boolean p2, p0, Lx82;->d:Z

    .line 111
    iput-object p3, p0, Lx82;->e:Ljava/lang/Object;

    .line 112
    iput-object p4, p0, Lx82;->f:Ljava/lang/Object;

    .line 113
    iput-object p5, p0, Lx82;->b:Ljava/lang/Object;

    .line 114
    iput-object p6, p0, Lx82;->g:Ljava/lang/Object;

    .line 115
    iput-object p7, p0, Lx82;->h:Ljava/lang/Object;

    .line 116
    invoke-static {p8}, Ly56;->y(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lx82;->i:Ljava/lang/Object;

    return-void
.end method

.method public static d(Landroidx/compose/ui/node/b;Lnt1;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/b;->I:Landroidx/compose/ui/node/b;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/ui/node/b;->h0:Lun5;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    if-eqz p1, :cond_1

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    iget-object v0, v1, Lun5;->q:Landroidx/compose/ui/node/c;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-wide v3, p1, Lnt1;->a:J

    .line 19
    .line 20
    invoke-virtual {v0, v3, v4}, Landroidx/compose/ui/node/c;->Z(J)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    iget-object p1, v1, Lun5;->q:Landroidx/compose/ui/node/c;

    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    iget-object v1, p1, Landroidx/compose/ui/node/c;->O:Lnt1;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    const/4 v1, 0x0

    .line 33
    :goto_0
    if-eqz v1, :cond_3

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-wide v0, v1, Lnt1;->a:J

    .line 41
    .line 42
    invoke-virtual {p1, v0, v1}, Landroidx/compose/ui/node/c;->Z(J)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    goto :goto_1

    .line 47
    :cond_3
    move p1, v2

    .line 48
    :goto_1
    invoke-virtual {p0}, Landroidx/compose/ui/node/b;->v()Landroidx/compose/ui/node/b;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz p1, :cond_6

    .line 53
    .line 54
    if-eqz v0, :cond_6

    .line 55
    .line 56
    iget-object v1, v0, Landroidx/compose/ui/node/b;->I:Landroidx/compose/ui/node/b;

    .line 57
    .line 58
    const/4 v3, 0x3

    .line 59
    if-nez v1, :cond_4

    .line 60
    .line 61
    invoke-static {v0, v2, v3}, Landroidx/compose/ui/node/b;->W(Landroidx/compose/ui/node/b;ZI)V

    .line 62
    .line 63
    .line 64
    return p1

    .line 65
    :cond_4
    invoke-virtual {p0}, Landroidx/compose/ui/node/b;->t()Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    sget-object v4, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->A:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 70
    .line 71
    if-ne v1, v4, :cond_5

    .line 72
    .line 73
    invoke-static {v0, v2, v3}, Landroidx/compose/ui/node/b;->U(Landroidx/compose/ui/node/b;ZI)V

    .line 74
    .line 75
    .line 76
    return p1

    .line 77
    :cond_5
    invoke-virtual {p0}, Landroidx/compose/ui/node/b;->t()Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    sget-object v1, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->B:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 82
    .line 83
    if-ne p0, v1, :cond_6

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Landroidx/compose/ui/node/b;->T(Z)V

    .line 86
    .line 87
    .line 88
    :cond_6
    return p1
.end method

.method public static e(Landroidx/compose/ui/node/b;Lnt1;)Z
    .locals 4

    .line 1
    sget-object v0, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->D:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    iget-object v2, p0, Landroidx/compose/ui/node/b;->d0:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 7
    .line 8
    if-ne v2, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/compose/ui/node/b;->e()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/b;->h0:Lun5;

    .line 14
    .line 15
    iget-object v0, v0, Lun5;->p:Landroidx/compose/ui/node/d;

    .line 16
    .line 17
    iget-wide v2, p1, Lnt1;->a:J

    .line 18
    .line 19
    invoke-virtual {v0, v2, v3}, Landroidx/compose/ui/node/d;->Z(J)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    iget-object p1, p0, Landroidx/compose/ui/node/b;->h0:Lun5;

    .line 25
    .line 26
    iget-object p1, p1, Lun5;->p:Landroidx/compose/ui/node/d;

    .line 27
    .line 28
    iget-boolean v2, p1, Landroidx/compose/ui/node/d;->K:Z

    .line 29
    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    iget-wide v2, p1, Lrq7;->E:J

    .line 33
    .line 34
    new-instance p1, Lnt1;

    .line 35
    .line 36
    invoke-direct {p1, v2, v3}, Lnt1;-><init>(J)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const/4 p1, 0x0

    .line 41
    :goto_0
    if-eqz p1, :cond_4

    .line 42
    .line 43
    iget-object v2, p0, Landroidx/compose/ui/node/b;->d0:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 44
    .line 45
    if-ne v2, v0, :cond_3

    .line 46
    .line 47
    invoke-virtual {p0}, Landroidx/compose/ui/node/b;->e()V

    .line 48
    .line 49
    .line 50
    :cond_3
    iget-object v0, p0, Landroidx/compose/ui/node/b;->h0:Lun5;

    .line 51
    .line 52
    iget-object v0, v0, Lun5;->p:Landroidx/compose/ui/node/d;

    .line 53
    .line 54
    iget-wide v2, p1, Lnt1;->a:J

    .line 55
    .line 56
    invoke-virtual {v0, v2, v3}, Landroidx/compose/ui/node/d;->Z(J)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    goto :goto_1

    .line 61
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    move p1, v1

    .line 65
    :goto_1
    invoke-virtual {p0}, Landroidx/compose/ui/node/b;->v()Landroidx/compose/ui/node/b;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz p1, :cond_6

    .line 70
    .line 71
    if-eqz v0, :cond_6

    .line 72
    .line 73
    invoke-virtual {p0}, Landroidx/compose/ui/node/b;->s()Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    sget-object v3, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->A:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 78
    .line 79
    if-ne v2, v3, :cond_5

    .line 80
    .line 81
    const/4 p0, 0x3

    .line 82
    invoke-static {v0, v1, p0}, Landroidx/compose/ui/node/b;->W(Landroidx/compose/ui/node/b;ZI)V

    .line 83
    .line 84
    .line 85
    return p1

    .line 86
    :cond_5
    invoke-virtual {p0}, Landroidx/compose/ui/node/b;->s()Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    sget-object v2, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->B:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 91
    .line 92
    if-ne p0, v2, :cond_6

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroidx/compose/ui/node/b;->V(Z)V

    .line 95
    .line 96
    .line 97
    :cond_6
    return p1
.end method

.method public static j(Landroidx/compose/ui/node/b;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/b;->h0:Lun5;

    .line 2
    .line 3
    iget-boolean v0, v0, Lun5;->e:Z

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/compose/ui/node/b;->t()Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->D:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Landroidx/compose/ui/node/b;->h0:Lun5;

    .line 17
    .line 18
    iget-object p0, p0, Lun5;->q:Landroidx/compose/ui/node/c;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Landroidx/compose/ui/node/c;->T:Lrn5;

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lrn5;->e()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-ne p0, v2, :cond_1

    .line 31
    .line 32
    :cond_0
    return v2

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public static k(Landroidx/compose/ui/node/b;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/node/b;->r()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/b;->s()Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->D:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 12
    .line 13
    if-ne v0, v1, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Landroidx/compose/ui/node/b;->h0:Lun5;

    .line 16
    .line 17
    iget-object v0, v0, Lun5;->p:Landroidx/compose/ui/node/d;

    .line 18
    .line 19
    iget-object v0, v0, Landroidx/compose/ui/node/d;->Z:Lrn5;

    .line 20
    .line 21
    invoke-virtual {v0}, Lrn5;->e()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/compose/ui/node/b;->v()Landroidx/compose/ui/node/b;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, v0, Landroidx/compose/ui/node/b;->h0:Lun5;

    .line 34
    .line 35
    iget-object v0, v0, Lun5;->d:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    :goto_0
    sget-object v1, Landroidx/compose/ui/node/LayoutNode$LayoutState;->A:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    .line 40
    .line 41
    if-ne v0, v1, :cond_3

    .line 42
    .line 43
    :cond_2
    invoke-virtual {p0}, Landroidx/compose/ui/node/b;->v()Landroidx/compose/ui/node/b;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    if-eqz p0, :cond_3

    .line 48
    .line 49
    invoke-virtual {p0}, Landroidx/compose/ui/node/b;->J()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    const/4 p0, 0x1

    .line 56
    return p0

    .line 57
    :cond_3
    const/4 p0, 0x0

    .line 58
    return p0
.end method

.method public static n(Landroidx/compose/ui/node/b;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/b;->h0:Lun5;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/ui/node/b;->J()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    iget-object v1, v0, Lun5;->p:Landroidx/compose/ui/node/d;

    .line 11
    .line 12
    iget-boolean v1, v1, Landroidx/compose/ui/node/d;->V:Z

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    invoke-static {p0}, Lx82;->k(Landroidx/compose/ui/node/b;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/compose/ui/node/b;->K()Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    invoke-static {p0}, Lx82;->j(Landroidx/compose/ui/node/b;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-nez p0, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lun5;->p:Landroidx/compose/ui/node/d;

    .line 41
    .line 42
    iget-object p0, p0, Landroidx/compose/ui/node/d;->Z:Lrn5;

    .line 43
    .line 44
    invoke-virtual {p0}, Lrn5;->e()Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-nez p0, :cond_1

    .line 49
    .line 50
    iget-object p0, v0, Lun5;->q:Landroidx/compose/ui/node/c;

    .line 51
    .line 52
    if-eqz p0, :cond_0

    .line 53
    .line 54
    iget-object p0, p0, Landroidx/compose/ui/node/c;->T:Lrn5;

    .line 55
    .line 56
    if-eqz p0, :cond_0

    .line 57
    .line 58
    invoke-virtual {p0}, Lrn5;->e()Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-eq p0, v2, :cond_1

    .line 63
    .line 64
    :cond_0
    const/4 p0, 0x0

    .line 65
    return p0

    .line 66
    :cond_1
    return v2
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;Lgx1;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lno3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lno3;

    .line 7
    .line 8
    iget v1, v0, Lno3;->E:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lno3;->E:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lno3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lno3;-><init>(Lx82;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lno3;->B:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lno3;->E:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lno3;->A:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_3
    iget-object p2, p0, Lx82;->b:Ljava/lang/Object;

    .line 53
    .line 54
    monitor-enter p2

    .line 55
    :try_start_0
    invoke-static {p1}, Loc1;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 59
    monitor-exit p2

    .line 60
    check-cast v2, Ljava/util/Collection;

    .line 61
    .line 62
    iput-object p1, v0, Lno3;->A:Ljava/util/ArrayList;

    .line 63
    .line 64
    iput v3, v0, Lno3;->E:I

    .line 65
    .line 66
    invoke-static {v2, v0}, Lled;->o(Ljava/util/Collection;Lex1;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    if-ne p2, v1, :cond_4

    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_4
    :goto_1
    iget-object p2, p0, Lx82;->b:Ljava/lang/Object;

    .line 74
    .line 75
    monitor-enter p2

    .line 76
    if-eqz p1, :cond_5

    .line 77
    .line 78
    :try_start_1
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-nez v2, :cond_7

    .line 83
    .line 84
    :cond_5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_7

    .line 93
    .line 94
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Lvf5;

    .line 99
    .line 100
    invoke-interface {v4}, Lvf5;->d0()Z

    .line 101
    .line 102
    .line 103
    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    if-nez v4, :cond_6

    .line 105
    .line 106
    const/4 v2, 0x0

    .line 107
    goto :goto_2

    .line 108
    :cond_7
    move v2, v3

    .line 109
    :goto_2
    monitor-exit p2

    .line 110
    if-eqz v2, :cond_3

    .line 111
    .line 112
    sget-object p0, Ly2c;->a:Ly2c;

    .line 113
    .line 114
    return-object p0

    .line 115
    :catchall_0
    move-exception p0

    .line 116
    monitor-exit p2

    .line 117
    throw p0

    .line 118
    :catchall_1
    move-exception p0

    .line 119
    monitor-exit p2

    .line 120
    throw p0
.end method

.method public final b()V
    .locals 15

    .line 1
    iget-object p0, p0, Lx82;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lop6;

    .line 4
    .line 5
    iget-object v0, p0, Lop6;->A:[Ljava/lang/Object;

    .line 6
    .line 7
    iget v1, p0, Lop6;->D:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    if-ge v3, v1, :cond_b

    .line 12
    .line 13
    aget-object v4, v0, v3

    .line 14
    .line 15
    check-cast v4, Landroidx/compose/ui/node/b;

    .line 16
    .line 17
    iget-object v4, v4, Landroidx/compose/ui/node/b;->g0:Lk24;

    .line 18
    .line 19
    iget-object v5, v4, Lk24;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v5, Lt85;

    .line 22
    .line 23
    const/high16 v6, 0x400000

    .line 24
    .line 25
    invoke-static {v6}, Lgu6;->g(I)Z

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    iget-object v8, v5, Lt85;->D0:Luya;

    .line 30
    .line 31
    if-nez v7, :cond_0

    .line 32
    .line 33
    iget-object v8, v8, Lbi6;->F:Lbi6;

    .line 34
    .line 35
    if-eqz v8, :cond_a

    .line 36
    .line 37
    :cond_0
    sget-object v9, Lfu6;->w0:Lap6;

    .line 38
    .line 39
    invoke-virtual {v5, v7}, Lfu6;->x0(Z)Lbi6;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    :goto_1
    if-eqz v5, :cond_a

    .line 44
    .line 45
    iget v7, v5, Lbi6;->E:I

    .line 46
    .line 47
    and-int/2addr v7, v6

    .line 48
    if-eqz v7, :cond_a

    .line 49
    .line 50
    iget v7, v5, Lbi6;->D:I

    .line 51
    .line 52
    and-int/2addr v7, v6

    .line 53
    if-eqz v7, :cond_9

    .line 54
    .line 55
    const/4 v7, 0x0

    .line 56
    move-object v9, v5

    .line 57
    move-object v10, v7

    .line 58
    :cond_1
    :goto_2
    if-eqz v9, :cond_9

    .line 59
    .line 60
    instance-of v11, v9, Lbn5;

    .line 61
    .line 62
    if-eqz v11, :cond_2

    .line 63
    .line 64
    check-cast v9, Lbn5;

    .line 65
    .line 66
    iget-object v11, v4, Lk24;->d:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v11, Lt85;

    .line 69
    .line 70
    invoke-interface {v9, v11}, Lbn5;->l(Ldn5;)V

    .line 71
    .line 72
    .line 73
    goto :goto_5

    .line 74
    :cond_2
    iget v11, v9, Lbi6;->D:I

    .line 75
    .line 76
    and-int/2addr v11, v6

    .line 77
    if-eqz v11, :cond_8

    .line 78
    .line 79
    instance-of v11, v9, Lsi2;

    .line 80
    .line 81
    if-eqz v11, :cond_8

    .line 82
    .line 83
    move-object v11, v9

    .line 84
    check-cast v11, Lsi2;

    .line 85
    .line 86
    iget-object v11, v11, Lsi2;->Q:Lbi6;

    .line 87
    .line 88
    move v12, v2

    .line 89
    :goto_3
    const/4 v13, 0x1

    .line 90
    if-eqz v11, :cond_7

    .line 91
    .line 92
    iget v14, v11, Lbi6;->D:I

    .line 93
    .line 94
    and-int/2addr v14, v6

    .line 95
    if-eqz v14, :cond_6

    .line 96
    .line 97
    add-int/lit8 v12, v12, 0x1

    .line 98
    .line 99
    if-ne v12, v13, :cond_3

    .line 100
    .line 101
    move-object v9, v11

    .line 102
    goto :goto_4

    .line 103
    :cond_3
    if-nez v10, :cond_4

    .line 104
    .line 105
    new-instance v10, Lop6;

    .line 106
    .line 107
    const/16 v13, 0x10

    .line 108
    .line 109
    new-array v13, v13, [Lbi6;

    .line 110
    .line 111
    invoke-direct {v10, v13}, Lop6;-><init>([Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_4
    if-eqz v9, :cond_5

    .line 115
    .line 116
    invoke-virtual {v10, v9}, Lop6;->b(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    move-object v9, v7

    .line 120
    :cond_5
    invoke-virtual {v10, v11}, Lop6;->b(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_6
    :goto_4
    iget-object v11, v11, Lbi6;->G:Lbi6;

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_7
    if-eq v12, v13, :cond_1

    .line 127
    .line 128
    :cond_8
    :goto_5
    invoke-static {v10}, Lw6h;->g(Lop6;)Lbi6;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    goto :goto_2

    .line 133
    :cond_9
    if-eq v5, v8, :cond_a

    .line 134
    .line 135
    iget-object v5, v5, Lbi6;->G:Lbi6;

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_a
    add-int/lit8 v3, v3, 0x1

    .line 139
    .line 140
    goto/16 :goto_0

    .line 141
    .line 142
    :cond_b
    invoke-virtual {p0}, Lop6;->h()V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public final c(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lx82;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lr6e;

    .line 4
    .line 5
    iget-object v1, v0, Lr6e;->B:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lop6;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lx82;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Landroidx/compose/ui/node/b;

    .line 14
    .line 15
    iget p1, p0, Landroidx/compose/ui/node/b;->q0:I

    .line 16
    .line 17
    if-lez p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Lop6;->h()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p0}, Lop6;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    iput-boolean p1, p0, Landroidx/compose/ui/node/b;->p0:Z

    .line 27
    .line 28
    :cond_0
    iget p0, v1, Lop6;->D:I

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    const-string p0, "Compose:onPositionedCallbacks"

    .line 33
    .line 34
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :try_start_0
    invoke-virtual {v0}, Lr6e;->x()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 46
    .line 47
    .line 48
    throw p0

    .line 49
    :cond_1
    return-void
.end method

.method public final f()V
    .locals 7

    .line 1
    iget-object p0, p0, Lx82;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lop6;

    .line 4
    .line 5
    iget v0, p0, Lop6;->D:I

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v1, p0, Lop6;->A:[Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v0, :cond_2

    .line 13
    .line 14
    aget-object v3, v1, v2

    .line 15
    .line 16
    check-cast v3, Lp96;

    .line 17
    .line 18
    iget-object v4, v3, Lp96;->a:Landroidx/compose/ui/node/b;

    .line 19
    .line 20
    invoke-virtual {v4}, Landroidx/compose/ui/node/b;->I()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    iget-boolean v4, v3, Lp96;->b:Z

    .line 27
    .line 28
    iget-object v5, v3, Lp96;->a:Landroidx/compose/ui/node/b;

    .line 29
    .line 30
    iget-boolean v3, v3, Lp96;->c:Z

    .line 31
    .line 32
    const/4 v6, 0x2

    .line 33
    if-nez v4, :cond_0

    .line 34
    .line 35
    invoke-static {v5, v3, v6}, Landroidx/compose/ui/node/b;->W(Landroidx/compose/ui/node/b;ZI)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    invoke-static {v5, v3, v6}, Landroidx/compose/ui/node/b;->U(Landroidx/compose/ui/node/b;ZI)V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-virtual {p0}, Lop6;->h()V

    .line 46
    .line 47
    .line 48
    :cond_3
    return-void
.end method

.method public final g(Landroidx/compose/ui/node/b;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroidx/compose/ui/node/b;->A()Lop6;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p1, Lop6;->A:[Ljava/lang/Object;

    .line 6
    .line 7
    iget p1, p1, Lop6;->D:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, p1, :cond_2

    .line 11
    .line 12
    aget-object v2, v0, v1

    .line 13
    .line 14
    check-cast v2, Landroidx/compose/ui/node/b;

    .line 15
    .line 16
    invoke-virtual {v2}, Landroidx/compose/ui/node/b;->K()Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-static {v3, v4}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    iget-boolean v3, v2, Landroidx/compose/ui/node/b;->r0:Z

    .line 29
    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    iget-object v3, p0, Lx82;->f:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Ll9e;

    .line 35
    .line 36
    invoke-virtual {v3, v2}, Ll9e;->c(Landroidx/compose/ui/node/b;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    invoke-virtual {v2}, Landroidx/compose/ui/node/b;->L()V

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-virtual {p0, v2}, Lx82;->g(Landroidx/compose/ui/node/b;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    return-void
.end method

.method public final h(Landroidx/compose/ui/node/b;Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lx82;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "forceMeasureTheSubtree should be executed during the measureAndLayout pass"

    .line 6
    .line 7
    invoke-static {v0}, Lm85;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    if-eqz p2, :cond_1

    .line 11
    .line 12
    iget-object v0, p1, Landroidx/compose/ui/node/b;->h0:Lun5;

    .line 13
    .line 14
    iget-boolean v0, v0, Lun5;->e:Z

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-virtual {p1}, Landroidx/compose/ui/node/b;->r()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    :goto_0
    if-eqz v0, :cond_2

    .line 22
    .line 23
    const-string v0, "node not yet measured"

    .line 24
    .line 25
    invoke-static {v0}, Lm85;->a(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_2
    invoke-virtual {p0, p1, p2}, Lx82;->i(Landroidx/compose/ui/node/b;Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final i(Landroidx/compose/ui/node/b;Z)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroidx/compose/ui/node/b;->A()Lop6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lop6;->A:[Ljava/lang/Object;

    .line 6
    .line 7
    iget v0, v0, Lop6;->D:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v0, :cond_8

    .line 11
    .line 12
    aget-object v3, v1, v2

    .line 13
    .line 14
    check-cast v3, Landroidx/compose/ui/node/b;

    .line 15
    .line 16
    sget-object v4, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->A:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v3}, Landroidx/compose/ui/node/b;->s()Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    if-eq v6, v4, :cond_1

    .line 26
    .line 27
    iget-object v4, v3, Landroidx/compose/ui/node/b;->h0:Lun5;

    .line 28
    .line 29
    iget-object v4, v4, Lun5;->p:Landroidx/compose/ui/node/d;

    .line 30
    .line 31
    iget-object v4, v4, Landroidx/compose/ui/node/d;->Z:Lrn5;

    .line 32
    .line 33
    invoke-virtual {v4}, Lrn5;->e()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_7

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    invoke-virtual {v3}, Landroidx/compose/ui/node/b;->t()Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    if-eq v6, v4, :cond_1

    .line 45
    .line 46
    iget-object v4, v3, Landroidx/compose/ui/node/b;->h0:Lun5;

    .line 47
    .line 48
    iget-object v4, v4, Lun5;->q:Landroidx/compose/ui/node/c;

    .line 49
    .line 50
    if-eqz v4, :cond_7

    .line 51
    .line 52
    iget-object v4, v4, Landroidx/compose/ui/node/c;->T:Lrn5;

    .line 53
    .line 54
    if-eqz v4, :cond_7

    .line 55
    .line 56
    invoke-virtual {v4}, Lrn5;->e()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-ne v4, v5, :cond_7

    .line 61
    .line 62
    :cond_1
    :goto_1
    invoke-static {v3}, Lu9g;->b(Landroidx/compose/ui/node/b;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    iget-object v6, v3, Landroidx/compose/ui/node/b;->h0:Lun5;

    .line 67
    .line 68
    if-eqz v4, :cond_3

    .line 69
    .line 70
    if-nez p2, :cond_3

    .line 71
    .line 72
    iget-boolean v4, v6, Lun5;->e:Z

    .line 73
    .line 74
    if-eqz v4, :cond_2

    .line 75
    .line 76
    iget-object v4, p0, Lx82;->f:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v4, Ll9e;

    .line 79
    .line 80
    invoke-virtual {v4, v3}, Ll9e;->c(Landroidx/compose/ui/node/b;)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_2

    .line 85
    .line 86
    invoke-virtual {p0, v3, v5}, Lx82;->u(Landroidx/compose/ui/node/b;Z)Z

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    invoke-virtual {p0, v3, v5}, Lx82;->h(Landroidx/compose/ui/node/b;Z)V

    .line 91
    .line 92
    .line 93
    :cond_3
    :goto_2
    if-eqz p2, :cond_4

    .line 94
    .line 95
    iget-boolean v4, v6, Lun5;->e:Z

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_4
    invoke-virtual {v3}, Landroidx/compose/ui/node/b;->r()Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    :goto_3
    if-eqz v4, :cond_5

    .line 103
    .line 104
    invoke-virtual {p0, v3, p2}, Lx82;->u(Landroidx/compose/ui/node/b;Z)Z

    .line 105
    .line 106
    .line 107
    :cond_5
    if-eqz p2, :cond_6

    .line 108
    .line 109
    iget-boolean v4, v6, Lun5;->e:Z

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_6
    invoke-virtual {v3}, Landroidx/compose/ui/node/b;->r()Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    :goto_4
    if-nez v4, :cond_7

    .line 117
    .line 118
    invoke-virtual {p0, v3, p2}, Lx82;->i(Landroidx/compose/ui/node/b;Z)V

    .line 119
    .line 120
    .line 121
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_8
    if-eqz p2, :cond_9

    .line 125
    .line 126
    iget-object v0, p1, Landroidx/compose/ui/node/b;->h0:Lun5;

    .line 127
    .line 128
    iget-boolean v0, v0, Lun5;->e:Z

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_9
    invoke-virtual {p1}, Landroidx/compose/ui/node/b;->r()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    :goto_5
    if-eqz v0, :cond_a

    .line 136
    .line 137
    invoke-virtual {p0, p1, p2}, Lx82;->u(Landroidx/compose/ui/node/b;Z)Z

    .line 138
    .line 139
    .line 140
    :cond_a
    return-void
.end method

.method public final l(Landroid/content/Context;)Ljava/lang/Boolean;
    .locals 4

    .line 1
    const-string v0, "firebase_crashlytics_collection_enabled"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/16 v3, 0x80

    .line 15
    .line 16
    invoke-virtual {v2, p1, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object v2, p1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object p1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception p1

    .line 44
    const-string v0, "Could not read data collection permission from manifest"

    .line 45
    .line 46
    const-string v2, "FirebaseCrashlytics"

    .line 47
    .line 48
    invoke-static {v2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 49
    .line 50
    .line 51
    :cond_0
    move-object p1, v1

    .line 52
    :goto_0
    if-nez p1, :cond_1

    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    iput-boolean p1, p0, Lx82;->d:Z

    .line 56
    .line 57
    return-object v1

    .line 58
    :cond_1
    const/4 v0, 0x1

    .line 59
    iput-boolean v0, p0, Lx82;->d:Z

    .line 60
    .line 61
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0
.end method

.method public final declared-synchronized m()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lx82;->i:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/lang/Boolean;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    :try_start_1
    iget-object v0, p0, Lx82;->f:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lcx3;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcx3;->h()Z

    .line 18
    .line 19
    .line 20
    move-result v0
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    goto :goto_0

    .line 22
    :catch_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    :try_start_2
    invoke-virtual {p0, v0}, Lx82;->o(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 24
    .line 25
    .line 26
    monitor-exit p0

    .line 27
    return v0

    .line 28
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 29
    throw v0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    goto :goto_1
.end method

.method public final o(Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string p1, "ENABLED"

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string p1, "DISABLED"

    .line 7
    .line 8
    :goto_0
    iget-object v0, p0, Lx82;->i:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/lang/Boolean;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const-string p0, "global Firebase setting"

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    iget-boolean p0, p0, Lx82;->d:Z

    .line 18
    .line 19
    if-eqz p0, :cond_2

    .line 20
    .line 21
    const-string p0, "firebase_crashlytics_collection_enabled manifest flag"

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_2
    const-string p0, "API"

    .line 25
    .line 26
    :goto_1
    const-string v0, " by "

    .line 27
    .line 28
    const-string v1, "."

    .line 29
    .line 30
    const-string v2, "Crashlytics automatic data collection "

    .line 31
    .line 32
    invoke-static {v2, p1, v0, p0, v1}, Lma5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const/4 p1, 0x3

    .line 37
    const-string v0, "FirebaseCrashlytics"

    .line 38
    .line 39
    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    invoke-static {v0, p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 47
    .line 48
    .line 49
    :cond_3
    return-void
.end method

.method public final p()V
    .locals 2

    .line 1
    iget-object v0, p0, Lx82;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lx82;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    monitor-exit v0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p0

    .line 10
    monitor-exit v0

    .line 11
    throw p0
.end method

.method public final q(Lkotlin/jvm/functions/Function0;)Z
    .locals 11

    .line 1
    iget-object v0, p0, Lx82;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ll9e;

    .line 4
    .line 5
    iget-object v1, v0, Ll9e;->B:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lpof;

    .line 8
    .line 9
    iget-object v2, p0, Lx82;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Landroidx/compose/ui/node/b;

    .line 12
    .line 13
    invoke-virtual {v2}, Landroidx/compose/ui/node/b;->I()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    const-string v3, "performMeasureAndLayout called with unattached root"

    .line 20
    .line 21
    invoke-static {v3}, Lm85;->a(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {v2}, Landroidx/compose/ui/node/b;->J()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    const-string v3, "performMeasureAndLayout called with unplaced root"

    .line 31
    .line 32
    invoke-static {v3}, Lm85;->a(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-boolean v3, p0, Lx82;->c:Z

    .line 36
    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    const-string v3, "performMeasureAndLayout called during measure layout"

    .line 40
    .line 41
    invoke-static {v3}, Lm85;->a(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    iget-object v3, p0, Lx82;->i:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v3, Lnt1;

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    if-eqz v3, :cond_e

    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    iput-boolean v3, p0, Lx82;->c:Z

    .line 53
    .line 54
    iput-boolean v3, p0, Lx82;->d:Z

    .line 55
    .line 56
    :try_start_0
    invoke-virtual {v0}, Ll9e;->J()Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_c

    .line 61
    .line 62
    move v5, v4

    .line 63
    :cond_3
    :goto_0
    iget-object v6, v0, Ll9e;->E:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v6, Lpof;

    .line 66
    .line 67
    iget-object v7, v6, Lpof;->B:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v7, Ld5a;

    .line 70
    .line 71
    iget-object v8, v0, Ll9e;->D:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v8, Lpof;

    .line 74
    .line 75
    iget-object v9, v8, Lpof;->B:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v9, Ld5a;

    .line 78
    .line 79
    iget-object v10, v1, Lpof;->B:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v10, Ld5a;

    .line 82
    .line 83
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    if-nez v10, :cond_5

    .line 88
    .line 89
    iget-object v6, v1, Lpof;->B:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v6, Ld5a;

    .line 92
    .line 93
    invoke-virtual {v6}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    check-cast v6, Landroidx/compose/ui/node/b;

    .line 98
    .line 99
    invoke-virtual {v1, v6}, Lpof;->q(Landroidx/compose/ui/node/b;)Z

    .line 100
    .line 101
    .line 102
    iget-object v7, v6, Landroidx/compose/ui/node/b;->I:Landroidx/compose/ui/node/b;

    .line 103
    .line 104
    if-eqz v7, :cond_4

    .line 105
    .line 106
    move v7, v3

    .line 107
    goto :goto_1

    .line 108
    :cond_4
    move v7, v4

    .line 109
    :goto_1
    move v8, v4

    .line 110
    goto :goto_3

    .line 111
    :cond_5
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    if-nez v10, :cond_7

    .line 116
    .line 117
    invoke-virtual {v9}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    check-cast v6, Landroidx/compose/ui/node/b;

    .line 122
    .line 123
    invoke-virtual {v8, v6}, Lpof;->q(Landroidx/compose/ui/node/b;)Z

    .line 124
    .line 125
    .line 126
    iget-object v7, v6, Landroidx/compose/ui/node/b;->I:Landroidx/compose/ui/node/b;

    .line 127
    .line 128
    if-eqz v7, :cond_6

    .line 129
    .line 130
    move v7, v3

    .line 131
    goto :goto_2

    .line 132
    :cond_6
    move v7, v4

    .line 133
    :goto_2
    move v8, v3

    .line 134
    goto :goto_3

    .line 135
    :cond_7
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    if-nez v8, :cond_b

    .line 140
    .line 141
    invoke-virtual {v7}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    check-cast v7, Landroidx/compose/ui/node/b;

    .line 146
    .line 147
    invoke-virtual {v6, v7}, Lpof;->q(Landroidx/compose/ui/node/b;)Z

    .line 148
    .line 149
    .line 150
    move v8, v3

    .line 151
    move-object v6, v7

    .line 152
    move v7, v4

    .line 153
    :goto_3
    if-eqz v8, :cond_8

    .line 154
    .line 155
    invoke-virtual {p0, v6, v7}, Lx82;->t(Landroidx/compose/ui/node/b;Z)Z

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    goto :goto_4

    .line 160
    :cond_8
    invoke-virtual {p0, v6, v7}, Lx82;->u(Landroidx/compose/ui/node/b;Z)Z

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    iget-object v8, v6, Landroidx/compose/ui/node/b;->h0:Lun5;

    .line 165
    .line 166
    iget-boolean v8, v8, Lun5;->f:Z

    .line 167
    .line 168
    if-eqz v8, :cond_9

    .line 169
    .line 170
    sget-object v8, Landroidx/compose/ui/node/Invalidation;->B:Landroidx/compose/ui/node/Invalidation;

    .line 171
    .line 172
    invoke-virtual {v0, v6, v8}, Ll9e;->a(Landroidx/compose/ui/node/b;Landroidx/compose/ui/node/Invalidation;)V

    .line 173
    .line 174
    .line 175
    :cond_9
    invoke-virtual {v6}, Landroidx/compose/ui/node/b;->q()Z

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    if-eqz v8, :cond_a

    .line 180
    .line 181
    sget-object v8, Landroidx/compose/ui/node/Invalidation;->E:Landroidx/compose/ui/node/Invalidation;

    .line 182
    .line 183
    invoke-virtual {v0, v6, v8}, Ll9e;->a(Landroidx/compose/ui/node/b;Landroidx/compose/ui/node/Invalidation;)V

    .line 184
    .line 185
    .line 186
    :cond_a
    :goto_4
    if-ne v6, v2, :cond_3

    .line 187
    .line 188
    if-eqz v7, :cond_3

    .line 189
    .line 190
    move v5, v3

    .line 191
    goto :goto_0

    .line 192
    :cond_b
    if-eqz p1, :cond_d

    .line 193
    .line 194
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 195
    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_c
    move v5, v4

    .line 199
    :cond_d
    :goto_5
    iput-boolean v4, p0, Lx82;->c:Z

    .line 200
    .line 201
    iput-boolean v4, p0, Lx82;->d:Z

    .line 202
    .line 203
    move v4, v5

    .line 204
    goto :goto_6

    .line 205
    :catchall_0
    move-exception p1

    .line 206
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 207
    :catchall_1
    move-exception p1

    .line 208
    iput-boolean v4, p0, Lx82;->c:Z

    .line 209
    .line 210
    iput-boolean v4, p0, Lx82;->d:Z

    .line 211
    .line 212
    throw p1

    .line 213
    :cond_e
    :goto_6
    invoke-virtual {p0}, Lx82;->b()V

    .line 214
    .line 215
    .line 216
    return v4
.end method

.method public final r(Landroidx/compose/ui/node/b;J)V
    .locals 5

    .line 1
    iget-object v0, p0, Lx82;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/ui/node/b;

    .line 4
    .line 5
    iget-boolean v1, p1, Landroidx/compose/ui/node/b;->r0:Z

    .line 6
    .line 7
    iget-object v2, p1, Landroidx/compose/ui/node/b;->h0:Lun5;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    if-ne p1, v0, :cond_1

    .line 13
    .line 14
    const-string v1, "measureAndLayout called on root"

    .line 15
    .line 16
    invoke-static {v1}, Lm85;->a(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    invoke-virtual {v0}, Landroidx/compose/ui/node/b;->I()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    const-string v1, "performMeasureAndLayout called with unattached root"

    .line 26
    .line 27
    invoke-static {v1}, Lm85;->a(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_2
    invoke-virtual {v0}, Landroidx/compose/ui/node/b;->J()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    const-string v0, "performMeasureAndLayout called with unplaced root"

    .line 37
    .line 38
    invoke-static {v0}, Lm85;->a(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_3
    iget-boolean v0, p0, Lx82;->c:Z

    .line 42
    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    const-string v0, "performMeasureAndLayout called during measure layout"

    .line 46
    .line 47
    invoke-static {v0}, Lm85;->a(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_4
    iget-object v0, p0, Lx82;->i:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lnt1;

    .line 53
    .line 54
    if-eqz v0, :cond_b

    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    iput-boolean v0, p0, Lx82;->c:Z

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    iput-boolean v1, p0, Lx82;->d:Z

    .line 61
    .line 62
    :try_start_0
    iget-object v3, p0, Lx82;->f:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v3, Ll9e;

    .line 65
    .line 66
    invoke-virtual {v3, p1}, Ll9e;->N(Landroidx/compose/ui/node/b;)V

    .line 67
    .line 68
    .line 69
    new-instance v3, Lnt1;

    .line 70
    .line 71
    invoke-direct {v3, p2, p3}, Lnt1;-><init>(J)V

    .line 72
    .line 73
    .line 74
    invoke-static {p1, v3}, Lx82;->d(Landroidx/compose/ui/node/b;Lnt1;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-nez v3, :cond_5

    .line 79
    .line 80
    iget-boolean v3, v2, Lun5;->f:Z

    .line 81
    .line 82
    if-eqz v3, :cond_6

    .line 83
    .line 84
    :cond_5
    invoke-virtual {p1}, Landroidx/compose/ui/node/b;->K()Ljava/lang/Boolean;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-static {v3, v4}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_6

    .line 95
    .line 96
    invoke-virtual {p1}, Landroidx/compose/ui/node/b;->L()V

    .line 97
    .line 98
    .line 99
    :cond_6
    invoke-virtual {p0, p1}, Lx82;->g(Landroidx/compose/ui/node/b;)V

    .line 100
    .line 101
    .line 102
    iget-object v3, p1, Landroidx/compose/ui/node/b;->d0:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 103
    .line 104
    sget-object v4, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->D:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 105
    .line 106
    if-ne v3, v4, :cond_7

    .line 107
    .line 108
    invoke-virtual {p1}, Landroidx/compose/ui/node/b;->e()V

    .line 109
    .line 110
    .line 111
    :cond_7
    iget-object v2, v2, Lun5;->p:Landroidx/compose/ui/node/d;

    .line 112
    .line 113
    invoke-virtual {v2, p2, p3}, Landroidx/compose/ui/node/d;->Z(J)Z

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    invoke-virtual {p1}, Landroidx/compose/ui/node/b;->v()Landroidx/compose/ui/node/b;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    if-eqz p2, :cond_9

    .line 122
    .line 123
    if-eqz p3, :cond_9

    .line 124
    .line 125
    invoke-virtual {p1}, Landroidx/compose/ui/node/b;->s()Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    sget-object v2, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->A:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 130
    .line 131
    if-ne p2, v2, :cond_8

    .line 132
    .line 133
    const/4 p2, 0x3

    .line 134
    invoke-static {p3, v1, p2}, Landroidx/compose/ui/node/b;->W(Landroidx/compose/ui/node/b;ZI)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_8
    invoke-virtual {p1}, Landroidx/compose/ui/node/b;->s()Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    sget-object v2, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->B:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 143
    .line 144
    if-ne p2, v2, :cond_9

    .line 145
    .line 146
    invoke-virtual {p3, v1}, Landroidx/compose/ui/node/b;->V(Z)V

    .line 147
    .line 148
    .line 149
    :cond_9
    :goto_0
    invoke-virtual {p1}, Landroidx/compose/ui/node/b;->q()Z

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    if-eqz p2, :cond_a

    .line 154
    .line 155
    invoke-virtual {p1}, Landroidx/compose/ui/node/b;->J()Z

    .line 156
    .line 157
    .line 158
    move-result p2

    .line 159
    if-eqz p2, :cond_a

    .line 160
    .line 161
    invoke-virtual {p1}, Landroidx/compose/ui/node/b;->S()V

    .line 162
    .line 163
    .line 164
    iget-object p2, p0, Lx82;->b:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast p2, Lr6e;

    .line 167
    .line 168
    iget p3, p1, Landroidx/compose/ui/node/b;->q0:I

    .line 169
    .line 170
    if-lez p3, :cond_a

    .line 171
    .line 172
    iget-object p2, p2, Lr6e;->B:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast p2, Lop6;

    .line 175
    .line 176
    invoke-virtual {p2, p1}, Lop6;->b(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    iput-boolean v0, p1, Landroidx/compose/ui/node/b;->p0:Z

    .line 180
    .line 181
    :cond_a
    invoke-virtual {p0}, Lx82;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 182
    .line 183
    .line 184
    iput-boolean v1, p0, Lx82;->c:Z

    .line 185
    .line 186
    iput-boolean v1, p0, Lx82;->d:Z

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :catchall_0
    move-exception p1

    .line 190
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 191
    :catchall_1
    move-exception p1

    .line 192
    iput-boolean v1, p0, Lx82;->c:Z

    .line 193
    .line 194
    iput-boolean v1, p0, Lx82;->d:Z

    .line 195
    .line 196
    throw p1

    .line 197
    :cond_b
    :goto_1
    invoke-virtual {p0}, Lx82;->b()V

    .line 198
    .line 199
    .line 200
    return-void
.end method

.method public final s()V
    .locals 5

    .line 1
    iget-object v0, p0, Lx82;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/ui/node/b;

    .line 4
    .line 5
    iget-object v1, p0, Lx82;->f:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ll9e;

    .line 8
    .line 9
    invoke-virtual {v1}, Ll9e;->J()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_6

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/compose/ui/node/b;->I()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    const-string v2, "performMeasureAndLayout called with unattached root"

    .line 22
    .line 23
    invoke-static {v2}, Lm85;->a(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {v0}, Landroidx/compose/ui/node/b;->J()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    const-string v2, "performMeasureAndLayout called with unplaced root"

    .line 33
    .line 34
    invoke-static {v2}, Lm85;->a(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-boolean v2, p0, Lx82;->c:Z

    .line 38
    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    const-string v2, "performMeasureAndLayout called during measure layout"

    .line 42
    .line 43
    invoke-static {v2}, Lm85;->a(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object v2, p0, Lx82;->i:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Lnt1;

    .line 49
    .line 50
    if-eqz v2, :cond_6

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    iput-boolean v2, p0, Lx82;->c:Z

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    iput-boolean v3, p0, Lx82;->d:Z

    .line 57
    .line 58
    :try_start_0
    iget-object v4, v1, Ll9e;->E:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v4, Lpof;

    .line 61
    .line 62
    iget-object v4, v4, Lpof;->B:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v4, Ld5a;

    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-nez v4, :cond_3

    .line 71
    .line 72
    iget-object v1, v1, Ll9e;->B:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Lpof;

    .line 75
    .line 76
    iget-object v1, v1, Lpof;->B:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v1, Ld5a;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-nez v1, :cond_3

    .line 85
    .line 86
    move v1, v2

    .line 87
    goto :goto_0

    .line 88
    :cond_3
    move v1, v3

    .line 89
    :goto_0
    if-eqz v1, :cond_5

    .line 90
    .line 91
    iget-object v1, v0, Landroidx/compose/ui/node/b;->I:Landroidx/compose/ui/node/b;

    .line 92
    .line 93
    if-eqz v1, :cond_4

    .line 94
    .line 95
    invoke-virtual {p0, v0, v2}, Lx82;->w(Landroidx/compose/ui/node/b;Z)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    invoke-virtual {p0, v0}, Lx82;->v(Landroidx/compose/ui/node/b;)V

    .line 100
    .line 101
    .line 102
    :cond_5
    :goto_1
    invoke-virtual {p0, v0, v3}, Lx82;->w(Landroidx/compose/ui/node/b;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    .line 104
    .line 105
    iput-boolean v3, p0, Lx82;->c:Z

    .line 106
    .line 107
    iput-boolean v3, p0, Lx82;->d:Z

    .line 108
    .line 109
    return-void

    .line 110
    :catchall_0
    move-exception v0

    .line 111
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 112
    :catchall_1
    move-exception v0

    .line 113
    iput-boolean v3, p0, Lx82;->c:Z

    .line 114
    .line 115
    iput-boolean v3, p0, Lx82;->d:Z

    .line 116
    .line 117
    throw v0

    .line 118
    :cond_6
    return-void
.end method

.method public final t(Landroidx/compose/ui/node/b;Z)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lx82;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/ui/node/b;

    .line 4
    .line 5
    iget-boolean v1, p1, Landroidx/compose/ui/node/b;->r0:Z

    .line 6
    .line 7
    iget-object v2, p1, Landroidx/compose/ui/node/b;->h0:Lun5;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v1, :cond_a

    .line 11
    .line 12
    invoke-static {p1}, Lx82;->n(Landroidx/compose/ui/node/b;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_a

    .line 17
    .line 18
    if-ne p1, v0, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lx82;->i:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lnt1;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x0

    .line 29
    :goto_0
    if-eqz p2, :cond_3

    .line 30
    .line 31
    iget-boolean p2, v2, Lun5;->e:Z

    .line 32
    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    invoke-static {p1, v1}, Lx82;->d(Landroidx/compose/ui/node/b;Lnt1;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    :cond_1
    if-nez v3, :cond_2

    .line 40
    .line 41
    iget-boolean p2, v2, Lun5;->f:Z

    .line 42
    .line 43
    if-eqz p2, :cond_9

    .line 44
    .line 45
    :cond_2
    invoke-virtual {p1}, Landroidx/compose/ui/node/b;->K()Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-static {p2, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_9

    .line 56
    .line 57
    invoke-virtual {p1}, Landroidx/compose/ui/node/b;->L()V

    .line 58
    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_3
    invoke-virtual {p1}, Landroidx/compose/ui/node/b;->r()Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-eqz p2, :cond_4

    .line 66
    .line 67
    invoke-static {p1, v1}, Lx82;->e(Landroidx/compose/ui/node/b;Lnt1;)Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    goto :goto_1

    .line 72
    :cond_4
    move p2, v3

    .line 73
    :goto_1
    invoke-virtual {p1}, Landroidx/compose/ui/node/b;->q()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_8

    .line 78
    .line 79
    const/4 v1, 0x1

    .line 80
    if-eq p1, v0, :cond_5

    .line 81
    .line 82
    invoke-virtual {p1}, Landroidx/compose/ui/node/b;->v()Landroidx/compose/ui/node/b;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-eqz v0, :cond_8

    .line 87
    .line 88
    invoke-virtual {v0}, Landroidx/compose/ui/node/b;->J()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-ne v0, v1, :cond_8

    .line 93
    .line 94
    iget-object v0, v2, Lun5;->p:Landroidx/compose/ui/node/d;

    .line 95
    .line 96
    iget-boolean v0, v0, Landroidx/compose/ui/node/d;->V:Z

    .line 97
    .line 98
    if-eqz v0, :cond_8

    .line 99
    .line 100
    invoke-virtual {p1}, Landroidx/compose/ui/node/b;->S()V

    .line 101
    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_5
    iget-object v0, p1, Landroidx/compose/ui/node/b;->d0:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 105
    .line 106
    sget-object v4, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->D:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 107
    .line 108
    if-ne v0, v4, :cond_6

    .line 109
    .line 110
    invoke-virtual {p1}, Landroidx/compose/ui/node/b;->f()V

    .line 111
    .line 112
    .line 113
    :cond_6
    invoke-virtual {p1}, Landroidx/compose/ui/node/b;->v()Landroidx/compose/ui/node/b;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-eqz v0, :cond_7

    .line 118
    .line 119
    iget-object v0, v0, Landroidx/compose/ui/node/b;->g0:Lk24;

    .line 120
    .line 121
    iget-object v0, v0, Lk24;->d:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, Lt85;

    .line 124
    .line 125
    iget-object v0, v0, Ll26;->Q:Lm26;

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_7
    invoke-static {p1}, Ltn5;->a(Landroidx/compose/ui/node/b;)Loh;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0}, Loh;->getPlacementScope()Lqq7;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    :goto_2
    iget-object v2, v2, Lun5;->p:Landroidx/compose/ui/node/d;

    .line 137
    .line 138
    invoke-static {v0, v2, v3, v3}, Lqq7;->h(Lqq7;Lrq7;II)V

    .line 139
    .line 140
    .line 141
    :goto_3
    iget-object v0, p0, Lx82;->b:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v0, Lr6e;

    .line 144
    .line 145
    iget v2, p1, Landroidx/compose/ui/node/b;->q0:I

    .line 146
    .line 147
    if-lez v2, :cond_8

    .line 148
    .line 149
    iget-object v0, v0, Lr6e;->B:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v0, Lop6;

    .line 152
    .line 153
    invoke-virtual {v0, p1}, Lop6;->b(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    iput-boolean v1, p1, Landroidx/compose/ui/node/b;->p0:Z

    .line 157
    .line 158
    :cond_8
    move v3, p2

    .line 159
    :cond_9
    :goto_4
    invoke-virtual {p0}, Lx82;->f()V

    .line 160
    .line 161
    .line 162
    :cond_a
    return v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 11

    .line 1
    iget-byte v0, p0, Lx82;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lx82;->i:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/util/Map;

    .line 14
    .line 15
    iget-object v1, p0, Lx82;->h:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Ljava/lang/Long;

    .line 18
    .line 19
    iget-object v2, p0, Lx82;->g:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Ljava/lang/Long;

    .line 22
    .line 23
    iget-object v3, p0, Lx82;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v3, Ljava/lang/Long;

    .line 26
    .line 27
    iget-object v4, p0, Lx82;->f:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v4, Ljava/lang/Long;

    .line 30
    .line 31
    new-instance v5, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-boolean v6, p0, Lx82;->c:Z

    .line 37
    .line 38
    if-eqz v6, :cond_0

    .line 39
    .line 40
    const-string v6, "isRegularFile"

    .line 41
    .line 42
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-boolean p0, p0, Lx82;->d:Z

    .line 46
    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    const-string p0, "isDirectory"

    .line 50
    .line 51
    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    :cond_1
    if-eqz v4, :cond_2

    .line 55
    .line 56
    new-instance p0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string v6, "byteCount="

    .line 59
    .line 60
    invoke-direct {p0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 64
    .line 65
    .line 66
    move-result-wide v6

    .line 67
    invoke-virtual {p0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    :cond_2
    if-eqz v3, :cond_3

    .line 78
    .line 79
    new-instance p0, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    const-string v4, "createdAt="

    .line 82
    .line 83
    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 87
    .line 88
    .line 89
    move-result-wide v3

    .line 90
    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    :cond_3
    if-eqz v2, :cond_4

    .line 101
    .line 102
    new-instance p0, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    const-string v3, "lastModifiedAt="

    .line 105
    .line 106
    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 110
    .line 111
    .line 112
    move-result-wide v2

    .line 113
    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    :cond_4
    if-eqz v1, :cond_5

    .line 124
    .line 125
    new-instance p0, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    const-string v2, "lastAccessedAt="

    .line 128
    .line 129
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 133
    .line 134
    .line 135
    move-result-wide v1

    .line 136
    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    :cond_5
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    if-nez p0, :cond_6

    .line 151
    .line 152
    new-instance p0, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    const-string v1, "extras="

    .line 155
    .line 156
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    :cond_6
    const/4 v9, 0x0

    .line 170
    const/16 v10, 0x38

    .line 171
    .line 172
    const-string v6, ", "

    .line 173
    .line 174
    const-string v7, "FileMetadata("

    .line 175
    .line 176
    const-string v8, ")"

    .line 177
    .line 178
    invoke-static/range {v5 .. v10}, Loc1;->W(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lmb4;I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    return-object p0

    .line 183
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final u(Landroidx/compose/ui/node/b;Z)Z
    .locals 2

    .line 1
    iget-boolean v0, p1, Landroidx/compose/ui/node/b;->r0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_3

    .line 5
    .line 6
    invoke-static {p1}, Lx82;->n(Landroidx/compose/ui/node/b;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    iget-object v0, p0, Lx82;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Landroidx/compose/ui/node/b;

    .line 15
    .line 16
    if-ne p1, v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lx82;->i:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lnt1;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    if-eqz p2, :cond_1

    .line 28
    .line 29
    iget-object p2, p1, Landroidx/compose/ui/node/b;->h0:Lun5;

    .line 30
    .line 31
    iget-boolean p2, p2, Lun5;->e:Z

    .line 32
    .line 33
    if-eqz p2, :cond_2

    .line 34
    .line 35
    invoke-static {p1, v0}, Lx82;->d(Landroidx/compose/ui/node/b;Lnt1;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-virtual {p1}, Landroidx/compose/ui/node/b;->r()Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-eqz p2, :cond_2

    .line 45
    .line 46
    invoke-static {p1, v0}, Lx82;->e(Landroidx/compose/ui/node/b;Lnt1;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lx82;->f()V

    .line 51
    .line 52
    .line 53
    :cond_3
    return v1
.end method

.method public final v(Landroidx/compose/ui/node/b;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroidx/compose/ui/node/b;->A()Lop6;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p1, Lop6;->A:[Ljava/lang/Object;

    .line 6
    .line 7
    iget p1, p1, Lop6;->D:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, p1, :cond_3

    .line 11
    .line 12
    aget-object v2, v0, v1

    .line 13
    .line 14
    check-cast v2, Landroidx/compose/ui/node/b;

    .line 15
    .line 16
    invoke-virtual {v2}, Landroidx/compose/ui/node/b;->s()Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    sget-object v4, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->A:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 21
    .line 22
    if-eq v3, v4, :cond_0

    .line 23
    .line 24
    iget-object v3, v2, Landroidx/compose/ui/node/b;->h0:Lun5;

    .line 25
    .line 26
    iget-object v3, v3, Lun5;->p:Landroidx/compose/ui/node/d;

    .line 27
    .line 28
    iget-object v3, v3, Landroidx/compose/ui/node/d;->Z:Lrn5;

    .line 29
    .line 30
    invoke-virtual {v3}, Lrn5;->e()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    :cond_0
    invoke-static {v2}, Lu9g;->b(Landroidx/compose/ui/node/b;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    invoke-virtual {p0, v2, v3}, Lx82;->w(Landroidx/compose/ui/node/b;Z)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-virtual {p0, v2}, Lx82;->v(Landroidx/compose/ui/node/b;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    return-void
.end method

.method public final w(Landroidx/compose/ui/node/b;Z)V
    .locals 1

    .line 1
    iget-boolean v0, p1, Landroidx/compose/ui/node/b;->r0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lx82;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/compose/ui/node/b;

    .line 9
    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Lx82;->i:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lnt1;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 p0, 0x0

    .line 21
    :goto_0
    if-eqz p2, :cond_2

    .line 22
    .line 23
    invoke-static {p1, p0}, Lx82;->d(Landroidx/compose/ui/node/b;Lnt1;)Z

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    invoke-static {p1, p0}, Lx82;->e(Landroidx/compose/ui/node/b;Lnt1;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final x(Landroidx/compose/ui/node/b;Z)Z
    .locals 4

    .line 1
    iget-object v0, p1, Landroidx/compose/ui/node/b;->h0:Lun5;

    .line 2
    .line 3
    iget-object v0, v0, Lun5;->d:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_6

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v2, :cond_6

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    if-eq v0, v3, :cond_5

    .line 17
    .line 18
    const/4 v3, 0x3

    .line 19
    if-eq v0, v3, :cond_5

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    if-ne v0, v3, :cond_4

    .line 23
    .line 24
    invoke-virtual {p1}, Landroidx/compose/ui/node/b;->r()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    if-eqz p2, :cond_6

    .line 31
    .line 32
    :cond_0
    iget-object p2, p1, Landroidx/compose/ui/node/b;->h0:Lun5;

    .line 33
    .line 34
    iget-object p2, p2, Lun5;->p:Landroidx/compose/ui/node/d;

    .line 35
    .line 36
    iput-boolean v2, p2, Landroidx/compose/ui/node/d;->W:Z

    .line 37
    .line 38
    iget-boolean p2, p1, Landroidx/compose/ui/node/b;->r0:Z

    .line 39
    .line 40
    if-nez p2, :cond_6

    .line 41
    .line 42
    invoke-virtual {p1}, Landroidx/compose/ui/node/b;->J()Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-nez p2, :cond_1

    .line 47
    .line 48
    invoke-static {p1}, Lx82;->k(Landroidx/compose/ui/node/b;)Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_6

    .line 53
    .line 54
    :cond_1
    invoke-virtual {p1}, Landroidx/compose/ui/node/b;->v()Landroidx/compose/ui/node/b;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    if-eqz p2, :cond_2

    .line 59
    .line 60
    invoke-virtual {p2}, Landroidx/compose/ui/node/b;->r()Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-eq p2, v2, :cond_3

    .line 65
    .line 66
    :cond_2
    iget-object p2, p0, Lx82;->f:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p2, Ll9e;

    .line 69
    .line 70
    sget-object v0, Landroidx/compose/ui/node/Invalidation;->D:Landroidx/compose/ui/node/Invalidation;

    .line 71
    .line 72
    invoke-virtual {p2, p1, v0}, Ll9e;->a(Landroidx/compose/ui/node/b;Landroidx/compose/ui/node/Invalidation;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    iget-boolean p0, p0, Lx82;->d:Z

    .line 76
    .line 77
    if-nez p0, :cond_6

    .line 78
    .line 79
    return v2

    .line 80
    :cond_4
    invoke-static {}, Lpw1;->a()V

    .line 81
    .line 82
    .line 83
    return v1

    .line 84
    :cond_5
    iget-object p0, p0, Lx82;->h:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, Lop6;

    .line 87
    .line 88
    new-instance v0, Lp96;

    .line 89
    .line 90
    invoke-direct {v0, p1, v1, p2}, Lp96;-><init>(Landroidx/compose/ui/node/b;ZZ)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v0}, Lop6;->b(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_6
    return v1
.end method

.method public final y(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lx82;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/ui/node/b;

    .line 4
    .line 5
    iget-object v1, p0, Lx82;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lnt1;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-wide v1, v1, Lnt1;->a:J

    .line 14
    .line 15
    invoke-static {v1, v2, p1, p2}, Lnt1;->b(JJ)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    :goto_0
    if-nez v1, :cond_4

    .line 20
    .line 21
    iget-boolean v1, p0, Lx82;->c:Z

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const-string v1, "updateRootConstraints called while measuring"

    .line 26
    .line 27
    invoke-static {v1}, Lm85;->a(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    new-instance v1, Lnt1;

    .line 31
    .line 32
    invoke-direct {v1, p1, p2}, Lnt1;-><init>(J)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lx82;->i:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroidx/compose/ui/node/b;->I()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iget-object p2, v0, Landroidx/compose/ui/node/b;->h0:Lun5;

    .line 42
    .line 43
    if-eqz p1, :cond_4

    .line 44
    .line 45
    iget-object p1, v0, Landroidx/compose/ui/node/b;->I:Landroidx/compose/ui/node/b;

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    iput-boolean v1, p2, Lun5;->e:Z

    .line 51
    .line 52
    :cond_2
    iget-object p2, p2, Lun5;->p:Landroidx/compose/ui/node/d;

    .line 53
    .line 54
    iput-boolean v1, p2, Landroidx/compose/ui/node/d;->W:Z

    .line 55
    .line 56
    iget-object p0, p0, Lx82;->f:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Ll9e;

    .line 59
    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    sget-object p1, Landroidx/compose/ui/node/Invalidation;->A:Landroidx/compose/ui/node/Invalidation;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    sget-object p1, Landroidx/compose/ui/node/Invalidation;->D:Landroidx/compose/ui/node/Invalidation;

    .line 66
    .line 67
    :goto_1
    invoke-virtual {p0, v0, p1}, Ll9e;->a(Landroidx/compose/ui/node/b;Landroidx/compose/ui/node/Invalidation;)V

    .line 68
    .line 69
    .line 70
    :cond_4
    return-void
.end method

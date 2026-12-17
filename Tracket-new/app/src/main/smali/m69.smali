.class public final Lm69;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lxcc;


# instance fields
.field public final A:Landroid/app/Application;

.field public final B:Lwcc;

.field public final D:Landroid/os/Bundle;

.field public final E:Lcv5;

.field public final F:Luuf;


# direct methods
.method public constructor <init>(Landroid/app/Application;Ll69;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p2}, Ll69;->s()Luuf;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lm69;->F:Luuf;

    .line 9
    .line 10
    invoke-interface {p2}, Lxu5;->b()Lcv5;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iput-object p2, p0, Lm69;->E:Lcv5;

    .line 15
    .line 16
    iput-object p3, p0, Lm69;->D:Landroid/os/Bundle;

    .line 17
    .line 18
    iput-object p1, p0, Lm69;->A:Landroid/app/Application;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    sget-object p2, Lwcc;->S:Lwcc;

    .line 23
    .line 24
    if-nez p2, :cond_1

    .line 25
    .line 26
    new-instance p2, Lwcc;

    .line 27
    .line 28
    invoke-direct {p2, p1}, Lwcc;-><init>(Landroid/app/Application;)V

    .line 29
    .line 30
    .line 31
    sput-object p2, Lwcc;->S:Lwcc;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance p2, Lwcc;

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    invoke-direct {p2, p1}, Lwcc;-><init>(Landroid/app/Application;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    iput-object p2, p0, Lm69;->B:Lwcc;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lucc;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Lm69;->b(Ljava/lang/Class;Ljava/lang/String;)Lucc;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string p0, "Local and anonymous classes can not be ViewModels"

    .line 13
    .line 14
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public final b(Ljava/lang/Class;Ljava/lang/String;)Lucc;
    .locals 7

    .line 1
    iget-object v0, p0, Lm69;->E:Lcv5;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    const-class v1, Lyo;

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v2, p0, Lm69;->A:Landroid/app/Application;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    sget-object v2, Ln69;->a:Ljava/util/List;

    .line 18
    .line 19
    invoke-static {p1, v2}, Ln69;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object v2, Ln69;->b:Ljava/util/List;

    .line 25
    .line 26
    invoke-static {p1, v2}, Ln69;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    :goto_0
    if-nez v2, :cond_3

    .line 31
    .line 32
    iget-object p2, p0, Lm69;->A:Landroid/app/Application;

    .line 33
    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    iget-object p0, p0, Lm69;->B:Lwcc;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lwcc;->a(Ljava/lang/Class;)Lucc;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_1
    sget-object p0, Ly98;->Q:Ly98;

    .line 44
    .line 45
    if-nez p0, :cond_2

    .line 46
    .line 47
    new-instance p0, Ly98;

    .line 48
    .line 49
    const/16 p2, 0x1c

    .line 50
    .line 51
    invoke-direct {p0, p2}, Ly98;-><init>(B)V

    .line 52
    .line 53
    .line 54
    sput-object p0, Ly98;->Q:Ly98;

    .line 55
    .line 56
    :cond_2
    invoke-virtual {p0, p1}, Ly98;->a(Ljava/lang/Class;)Lucc;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :cond_3
    iget-object v3, p0, Lm69;->F:Luuf;

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iget-object v4, p0, Lm69;->D:Landroid/os/Bundle;

    .line 67
    .line 68
    invoke-virtual {v3, p2}, Luuf;->m(Ljava/lang/String;)Landroid/os/Bundle;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-static {v5, v4}, Lkhd;->a(Landroid/os/Bundle;Landroid/os/Bundle;)Lc69;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    new-instance v5, Ld69;

    .line 77
    .line 78
    invoke-direct {v5, p2, v4}, Ld69;-><init>(Ljava/lang/String;Lc69;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v3, v0}, Ld69;->b(Luuf;Lcv5;)V

    .line 82
    .line 83
    .line 84
    iget-object p2, v0, Lcv5;->i:Landroidx/lifecycle/Lifecycle$State;

    .line 85
    .line 86
    sget-object v6, Landroidx/lifecycle/Lifecycle$State;->B:Landroidx/lifecycle/Lifecycle$State;

    .line 87
    .line 88
    if-eq p2, v6, :cond_4

    .line 89
    .line 90
    sget-object v6, Landroidx/lifecycle/Lifecycle$State;->E:Landroidx/lifecycle/Lifecycle$State;

    .line 91
    .line 92
    invoke-virtual {p2, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    if-gez p2, :cond_4

    .line 97
    .line 98
    new-instance p2, Lkf2;

    .line 99
    .line 100
    const/4 v6, 0x1

    .line 101
    invoke-direct {p2, v0, v3, v6}, Lkf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, p2}, Lcv5;->a(Lwu5;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_4
    invoke-virtual {v3}, Luuf;->U()V

    .line 109
    .line 110
    .line 111
    :goto_1
    if-eqz v1, :cond_5

    .line 112
    .line 113
    iget-object p0, p0, Lm69;->A:Landroid/app/Application;

    .line 114
    .line 115
    if-eqz p0, :cond_5

    .line 116
    .line 117
    filled-new-array {p0, v4}, [Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-static {p1, v2, p0}, Ln69;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Lucc;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    goto :goto_2

    .line 126
    :cond_5
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-static {p1, v2, p0}, Ln69;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Lucc;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    :goto_2
    const-string p1, "androidx.lifecycle.savedstate.vm.tag"

    .line 135
    .line 136
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    iget-object p2, p0, Lucc;->a:Lvcc;

    .line 140
    .line 141
    iget-boolean v0, p2, Lvcc;->d:Z

    .line 142
    .line 143
    if-eqz v0, :cond_6

    .line 144
    .line 145
    invoke-static {v5}, Lvcc;->a(Ljava/lang/AutoCloseable;)V

    .line 146
    .line 147
    .line 148
    return-object p0

    .line 149
    :cond_6
    iget-object v0, p2, Lvcc;->a:Ltoh;

    .line 150
    .line 151
    monitor-enter v0

    .line 152
    :try_start_0
    iget-object p2, p2, Lvcc;->b:Ljava/util/LinkedHashMap;

    .line 153
    .line 154
    invoke-interface {p2, p1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    check-cast p1, Ljava/lang/AutoCloseable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 159
    .line 160
    monitor-exit v0

    .line 161
    invoke-static {p1}, Lvcc;->a(Ljava/lang/AutoCloseable;)V

    .line 162
    .line 163
    .line 164
    return-object p0

    .line 165
    :catchall_0
    move-exception p0

    .line 166
    monitor-exit v0

    .line 167
    throw p0

    .line 168
    :cond_7
    const-string p0, "SavedStateViewModelFactory constructed with empty constructor supports only calls to create(modelClass: Class<T>, extras: CreationExtras)."

    .line 169
    .line 170
    invoke-static {p0}, Ll46;->s(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    const/4 p0, 0x0

    .line 174
    return-object p0
.end method

.method public final e(Ljava/lang/Class;Lgo6;)Lucc;
    .locals 4

    .line 1
    iget-object v0, p2, Ln22;->a:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    sget-object v1, Lf4h;->a:Lh59;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/String;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_5

    .line 13
    .line 14
    sget-object v3, Ldvg;->a:Len6;

    .line 15
    .line 16
    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    if-eqz v3, :cond_3

    .line 21
    .line 22
    sget-object v3, Ldvg;->b:Ly98;

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-eqz v3, :cond_3

    .line 29
    .line 30
    sget-object v1, Lwcc;->T:Len6;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/app/Application;

    .line 37
    .line 38
    const-class v1, Lyo;

    .line 39
    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    sget-object v2, Ln69;->a:Ljava/util/List;

    .line 49
    .line 50
    invoke-static {p1, v2}, Ln69;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    sget-object v2, Ln69;->b:Ljava/util/List;

    .line 56
    .line 57
    invoke-static {p1, v2}, Ln69;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    :goto_0
    if-nez v2, :cond_1

    .line 62
    .line 63
    iget-object p0, p0, Lm69;->B:Lwcc;

    .line 64
    .line 65
    invoke-virtual {p0, p1, p2}, Lwcc;->e(Ljava/lang/Class;Lgo6;)Lucc;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :cond_1
    if-eqz v1, :cond_2

    .line 71
    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    invoke-static {p2}, Ldvg;->g(Lgo6;)Lc69;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-static {p1, v2, p0}, Ln69;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Lucc;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :cond_2
    invoke-static {p2}, Ldvg;->g(Lgo6;)Lc69;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-static {p1, v2, p0}, Ln69;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Lucc;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :cond_3
    iget-object p2, p0, Lm69;->E:Lcv5;

    .line 101
    .line 102
    if-eqz p2, :cond_4

    .line 103
    .line 104
    invoke-virtual {p0, p1, v1}, Lm69;->b(Ljava/lang/Class;Ljava/lang/String;)Lucc;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :cond_4
    const-string p0, "SAVED_STATE_REGISTRY_OWNER_KEY andVIEW_MODEL_STORE_OWNER_KEY must be provided in the creation extras tosuccessfully create a ViewModel."

    .line 110
    .line 111
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-object v2

    .line 115
    :cond_5
    const-string p0, "VIEW_MODEL_KEY must always be provided by ViewModelProvider"

    .line 116
    .line 117
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-object v2
.end method

.method public final f(Ls81;Lgo6;)Lucc;
    .locals 0

    .line 1
    invoke-interface {p1}, Lr81;->a()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lm69;->e(Ljava/lang/Class;Lgo6;)Lucc;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

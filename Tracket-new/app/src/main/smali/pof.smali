.class public final Lpof;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lux6;
.implements Lok0;
.implements Lwy6;
.implements Lky6;
.implements Lgy6;
.implements Lwd8;
.implements Lg6;
.implements Lnu5;
.implements Lxd8;
.implements Lf49;
.implements Lss;
.implements Lc1d;
.implements La4d;
.implements Lu2h;


# static fields
.field public static D:Lpof;


# instance fields
.field public final synthetic A:B

.field public B:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 4

    iput-byte p1, p0, Lpof;->A:B

    const/4 v0, 0x1

    sparse-switch p1, :sswitch_data_0

    .line 139
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 140
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object p1, p0, Lpof;->B:Ljava/lang/Object;

    return-void

    .line 141
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 142
    new-instance p1, Ljava/util/LinkedHashMap;

    const/4 v1, 0x0

    const/high16 v2, 0x3f400000    # 0.75f

    invoke-direct {p1, v1, v2, v0}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object p1, p0, Lpof;->B:Ljava/lang/Object;

    return-void

    .line 143
    :sswitch_1
    new-instance p1, Lpn4;

    const/16 v1, 0x14

    invoke-direct {p1, v1}, Lpn4;-><init>(B)V

    .line 144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 145
    new-instance v1, Lpp;

    .line 146
    new-instance v2, Lr82;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3, v0}, Lr82;-><init>(Lmb4;Lex1;B)V

    .line 147
    invoke-direct {v1, v2}, Lpp;-><init>(Lr82;)V

    iput-object v1, p0, Lpof;->B:Ljava/lang/Object;

    return-void

    .line 148
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 149
    new-instance p1, Ld5a;

    .line 150
    sget-object v0, Lyje;->a:Ldc2;

    .line 151
    invoke-direct {p1, v0}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 152
    iput-object p1, p0, Lpof;->B:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_2
        0xb -> :sswitch_1
        0xd -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 133
    iput-byte p1, p0, Lpof;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(FF)V
    .locals 1

    const/16 v0, 0x17

    iput-byte v0, p0, Lpof;->A:B

    .line 153
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 154
    new-instance v0, Lna;

    invoke-direct {v0, p1, p2}, Lna;-><init>(FF)V

    iput-object v0, p0, Lpof;->B:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lpof;->A:B

    .line 129
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 130
    sget-object v0, Ley9;->E:Ley9;

    if-nez v0, :cond_0

    new-instance v0, Ley9;

    invoke-direct {v0, p1}, Ley9;-><init>(Landroid/content/Context;)V

    sput-object v0, Ley9;->E:Ley9;

    .line 131
    :cond_0
    iput-object v0, p0, Lpof;->B:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lind;Luke;)V
    .locals 0

    const/16 p1, 0x1a

    iput-byte p1, p0, Lpof;->A:B

    .line 132
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lpof;->B:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 127
    iput-byte p2, p0, Lpof;->A:B

    iput-object p1, p0, Lpof;->B:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/UUID;I[B[Ljava/util/UUID;)V
    .locals 0

    const/16 p2, 0x11

    iput-byte p2, p0, Lpof;->A:B

    .line 137
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 138
    iput-object p1, p0, Lpof;->B:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmua;)V
    .locals 1

    const/16 v0, 0x15

    iput-byte v0, p0, Lpof;->A:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpof;->B:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnu5;Lnu5;)V
    .locals 8

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    iput-byte v0, p0, Lpof;->A:B

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v0, Ldv5;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lph3;->A:Lph3;

    .line 14
    .line 15
    iput-object v1, v0, Ldv5;->A:Ljava/util/Set;

    .line 16
    .line 17
    sget-object v1, Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;->B:Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;

    .line 18
    .line 19
    iput-object v1, v0, Ldv5;->B:Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lpof;->B:Ljava/lang/Object;

    .line 25
    .line 26
    new-instance v2, Lak8;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-interface {p1}, Lnu5;->g()Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    sget-object v4, Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;->A:Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;

    .line 36
    .line 37
    if-ne v3, v4, :cond_0

    .line 38
    .line 39
    move-object v3, v4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object v3, v1

    .line 42
    :goto_0
    iput-object v3, v2, Lak8;->A:Ljava/lang/Object;

    .line 43
    .line 44
    new-instance v3, Lak8;

    .line 45
    .line 46
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-interface {p2}, Lnu5;->g()Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    if-ne v5, v4, :cond_1

    .line 54
    .line 55
    move-object v1, v4

    .line 56
    :cond_1
    iput-object v1, v3, Lak8;->A:Ljava/lang/Object;

    .line 57
    .line 58
    iget-object v5, v2, Lak8;->A:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v5, Ljava/lang/Comparable;

    .line 61
    .line 62
    invoke-static {v5, v1}, Lyl1;->t(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;

    .line 67
    .line 68
    invoke-virtual {p0, v1}, Lpof;->o(Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, v2, Lak8;->A:Ljava/lang/Object;

    .line 72
    .line 73
    if-eq v1, v4, :cond_3

    .line 74
    .line 75
    iget-object v1, v3, Lak8;->A:Ljava/lang/Object;

    .line 76
    .line 77
    if-eq v1, v4, :cond_3

    .line 78
    .line 79
    new-instance v1, Lnf6;

    .line 80
    .line 81
    new-instance v5, Lmf6;

    .line 82
    .line 83
    const/4 v6, 0x0

    .line 84
    invoke-direct {v5, v2, p0, v3, v6}, Lmf6;-><init>(Lak8;Lpof;Lak8;B)V

    .line 85
    .line 86
    .line 87
    invoke-direct {v1, v5}, Lnf6;-><init>(Lmb4;)V

    .line 88
    .line 89
    .line 90
    new-instance v5, Lnf6;

    .line 91
    .line 92
    new-instance v6, Lmf6;

    .line 93
    .line 94
    const/4 v7, 0x1

    .line 95
    invoke-direct {v6, v3, p0, v2, v7}, Lmf6;-><init>(Lak8;Lpof;Lak8;B)V

    .line 96
    .line 97
    .line 98
    invoke-direct {v5, v6}, Lnf6;-><init>(Lmb4;)V

    .line 99
    .line 100
    .line 101
    invoke-interface {p1, v1}, Lnu5;->d(Lku5;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {p2, v5}, Lnu5;->d(Lku5;)V

    .line 105
    .line 106
    .line 107
    iget-object p0, v0, Ldv5;->B:Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;

    .line 108
    .line 109
    if-ne p0, v4, :cond_2

    .line 110
    .line 111
    invoke-interface {p1, v1}, Lnu5;->b(Lku5;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {p2, v5}, Lnu5;->b(Lku5;)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_2
    new-instance p0, Lof6;

    .line 119
    .line 120
    invoke-direct {p0, p1, v1, p2, v5}, Lof6;-><init>(Lnu5;Lnf6;Lnu5;Lnf6;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, p0}, Ldv5;->d(Lku5;)V

    .line 124
    .line 125
    .line 126
    :cond_3
    :goto_1
    return-void
.end method

.method public constructor <init>(Lov3;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lpof;->A:B

    .line 135
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136
    const-string v0, "com.crashlytics.settings.json"

    invoke-virtual {p1, v0}, Lov3;->d(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    iput-object p1, p0, Lpof;->B:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpk0;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lpof;->A:B

    .line 128
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lpof;->B:Ljava/lang/Object;

    return-void
.end method

.method public static final t(Landroid/content/Context;)Lpof;
    .locals 2

    .line 1
    const-class v0, Lpof;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lpof;->D:Lpof;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lpof;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lpof;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lpof;->D:Lpof;

    .line 14
    .line 15
    :cond_0
    monitor-exit v0

    .line 16
    return-object v1

    .line 17
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw p0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_0
.end method


# virtual methods
.method public final I(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpof;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final U(Landroid/view/View;Luoc;)Luoc;
    .locals 16

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    iget-object v3, v2, Luoc;->a:Lroc;

    .line 6
    .line 7
    invoke-virtual {v3}, Lroc;->n()Lf95;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v4, v0, Lf95;->b:I

    .line 12
    .line 13
    move-object/from16 v0, p0

    .line 14
    .line 15
    iget-object v0, v0, Lpof;->B:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v5, v0

    .line 18
    check-cast v5, Lov;

    .line 19
    .line 20
    invoke-virtual {v3}, Lroc;->n()Lf95;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget v6, v0, Lf95;->b:I

    .line 25
    .line 26
    iget-object v0, v5, Lov;->V:Landroidx/appcompat/widget/ActionBarContextView;

    .line 27
    .line 28
    const/16 v7, 0x1d

    .line 29
    .line 30
    if-eqz v0, :cond_7

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 37
    .line 38
    if-eqz v0, :cond_7

    .line 39
    .line 40
    iget-object v0, v5, Lov;->V:Landroidx/appcompat/widget/ActionBarContextView;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    move-object v8, v0

    .line 47
    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 48
    .line 49
    iget-object v0, v5, Lov;->V:Landroidx/appcompat/widget/ActionBarContextView;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_6

    .line 56
    .line 57
    iget-object v0, v5, Lov;->B0:Landroid/graphics/Rect;

    .line 58
    .line 59
    if-nez v0, :cond_0

    .line 60
    .line 61
    new-instance v0, Landroid/graphics/Rect;

    .line 62
    .line 63
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v0, v5, Lov;->B0:Landroid/graphics/Rect;

    .line 67
    .line 68
    new-instance v0, Landroid/graphics/Rect;

    .line 69
    .line 70
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v0, v5, Lov;->C0:Landroid/graphics/Rect;

    .line 74
    .line 75
    :cond_0
    iget-object v10, v5, Lov;->B0:Landroid/graphics/Rect;

    .line 76
    .line 77
    iget-object v11, v5, Lov;->C0:Landroid/graphics/Rect;

    .line 78
    .line 79
    invoke-virtual {v3}, Lroc;->n()Lf95;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget v0, v0, Lf95;->a:I

    .line 84
    .line 85
    invoke-virtual {v3}, Lroc;->n()Lf95;

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    iget v12, v12, Lf95;->b:I

    .line 90
    .line 91
    invoke-virtual {v3}, Lroc;->n()Lf95;

    .line 92
    .line 93
    .line 94
    move-result-object v13

    .line 95
    iget v13, v13, Lf95;->c:I

    .line 96
    .line 97
    invoke-virtual {v3}, Lroc;->n()Lf95;

    .line 98
    .line 99
    .line 100
    move-result-object v14

    .line 101
    iget v14, v14, Lf95;->d:I

    .line 102
    .line 103
    invoke-virtual {v10, v0, v12, v13, v14}, Landroid/graphics/Rect;->set(IIII)V

    .line 104
    .line 105
    .line 106
    const/4 v0, 0x2

    .line 107
    invoke-virtual {v3, v0}, Lroc;->i(I)Lf95;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    iget-object v0, v5, Lov;->a0:Landroid/view/ViewGroup;

    .line 112
    .line 113
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 114
    .line 115
    const/4 v14, 0x1

    .line 116
    if-lt v13, v7, :cond_1

    .line 117
    .line 118
    invoke-static {v0, v10, v11}, Lpy;->c(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_1
    sget-boolean v13, Lskh;->a:Z

    .line 123
    .line 124
    const-string v15, "ViewUtils"

    .line 125
    .line 126
    if-nez v13, :cond_2

    .line 127
    .line 128
    sput-boolean v14, Lskh;->a:Z

    .line 129
    .line 130
    :try_start_0
    const-class v13, Landroid/view/View;

    .line 131
    .line 132
    const-string v7, "computeFitSystemWindows"

    .line 133
    .line 134
    const-class v9, Landroid/graphics/Rect;

    .line 135
    .line 136
    filled-new-array {v9, v9}, [Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    invoke-virtual {v13, v7, v9}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    sput-object v7, Lskh;->b:Ljava/lang/reflect/Method;

    .line 145
    .line 146
    invoke-virtual {v7}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    if-nez v7, :cond_2

    .line 151
    .line 152
    sget-object v7, Lskh;->b:Ljava/lang/reflect/Method;

    .line 153
    .line 154
    invoke-virtual {v7, v14}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :catch_0
    const-string v7, "Could not find method computeFitSystemWindows. Oh well."

    .line 159
    .line 160
    invoke-static {v15, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    :cond_2
    :goto_0
    sget-object v7, Lskh;->b:Ljava/lang/reflect/Method;

    .line 164
    .line 165
    if-eqz v7, :cond_3

    .line 166
    .line 167
    :try_start_1
    filled-new-array {v10, v11}, [Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    invoke-virtual {v7, v0, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :catch_1
    move-exception v0

    .line 176
    const-string v7, "Could not invoke computeFitSystemWindows"

    .line 177
    .line 178
    invoke-static {v15, v7, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 179
    .line 180
    .line 181
    :cond_3
    :goto_1
    iget v0, v11, Landroid/graphics/Rect;->left:I

    .line 182
    .line 183
    iget v7, v11, Landroid/graphics/Rect;->top:I

    .line 184
    .line 185
    iget v9, v11, Landroid/graphics/Rect;->right:I

    .line 186
    .line 187
    iget v11, v11, Landroid/graphics/Rect;->bottom:I

    .line 188
    .line 189
    iget v13, v12, Lf95;->a:I

    .line 190
    .line 191
    sub-int/2addr v13, v0

    .line 192
    const/4 v15, 0x0

    .line 193
    invoke-static {v15, v13}, Ljava/lang/Math;->max(II)I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    iget v13, v12, Lf95;->b:I

    .line 198
    .line 199
    sub-int/2addr v13, v7

    .line 200
    invoke-static {v15, v13}, Ljava/lang/Math;->max(II)I

    .line 201
    .line 202
    .line 203
    move-result v7

    .line 204
    iget v13, v12, Lf95;->c:I

    .line 205
    .line 206
    sub-int/2addr v13, v9

    .line 207
    invoke-static {v15, v13}, Ljava/lang/Math;->max(II)I

    .line 208
    .line 209
    .line 210
    move-result v9

    .line 211
    iget v12, v12, Lf95;->d:I

    .line 212
    .line 213
    sub-int/2addr v12, v11

    .line 214
    invoke-static {v15, v12}, Ljava/lang/Math;->max(II)I

    .line 215
    .line 216
    .line 217
    move-result v11

    .line 218
    invoke-static {v0, v7, v9, v11}, Lf95;->c(IIII)Lf95;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    iget v7, v0, Lf95;->c:I

    .line 223
    .line 224
    iget v9, v8, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 225
    .line 226
    iget v0, v0, Lf95;->a:I

    .line 227
    .line 228
    if-ne v9, v0, :cond_4

    .line 229
    .line 230
    iget v9, v8, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 231
    .line 232
    if-ne v9, v7, :cond_4

    .line 233
    .line 234
    move v14, v15

    .line 235
    goto :goto_2

    .line 236
    :cond_4
    iput v0, v8, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 237
    .line 238
    iput v7, v8, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 239
    .line 240
    :goto_2
    iget-object v9, v5, Lov;->V:Landroidx/appcompat/widget/ActionBarContextView;

    .line 241
    .line 242
    iget v11, v10, Landroid/graphics/Rect;->left:I

    .line 243
    .line 244
    sub-int/2addr v11, v0

    .line 245
    iget v0, v10, Landroid/graphics/Rect;->top:I

    .line 246
    .line 247
    iget v12, v10, Landroid/graphics/Rect;->right:I

    .line 248
    .line 249
    sub-int/2addr v12, v7

    .line 250
    iput v11, v9, Landroidx/appcompat/widget/ActionBarContextView;->V:I

    .line 251
    .line 252
    iput v0, v9, Landroidx/appcompat/widget/ActionBarContextView;->W:I

    .line 253
    .line 254
    iput v12, v9, Landroidx/appcompat/widget/ActionBarContextView;->a0:I

    .line 255
    .line 256
    invoke-virtual {v9}, Landroidx/appcompat/widget/ActionBarContextView;->k()V

    .line 257
    .line 258
    .line 259
    iget-boolean v0, v5, Lov;->g0:Z

    .line 260
    .line 261
    if-nez v0, :cond_5

    .line 262
    .line 263
    iget v0, v10, Landroid/graphics/Rect;->top:I

    .line 264
    .line 265
    if-lez v0, :cond_5

    .line 266
    .line 267
    move v9, v14

    .line 268
    move v6, v15

    .line 269
    goto :goto_3

    .line 270
    :cond_5
    move v9, v14

    .line 271
    goto :goto_3

    .line 272
    :cond_6
    const/4 v15, 0x0

    .line 273
    move v9, v15

    .line 274
    :goto_3
    if-eqz v9, :cond_7

    .line 275
    .line 276
    iget-object v0, v5, Lov;->V:Landroidx/appcompat/widget/ActionBarContextView;

    .line 277
    .line 278
    invoke-virtual {v0, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 279
    .line 280
    .line 281
    :cond_7
    if-eq v4, v6, :cond_e

    .line 282
    .line 283
    invoke-virtual {v3}, Lroc;->n()Lf95;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    iget v0, v0, Lf95;->a:I

    .line 288
    .line 289
    invoke-virtual {v3}, Lroc;->n()Lf95;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    iget v4, v4, Lf95;->c:I

    .line 294
    .line 295
    invoke-virtual {v3}, Lroc;->n()Lf95;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    iget v3, v3, Lf95;->d:I

    .line 300
    .line 301
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 302
    .line 303
    const/16 v7, 0x24

    .line 304
    .line 305
    if-lt v5, v7, :cond_8

    .line 306
    .line 307
    new-instance v5, Lhoc;

    .line 308
    .line 309
    invoke-direct {v5, v2}, Lhoc;-><init>(Luoc;)V

    .line 310
    .line 311
    .line 312
    goto :goto_4

    .line 313
    :cond_8
    const/16 v7, 0x23

    .line 314
    .line 315
    if-lt v5, v7, :cond_9

    .line 316
    .line 317
    new-instance v5, Lgoc;

    .line 318
    .line 319
    invoke-direct {v5, v2}, Lgoc;-><init>(Luoc;)V

    .line 320
    .line 321
    .line 322
    goto :goto_4

    .line 323
    :cond_9
    const/16 v7, 0x22

    .line 324
    .line 325
    if-lt v5, v7, :cond_a

    .line 326
    .line 327
    new-instance v5, Lfoc;

    .line 328
    .line 329
    invoke-direct {v5, v2}, Lfoc;-><init>(Luoc;)V

    .line 330
    .line 331
    .line 332
    goto :goto_4

    .line 333
    :cond_a
    const/16 v7, 0x1f

    .line 334
    .line 335
    if-lt v5, v7, :cond_b

    .line 336
    .line 337
    new-instance v5, Leoc;

    .line 338
    .line 339
    invoke-direct {v5, v2}, Leoc;-><init>(Luoc;)V

    .line 340
    .line 341
    .line 342
    goto :goto_4

    .line 343
    :cond_b
    const/16 v7, 0x1e

    .line 344
    .line 345
    if-lt v5, v7, :cond_c

    .line 346
    .line 347
    new-instance v5, Ldoc;

    .line 348
    .line 349
    invoke-direct {v5, v2}, Ldoc;-><init>(Luoc;)V

    .line 350
    .line 351
    .line 352
    goto :goto_4

    .line 353
    :cond_c
    const/16 v7, 0x1d

    .line 354
    .line 355
    if-lt v5, v7, :cond_d

    .line 356
    .line 357
    new-instance v5, Lcoc;

    .line 358
    .line 359
    invoke-direct {v5, v2}, Lcoc;-><init>(Luoc;)V

    .line 360
    .line 361
    .line 362
    goto :goto_4

    .line 363
    :cond_d
    new-instance v5, Lboc;

    .line 364
    .line 365
    invoke-direct {v5, v2}, Lboc;-><init>(Luoc;)V

    .line 366
    .line 367
    .line 368
    :goto_4
    invoke-static {v0, v6, v4, v3}, Lf95;->c(IIII)Lf95;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-virtual {v5, v0}, Lioc;->h(Lf95;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v5}, Lioc;->b()Luoc;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    goto :goto_5

    .line 380
    :cond_e
    move-object v0, v2

    .line 381
    :goto_5
    sget-object v2, Llcc;->a:Ljava/util/WeakHashMap;

    .line 382
    .line 383
    invoke-virtual {v0}, Luoc;->b()Landroid/view/WindowInsets;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    if-eqz v2, :cond_f

    .line 388
    .line 389
    invoke-virtual {v1, v2}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    invoke-virtual {v3, v2}, Landroid/view/WindowInsets;->equals(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v2

    .line 397
    if-nez v2, :cond_f

    .line 398
    .line 399
    invoke-static {v3, v1}, Luoc;->c(Landroid/view/WindowInsets;Landroid/view/View;)Luoc;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    :cond_f
    return-object v0
.end method

.method public final a(Los1;)V
    .locals 1

    .line 1
    iget v0, p1, Los1;->B:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    iget-object p0, p0, Lpof;->B:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lpk0;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-virtual {p0}, Lpk0;->t()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0, p1, v0}, Lpk0;->m(Lj25;Ljava/util/Set;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object p0, p0, Lpk0;->Q:Lnk0;

    .line 24
    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    invoke-interface {p0, p1}, Lnk0;->F(Los1;)V

    .line 28
    .line 29
    .line 30
    :cond_2
    return-void
.end method

.method public final b(Lku5;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lpof;->B:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Ldv5;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ldv5;->b(Lku5;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final c(ILjava/io/IOException;[B)V
    .locals 17

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "gad_source"

    .line 8
    .line 9
    const-string v4, "gbraid"

    .line 10
    .line 11
    const-string v5, "gclid"

    .line 12
    .line 13
    const-string v6, ""

    .line 14
    .line 15
    move-object/from16 v7, p0

    .line 16
    .line 17
    iget-object v7, v7, Lpof;->B:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v7, Leed;

    .line 20
    .line 21
    const/16 v8, 0xc8

    .line 22
    .line 23
    if-eq v0, v8, :cond_0

    .line 24
    .line 25
    const/16 v8, 0xcc

    .line 26
    .line 27
    if-eq v0, v8, :cond_0

    .line 28
    .line 29
    const/16 v8, 0x130

    .line 30
    .line 31
    if-ne v0, v8, :cond_8

    .line 32
    .line 33
    move v0, v8

    .line 34
    :cond_0
    if-nez v1, :cond_8

    .line 35
    .line 36
    iget-object v0, v7, Lwkg;->B:Ljava/lang/Object;

    .line 37
    .line 38
    move-object v1, v0

    .line 39
    check-cast v1, Lulg;

    .line 40
    .line 41
    iget-object v0, v1, Lulg;->F:Labg;

    .line 42
    .line 43
    iget-object v7, v1, Lulg;->E:Ljbd;

    .line 44
    .line 45
    iget-object v8, v1, Lulg;->G:Lk3g;

    .line 46
    .line 47
    iget-object v9, v1, Lulg;->J:Lldh;

    .line 48
    .line 49
    invoke-static {v0}, Lulg;->k(Lwkg;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, v0, Labg;->T:Ly7g;

    .line 53
    .line 54
    const/4 v10, 0x1

    .line 55
    invoke-virtual {v0, v10}, Ly7g;->a(Z)V

    .line 56
    .line 57
    .line 58
    if-eqz v2, :cond_7

    .line 59
    .line 60
    array-length v0, v2

    .line 61
    if-eqz v0, :cond_7

    .line 62
    .line 63
    new-instance v0, Ljava/lang/String;

    .line 64
    .line 65
    invoke-direct {v0, v2}, Ljava/lang/String;-><init>([B)V

    .line 66
    .line 67
    .line 68
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 69
    .line 70
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string v0, "deeplink"

    .line 74
    .line 75
    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    if-eqz v11, :cond_1

    .line 84
    .line 85
    invoke-static {v8}, Lulg;->m(Lttg;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, v8, Lk3g;->O:La2g;

    .line 89
    .line 90
    const-string v2, "Deferred Deep Link is empty."

    .line 91
    .line 92
    invoke-virtual {v0, v2}, La2g;->a(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_1
    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    invoke-virtual {v2, v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    invoke-virtual {v2, v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    const-string v13, "timestamp"

    .line 109
    .line 110
    const-wide/16 v14, 0x0

    .line 111
    .line 112
    invoke-virtual {v2, v13, v14, v15}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 113
    .line 114
    .line 115
    move-result-wide v13

    .line 116
    new-instance v2, Landroid/os/Bundle;

    .line 117
    .line 118
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-static {v9}, Lulg;->k(Lwkg;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v9, v0}, Lldh;->Q0(Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result v15
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 128
    const-string v10, "_cmp"

    .line 129
    .line 130
    move/from16 p1, v15

    .line 131
    .line 132
    const-string v15, "auto"

    .line 133
    .line 134
    move-wide/from16 p2, v13

    .line 135
    .line 136
    const-string v13, "ddp"

    .line 137
    .line 138
    const-string v14, "_cis"

    .line 139
    .line 140
    move-object/from16 v16, v5

    .line 141
    .line 142
    const/4 v5, 0x0

    .line 143
    if-nez p1, :cond_3

    .line 144
    .line 145
    :try_start_1
    invoke-static {v8}, Lulg;->m(Lttg;)V

    .line 146
    .line 147
    .line 148
    iget-object v3, v8, Lk3g;->K:La2g;

    .line 149
    .line 150
    const-string v4, "Deferred Deep Link validation failed. gclid, gbraid, deep link"

    .line 151
    .line 152
    invoke-virtual {v3, v4, v11, v12, v0}, La2g;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-static {}, Lx7d;->a()V

    .line 156
    .line 157
    .line 158
    sget-object v3, Lftf;->E0:Ltsf;

    .line 159
    .line 160
    invoke-virtual {v7, v5, v3}, Ljbd;->b0(Ljava/lang/String;Ltsf;)Z

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    if-eqz v3, :cond_2

    .line 165
    .line 166
    invoke-virtual {v1}, Lulg;->q()Lbxf;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-virtual {v3}, Lbxf;->W()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-static {v3}, Lldh;->p0(Ljava/lang/String;)Z

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    if-eqz v3, :cond_2

    .line 179
    .line 180
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    const/4 v3, 0x0

    .line 185
    invoke-virtual {v9, v2, v0, v3}, Lldh;->X0(Landroid/os/Bundle;Landroid/net/Uri;Z)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2, v14, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iget-object v0, v1, Lulg;->N:Lk2h;

    .line 192
    .line 193
    invoke-static {v0}, Lulg;->l(Lo9f;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v15, v2, v10}, Lk2h;->c0(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :cond_2
    return-void

    .line 200
    :cond_3
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    if-nez v8, :cond_4

    .line 205
    .line 206
    invoke-virtual {v2, v4, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    :cond_4
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    if-nez v4, :cond_5

    .line 214
    .line 215
    invoke-virtual {v2, v3, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    :cond_5
    move-object/from16 v3, v16

    .line 219
    .line 220
    invoke-virtual {v2, v3, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2, v14, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-static {}, Lx7d;->a()V

    .line 227
    .line 228
    .line 229
    sget-object v3, Lftf;->E0:Ltsf;

    .line 230
    .line 231
    invoke-virtual {v7, v5, v3}, Ljbd;->b0(Ljava/lang/String;Ltsf;)Z

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    if-eqz v3, :cond_6

    .line 236
    .line 237
    invoke-virtual {v1}, Lulg;->q()Lbxf;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    invoke-virtual {v3}, Lbxf;->W()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    invoke-static {v3}, Lldh;->p0(Ljava/lang/String;)Z

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    if-eqz v3, :cond_6

    .line 250
    .line 251
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    const/4 v4, 0x1

    .line 256
    invoke-virtual {v9, v2, v3, v4}, Lldh;->X0(Landroid/os/Bundle;Landroid/net/Uri;Z)V

    .line 257
    .line 258
    .line 259
    :cond_6
    iget-object v3, v1, Lulg;->N:Lk2h;

    .line 260
    .line 261
    invoke-static {v3}, Lulg;->l(Lo9f;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v3, v15, v2, v10}, Lk2h;->c0(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    move-wide/from16 v2, p2

    .line 268
    .line 269
    invoke-virtual {v9, v0, v2, v3}, Lldh;->R0(Ljava/lang/String;D)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 270
    .line 271
    .line 272
    return-void

    .line 273
    :catch_0
    move-exception v0

    .line 274
    iget-object v1, v1, Lulg;->G:Lk3g;

    .line 275
    .line 276
    invoke-static {v1}, Lulg;->m(Lttg;)V

    .line 277
    .line 278
    .line 279
    iget-object v1, v1, Lk3g;->H:La2g;

    .line 280
    .line 281
    const-string v2, "Failed to parse the Deferred Deep Link response. exception"

    .line 282
    .line 283
    invoke-virtual {v1, v0, v2}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :cond_7
    invoke-static {v8}, Lulg;->m(Lttg;)V

    .line 288
    .line 289
    .line 290
    iget-object v0, v8, Lk3g;->O:La2g;

    .line 291
    .line 292
    const-string v1, "Deferred Deep Link response empty."

    .line 293
    .line 294
    invoke-virtual {v0, v1}, La2g;->a(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    return-void

    .line 298
    :cond_8
    iget-object v2, v7, Lwkg;->B:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v2, Lulg;

    .line 301
    .line 302
    iget-object v2, v2, Lulg;->G:Lk3g;

    .line 303
    .line 304
    invoke-static {v2}, Lulg;->m(Lttg;)V

    .line 305
    .line 306
    .line 307
    iget-object v2, v2, Lk3g;->K:La2g;

    .line 308
    .line 309
    const-string v3, "Network Request for Deferred Deep Link failed. response, exception"

    .line 310
    .line 311
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-virtual {v2, v0, v1, v3}, La2g;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    return-void
.end method

.method public final d(Lku5;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpof;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ldv5;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ldv5;->d(Lku5;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final e(J)J
    .locals 4

    .line 1
    iget-object p0, p0, Lpof;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Liz3;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v0, Ligf;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget v0, p0, Liz3;->e:I

    .line 11
    .line 12
    int-to-long v0, v0

    .line 13
    mul-long/2addr p1, v0

    .line 14
    iget-wide v0, p0, Liz3;->j:J

    .line 15
    .line 16
    const-wide/32 v2, 0xf4240

    .line 17
    .line 18
    .line 19
    div-long/2addr p1, v2

    .line 20
    const-wide/16 v2, -0x1

    .line 21
    .line 22
    add-long/2addr v0, v2

    .line 23
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 24
    .line 25
    .line 26
    move-result-wide p0

    .line 27
    const-wide/16 v0, 0x0

    .line 28
    .line 29
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(JJ)J

    .line 30
    .line 31
    .line 32
    move-result-wide p0

    .line 33
    return-wide p0
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lpof;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Void;

    .line 7
    .line 8
    iget-object p0, p0, Lpof;->B:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Luke;

    .line 11
    .line 12
    iget-object p0, p0, Luke;->B:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Loza;

    .line 15
    .line 16
    iget-object p0, p0, Loza;->a:Lnqh;

    .line 17
    .line 18
    invoke-virtual {p0}, Lnqh;->r()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    iget-object p0, p0, Lpof;->B:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public final g()Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;
    .locals 0

    .line 1
    iget-object p0, p0, Lpof;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ldv5;

    .line 4
    .line 5
    iget-object p0, p0, Ldv5;->B:Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;

    .line 6
    .line 7
    return-object p0
.end method

.method public final get()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lpof;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lpof;->B:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lemc;

    .line 9
    .line 10
    iget-object p0, p0, Lemc;->B:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Landroid/content/Context;

    .line 13
    .line 14
    sget-object v0, Lcqe;->a:Lnac;

    .line 15
    .line 16
    invoke-virtual {v0}, Lnac;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    new-instance v1, Lt89;

    .line 27
    .line 28
    const-string v2, "com.google.android.datatransport.events"

    .line 29
    .line 30
    invoke-direct {v1, v0, p0, v2}, Lt89;-><init>(ILandroid/content/Context;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_0
    iget-object p0, p0, Lpof;->B:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lwlb;

    .line 37
    .line 38
    iget-object p0, p0, Lwlb;->A:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lcx3;

    .line 41
    .line 42
    invoke-static {p0}, Lkhh;->a(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object p0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public final get(I)Lrz3;
    .locals 0

    .line 47
    iget-object p0, p0, Lpof;->B:Ljava/lang/Object;

    check-cast p0, Lna;

    return-object p0
.end method

.method public final h(F)V
    .locals 2

    .line 1
    iget-object p0, p0, Lpof;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ll1d;

    .line 4
    .line 5
    iget-object v0, p0, Ll1d;->c1:Li2d;

    .line 6
    .line 7
    iget-object v0, v0, Li2d;->b:Llac;

    .line 8
    .line 9
    iget v1, v0, Llac;->e:F

    .line 10
    .line 11
    cmpl-float v1, v1, p1

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iput p1, v0, Llac;->e:F

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-virtual {v0, p1}, Llac;->e(Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p1, p0, Lpqh;->l0:Lyph;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lpqh;->j0(Lyph;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final i()V
    .locals 0

    .line 1
    iget-object p0, p0, Lpof;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final j(Landroidx/compose/ui/node/b;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroidx/compose/ui/node/b;->I()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "DepthSortedSet.add called on an unattached node"

    .line 8
    .line 9
    invoke-static {v0}, Lm85;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lpof;->B:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ld5a;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final k(Ljava/util/ArrayList;JLbdb;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object p0, p0, Lpof;->B:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, p0

    .line 4
    check-cast v2, Lnt8;

    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    const/16 p0, 0xa

    .line 9
    .line 10
    invoke-static {p1, p0}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    const/4 v0, 0x0

    .line 22
    move v3, v0

    .line 23
    :goto_0
    if-ge v3, p0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    add-int/lit8 v3, v3, 0x1

    .line 30
    .line 31
    check-cast v4, Lkbb;

    .line 32
    .line 33
    new-instance v5, Lkt8;

    .line 34
    .line 35
    iget-object v6, v4, Lkbb;->a:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v6, Lit8;

    .line 38
    .line 39
    iget v7, v4, Lkbb;->b:F

    .line 40
    .line 41
    iget-object v8, v4, Lkbb;->c:Lneb;

    .line 42
    .line 43
    iget-object v4, v4, Lkbb;->d:Lcom/tracket/processing/timeremap/TimeRemapLayerMode;

    .line 44
    .line 45
    sget-object v9, Lcom/tracket/processing/timeremap/TimeRemapLayerMode;->B:Lcom/tracket/processing/timeremap/TimeRemapLayerMode;

    .line 46
    .line 47
    if-ne v4, v9, :cond_0

    .line 48
    .line 49
    const/4 v4, 0x1

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    move v4, v0

    .line 52
    :goto_1
    invoke-direct {v5, v6, v7, v8, v4}, Lkt8;-><init>(Lit8;FLneb;Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-object p0, v2, Lnt8;->g:Lvk3;

    .line 60
    .line 61
    new-instance v0, Lm94;

    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    const/4 v6, 0x3

    .line 65
    move-wide v3, p2

    .line 66
    invoke-direct/range {v0 .. v6}, Lm94;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLex1;B)V

    .line 67
    .line 68
    .line 69
    invoke-static {p0, v0, p4}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    sget-object p1, Ly2c;->a:Ly2c;

    .line 74
    .line 75
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 76
    .line 77
    if-eq p0, p2, :cond_2

    .line 78
    .line 79
    move-object p0, p1

    .line 80
    :cond_2
    if-ne p0, p2, :cond_3

    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_3
    return-object p1
.end method

.method public final l()Ldga;
    .locals 3

    .line 1
    invoke-static {}, Lig3;->a()Lig3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lig3;->c()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-ne v1, v2, :cond_2

    .line 11
    .line 12
    new-instance p0, Landroid/view/inputmethod/EditorInfo;

    .line 13
    .line 14
    invoke-direct {p0}, Landroid/view/inputmethod/EditorInfo;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lig3;->j(Landroid/view/inputmethod/EditorInfo;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    const-string v1, "android.support.text.emoji.emojiCompat_metadataVersion"

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-ne p0, v2, :cond_0

    .line 32
    .line 33
    move v0, v2

    .line 34
    :cond_0
    if-nez v0, :cond_1

    .line 35
    .line 36
    sget-object p0, Lipe;->a:Ly55;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_1
    new-instance p0, Ly55;

    .line 40
    .line 41
    invoke-direct {p0, v2}, Ly55;-><init>(Z)V

    .line 42
    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_2
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-static {v1}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-instance v2, Ldf2;

    .line 52
    .line 53
    invoke-direct {v2, p0, v0, v1}, Ldf2;-><init>(Lpof;Lig3;Ltj7;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2}, Lig3;->i(Lnfh;)V

    .line 57
    .line 58
    .line 59
    return-object v1
.end method

.method public final m()Le6f;
    .locals 1

    .line 1
    iget-object p0, p0, Lpof;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzr5;

    .line 4
    .line 5
    invoke-virtual {p0}, Lzr5;->j()Lpr5;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Le6f;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Le6f;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final n(Ljava/lang/String;)Le49;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lpof;->B:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lmua;

    .line 7
    .line 8
    invoke-interface {p0}, Lmua;->getDatabaseName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    const-string v2, "\' was requested."

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-string v0, ":memory:"

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const-string p0, "This driver is configured to open an in-memory database but a file-based named \'"

    .line 26
    .line 27
    invoke-static {p0, p1, v2}, Lmz1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Ltw2;->m(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :cond_0
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    const/16 v3, 0x2f

    .line 42
    .line 43
    invoke-static {v3, v0, v0}, Lkpa;->j0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v3, p1, p1}, Lkpa;->j0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    invoke-interface {p0}, Lmua;->getDatabaseName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const-string v0, "This driver is configured to open a database named \'"

    .line 62
    .line 63
    const-string v3, "\' but \'"

    .line 64
    .line 65
    invoke-static {v0, p0, v3, p1, v2}, Lma5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {p0}, Ltw2;->m(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_1
    new-instance p1, Landroidx/sqlite/driver/a;

    .line 74
    .line 75
    invoke-interface {p0}, Lmua;->R()Lkua;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-direct {p1, p0}, Landroidx/sqlite/driver/a;-><init>(Lkua;)V

    .line 80
    .line 81
    .line 82
    return-object p1
.end method

.method public final o(Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lpof;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ldv5;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x4

    .line 10
    const/4 v1, 0x3

    .line 11
    const/4 v2, 0x2

    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz p1, :cond_8

    .line 14
    .line 15
    if-eq p1, v3, :cond_b

    .line 16
    .line 17
    if-eq p1, v2, :cond_5

    .line 18
    .line 19
    if-eq p1, v1, :cond_2

    .line 20
    .line 21
    if-ne p1, v0, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Ldv5;->B:Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_b

    .line 30
    .line 31
    if-eq p1, v3, :cond_0

    .line 32
    .line 33
    if-eq p1, v2, :cond_0

    .line 34
    .line 35
    if-eq p1, v1, :cond_0

    .line 36
    .line 37
    if-eq p1, v0, :cond_b

    .line 38
    .line 39
    invoke-static {}, Lpw1;->a()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-static {p0}, Lntg;->h(Ldv5;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    invoke-static {}, Lpw1;->a()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    iget-object p1, p0, Ldv5;->B:Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_b

    .line 58
    .line 59
    if-eq p1, v3, :cond_4

    .line 60
    .line 61
    if-eq p1, v2, :cond_4

    .line 62
    .line 63
    if-eq p1, v1, :cond_b

    .line 64
    .line 65
    if-ne p1, v0, :cond_3

    .line 66
    .line 67
    invoke-static {p0}, Lntg;->g(Ldv5;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_3
    invoke-static {}, Lpw1;->a()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_4
    invoke-static {p0}, Lntg;->i(Ldv5;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_5
    iget-object p1, p0, Ldv5;->B:Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_b

    .line 86
    .line 87
    if-eq p1, v3, :cond_7

    .line 88
    .line 89
    if-eq p1, v2, :cond_b

    .line 90
    .line 91
    if-eq p1, v1, :cond_6

    .line 92
    .line 93
    if-eq p1, v0, :cond_6

    .line 94
    .line 95
    invoke-static {}, Lpw1;->a()V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_6
    invoke-static {p0}, Lntg;->j(Ldv5;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_7
    invoke-static {p0}, Lntg;->d(Ldv5;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_8
    iget-object p1, p0, Ldv5;->B:Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_b

    .line 114
    .line 115
    if-eq p1, v3, :cond_a

    .line 116
    .line 117
    if-eq p1, v2, :cond_9

    .line 118
    .line 119
    if-eq p1, v1, :cond_9

    .line 120
    .line 121
    if-eq p1, v0, :cond_9

    .line 122
    .line 123
    invoke-static {}, Lpw1;->a()V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_9
    invoke-static {p0}, Lntg;->e(Ldv5;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_a
    invoke-static {p0}, Lntg;->d(Ldv5;)V

    .line 132
    .line 133
    .line 134
    invoke-static {p0}, Lntg;->e(Ldv5;)V

    .line 135
    .line 136
    .line 137
    :cond_b
    return-void
.end method

.method public final p()Lorg/json/JSONObject;
    .locals 5

    .line 1
    const-string v0, "Error while closing settings cache file."

    .line 2
    .line 3
    const-string v1, "FirebaseCrashlytics"

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const-string v2, "Checking for cached settings..."

    .line 14
    .line 15
    invoke-static {v1, v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 16
    .line 17
    .line 18
    :cond_0
    :try_start_0
    iget-object p0, p0, Lpof;->B:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Ljava/io/File;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    new-instance v2, Ljava/io/FileInputStream;

    .line 29
    .line 30
    invoke-direct {v2, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    :try_start_1
    invoke-static {v2}, Lol1;->l(Ljava/io/FileInputStream;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    new-instance v4, Lorg/json/JSONObject;

    .line 38
    .line 39
    invoke-direct {v4, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 40
    .line 41
    .line 42
    move-object v3, v2

    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception p0

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    :try_start_2
    const-string p0, "Settings file does not exist."

    .line 47
    .line 48
    const/4 v2, 0x2

    .line 49
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    invoke-static {v1, p0, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 56
    .line 57
    .line 58
    :cond_2
    move-object v4, v3

    .line 59
    :goto_0
    invoke-static {v3, v0}, Lol1;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v4

    .line 63
    :catch_1
    move-exception p0

    .line 64
    move-object v2, v3

    .line 65
    goto :goto_1

    .line 66
    :catchall_0
    move-exception p0

    .line 67
    goto :goto_2

    .line 68
    :goto_1
    :try_start_3
    const-string v4, "Failed to fetch cached settings"

    .line 69
    .line 70
    invoke-static {v1, v4, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 71
    .line 72
    .line 73
    invoke-static {v2, v0}, Lol1;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-object v3

    .line 77
    :catchall_1
    move-exception p0

    .line 78
    move-object v3, v2

    .line 79
    :goto_2
    invoke-static {v3, v0}, Lol1;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p0
.end method

.method public final q(Landroidx/compose/ui/node/b;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroidx/compose/ui/node/b;->I()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "DepthSortedSet.remove called on an unattached node"

    .line 8
    .line 9
    invoke-static {v0}, Lm85;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lpof;->B:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ld5a;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public final r(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lf6;

    .line 2
    .line 3
    iget-object v0, p0, Lpof;->B:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lt74;

    .line 6
    .line 7
    iget-object v1, v0, Lt74;->F:Ljava/util/ArrayDeque;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lp74;

    .line 14
    .line 15
    const-string v2, "FragmentManager"

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v0, "No IntentSenders were started for "

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object p0, v1, Lp74;->A:Ljava/lang/String;

    .line 38
    .line 39
    iget v1, v1, Lp74;->B:I

    .line 40
    .line 41
    iget-object v0, v0, Lt74;->c:Lzy4;

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Lzy4;->u(Ljava/lang/String;)Lf74;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v0, "Intent Sender result delivered for unknown Fragment "

    .line 52
    .line 53
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    iget p0, p1, Lf6;->A:I

    .line 68
    .line 69
    iget-object p1, p1, Lf6;->B:Landroid/content/Intent;

    .line 70
    .line 71
    invoke-virtual {v0, v1, p0, p1}, Lf74;->m(IILandroid/content/Intent;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final s(Lp51;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lpof;->B:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lwkg;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    const-string v2, "Called runAndWatch on a manager that has been disposed of"

    .line 12
    .line 13
    invoke-static {v2}, Loy7;->b(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v2, v0, Lpof;->B:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lwkg;

    .line 19
    .line 20
    instance-of v3, v2, Lu0a;

    .line 21
    .line 22
    if-eqz v3, :cond_7

    .line 23
    .line 24
    check-cast v2, Lu0a;

    .line 25
    .line 26
    iget-object v3, v2, Lu0a;->H:Lp51;

    .line 27
    .line 28
    if-eqz v3, :cond_7

    .line 29
    .line 30
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_7

    .line 35
    .line 36
    new-instance v3, Lrn6;

    .line 37
    .line 38
    invoke-direct {v3}, Lrn6;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object v4, v2, Lu0a;->H:Lp51;

    .line 42
    .line 43
    if-nez v4, :cond_1

    .line 44
    .line 45
    const-string v5, "promote must only be called when a manager is managing subscriptions for one channel and needs to start managing them for a second"

    .line 46
    .line 47
    invoke-static {v5}, Loy7;->b(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object v5, v2, Lu0a;->F:Lgp6;

    .line 51
    .line 52
    iget-object v6, v3, Lrn6;->E:Ljava/util/ArrayList;

    .line 53
    .line 54
    if-nez v5, :cond_2

    .line 55
    .line 56
    iget-object v5, v2, Lu0a;->D:Ljava/lang/Object;

    .line 57
    .line 58
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    new-instance v7, Lon6;

    .line 62
    .line 63
    invoke-direct {v7, v5, v4}, Lon6;-><init>(Ljava/lang/Object;Lp51;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_2
    iget-object v7, v5, Lgp6;->b:[Ljava/lang/Object;

    .line 71
    .line 72
    iget-object v5, v5, Lgp6;->a:[J

    .line 73
    .line 74
    array-length v8, v5

    .line 75
    add-int/lit8 v8, v8, -0x2

    .line 76
    .line 77
    if-ltz v8, :cond_6

    .line 78
    .line 79
    const/4 v10, 0x0

    .line 80
    :goto_0
    aget-wide v11, v5, v10

    .line 81
    .line 82
    not-long v13, v11

    .line 83
    const/4 v15, 0x7

    .line 84
    shl-long/2addr v13, v15

    .line 85
    and-long/2addr v13, v11

    .line 86
    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    and-long/2addr v13, v15

    .line 92
    cmp-long v13, v13, v15

    .line 93
    .line 94
    if-eqz v13, :cond_5

    .line 95
    .line 96
    sub-int v13, v10, v8

    .line 97
    .line 98
    not-int v13, v13

    .line 99
    ushr-int/lit8 v13, v13, 0x1f

    .line 100
    .line 101
    const/16 v14, 0x8

    .line 102
    .line 103
    rsub-int/lit8 v13, v13, 0x8

    .line 104
    .line 105
    const/4 v15, 0x0

    .line 106
    :goto_1
    if-ge v15, v13, :cond_4

    .line 107
    .line 108
    const-wide/16 v16, 0xff

    .line 109
    .line 110
    and-long v16, v11, v16

    .line 111
    .line 112
    const-wide/16 v18, 0x80

    .line 113
    .line 114
    cmp-long v16, v16, v18

    .line 115
    .line 116
    if-gez v16, :cond_3

    .line 117
    .line 118
    shl-int/lit8 v16, v10, 0x3

    .line 119
    .line 120
    add-int v16, v16, v15

    .line 121
    .line 122
    aget-object v9, v7, v16

    .line 123
    .line 124
    move/from16 v16, v14

    .line 125
    .line 126
    new-instance v14, Lon6;

    .line 127
    .line 128
    invoke-direct {v14, v9, v4}, Lon6;-><init>(Ljava/lang/Object;Lp51;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_3
    move/from16 v16, v14

    .line 136
    .line 137
    :goto_2
    shr-long v11, v11, v16

    .line 138
    .line 139
    add-int/lit8 v15, v15, 0x1

    .line 140
    .line 141
    move/from16 v14, v16

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_4
    move v9, v14

    .line 145
    if-ne v13, v9, :cond_6

    .line 146
    .line 147
    :cond_5
    if-eq v10, v8, :cond_6

    .line 148
    .line 149
    add-int/lit8 v10, v10, 0x1

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_6
    :goto_3
    invoke-virtual {v3}, Lrn6;->k()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2}, Lu0a;->l()V

    .line 156
    .line 157
    .line 158
    iput-object v3, v0, Lpof;->B:Ljava/lang/Object;

    .line 159
    .line 160
    :cond_7
    iget-object v0, v0, Lpof;->B:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v0, Lwkg;

    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v1}, Lwkg;->n(Lp51;)Lmb4;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-static {}, Lw3a;->h()Lr3a;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-virtual {v3, v2}, Lr3a;->u(Lmb4;)Lr3a;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {v0, v1}, Lwkg;->j(Lp51;)V

    .line 180
    .line 181
    .line 182
    :try_start_0
    invoke-virtual {v2}, Lr3a;->j()Lr3a;

    .line 183
    .line 184
    .line 185
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 186
    :try_start_1
    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 190
    :try_start_2
    invoke-static {v1}, Lr3a;->q(Lr3a;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2}, Lr3a;->c()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0}, Lwkg;->k()V

    .line 197
    .line 198
    .line 199
    return-object v3

    .line 200
    :catchall_0
    move-exception v0

    .line 201
    :try_start_3
    invoke-static {v1}, Lr3a;->q(Lr3a;)V

    .line 202
    .line 203
    .line 204
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 205
    :catchall_1
    move-exception v0

    .line 206
    invoke-virtual {v2}, Lr3a;->c()V

    .line 207
    .line 208
    .line 209
    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Lpof;->A:B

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
    iget-object p0, p0, Lpof;->B:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ld5a;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public final u(Z)V
    .locals 3

    .line 1
    const-class v0, Lpof;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lpof;->B:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Ley9;

    .line 7
    .line 8
    const-string v1, "paidv2_publisher_option"

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {p0, v2, v1}, Ley9;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    const-string p1, "paidv2_creation_time"

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Ley9;->u(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string p1, "paidv2_id"

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Ley9;->u(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string p1, "vendor_scoped_gpid_v2_id"

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ley9;->u(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string p1, "vendor_scoped_gpid_v2_creation_time"

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Ley9;->u(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    monitor-exit v0

    .line 40
    return-void

    .line 41
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    throw p0

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    goto :goto_0
.end method

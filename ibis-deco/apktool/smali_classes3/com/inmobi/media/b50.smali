.class public final Lcom/inmobi/media/b50;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lcom/inmobi/media/w30;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final a(Lcom/inmobi/media/b50;Lcom/inmobi/media/i40;Ljava/util/List;Lcy0;)Li63;
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 181
    invoke-virtual {p1, p2, p3}, Lcom/inmobi/media/i40;->a(Ljava/util/List;Lcy0;)V

    .line 182
    sget-object p0, Li63;->a:Li63;

    return-object p0
.end method

.method public static final a(Lcom/inmobi/media/b50;Lkb2;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/inmobi/media/o40;Lkb2;Lcy0;Lcom/inmobi/media/i40;Ljava/util/List;)Li63;
    .locals 6

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 170
    invoke-interface {p8}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p1, Lkb2;->a:I

    .line 171
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p8, v1}, Lox;->N(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 172
    invoke-interface {p8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p8

    :goto_0
    invoke-interface {p8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 173
    check-cast v1, Ly72;

    .line 174
    new-instance v2, Lcom/inmobi/media/t80;

    const-string v3, "inapp"

    invoke-direct {v2, v1, v3}, Lcom/inmobi/media/t80;-><init>(Ly72;Ljava/lang/String;)V

    .line 175
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 176
    :cond_0
    invoke-interface {p2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 177
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p3

    const/4 p8, 0x2

    if-ne p3, p8, :cond_1

    .line 178
    iget v1, p1, Lkb2;->a:I

    iget v2, p5, Lkb2;->a:I

    new-instance v5, Lyj3;

    const/4 p1, 0x1

    invoke-direct {v5, p0, p1, p7}, Lyj3;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    move-object v3, p2

    move-object v0, p4

    move-object v4, p6

    invoke-virtual/range {v0 .. v5}, Lcom/inmobi/media/o40;->a(IILjava/util/List;Lcy0;Lqy0;)V

    .line 179
    :cond_1
    sget-object p0, Li63;->a:Li63;

    return-object p0
.end method

.method public static a(Lcom/inmobi/media/x40;Lns;Lcom/inmobi/media/p40;)V
    .locals 0

    .line 183
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz p0, :cond_0

    .line 184
    invoke-static {p0}, Lcom/inmobi/media/y40;->a(Lcom/inmobi/media/x40;)V

    .line 185
    :cond_0
    invoke-virtual {p1, p2}, Lns;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public static final b(Lcom/inmobi/media/b50;Lcom/inmobi/media/i40;Ljava/util/List;Lcy0;)Li63;
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 84
    invoke-virtual {p1, p2, p3}, Lcom/inmobi/media/i40;->a(Ljava/util/List;Lcy0;)V

    .line 85
    sget-object p0, Li63;->a:Li63;

    return-object p0
.end method

.method public static final b(Lcom/inmobi/media/b50;Lkb2;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/inmobi/media/o40;Lkb2;Lcy0;Lcom/inmobi/media/i40;Ljava/util/List;)Li63;
    .locals 6

    .line 1
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    invoke-interface {p8}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p1, Lkb2;->a:I

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    const/16 v1, 0xa

    .line 19
    .line 20
    invoke-static {p8, v1}, Lox;->N(Ljava/lang/Iterable;I)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p8

    .line 31
    :goto_0
    invoke-interface {p8}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-interface {p8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ly72;

    .line 42
    .line 43
    new-instance v2, Lcom/inmobi/media/t80;

    .line 44
    .line 45
    const-string v3, "subs"

    .line 46
    .line 47
    invoke-direct {v2, v1, v3}, Lcom/inmobi/media/t80;-><init>(Ly72;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-interface {p2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 55
    .line 56
    .line 57
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 58
    .line 59
    .line 60
    move-result p3

    .line 61
    const/4 p8, 0x2

    .line 62
    if-ne p3, p8, :cond_1

    .line 63
    .line 64
    iget v1, p5, Lkb2;->a:I

    .line 65
    .line 66
    iget v2, p1, Lkb2;->a:I

    .line 67
    .line 68
    new-instance v5, Lyj3;

    .line 69
    .line 70
    const/4 p1, 0x0

    .line 71
    invoke-direct {v5, p0, p1, p7}, Lyj3;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move-object v3, p2

    .line 75
    move-object v0, p4

    .line 76
    move-object v4, p6

    .line 77
    invoke-virtual/range {v0 .. v5}, Lcom/inmobi/media/o40;->a(IILjava/util/List;Lcy0;Lqy0;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    sget-object p0, Li63;->a:Li63;

    .line 81
    .line 82
    return-object p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/inmobi/media/l40;Ld30;)Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v3, Lns;

    .line 2
    .line 3
    invoke-static {p3}, Lko;->v(Lc30;)Lc30;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {v3, v0, p3}, Lns;-><init>(ILc30;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v3}, Lns;->u()V

    .line 12
    .line 13
    .line 14
    const/4 p3, 0x0

    .line 15
    :try_start_0
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    new-instance v6, Lcom/inmobi/media/w30;

    .line 19
    .line 20
    invoke-direct {v6, p1}, Lcom/inmobi/media/w30;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    iput-object v6, p0, Lcom/inmobi/media/b50;->a:Lcom/inmobi/media/w30;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 24
    .line 25
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/16 v2, 0x80

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    const-string v1, "com.google.android.play.billingclient.version"

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 52
    move-object v2, v0

    .line 53
    goto :goto_0

    .line 54
    :catch_0
    :cond_0
    move-object v2, p3

    .line 55
    :goto_0
    if-nez v2, :cond_1

    .line 56
    .line 57
    :try_start_2
    new-instance p0, Lcom/inmobi/media/t40;

    .line 58
    .line 59
    const/16 p1, 0x8bc

    .line 60
    .line 61
    invoke-direct {p0, p1, p3}, Lcom/inmobi/media/t40;-><init>(SLjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p0, v3, p3}, Lcom/inmobi/media/b50;->a(Lcom/inmobi/media/x40;Lns;Lcom/inmobi/media/p40;)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :catch_1
    move-exception v0

    .line 69
    move-object p0, v0

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-virtual {v6, v2}, Lcom/inmobi/media/w30;->a(Ljava/lang/String;)Lcy0;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-interface {v0, p1}, Lcy0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    move-object v4, p1

    .line 80
    check-cast v4, Lbn;

    .line 81
    .line 82
    if-nez v4, :cond_2

    .line 83
    .line 84
    new-instance p0, Lcom/inmobi/media/t40;

    .line 85
    .line 86
    const/16 p1, 0x8b9

    .line 87
    .line 88
    invoke-direct {p0, p1, v2}, Lcom/inmobi/media/t40;-><init>(SLjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-static {p0, v3, p3}, Lcom/inmobi/media/b50;->a(Lcom/inmobi/media/x40;Lns;Lcom/inmobi/media/p40;)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    new-instance v0, Lcom/inmobi/media/a50;

    .line 96
    .line 97
    move-object v1, p0

    .line 98
    move-object v5, p2

    .line 99
    invoke-direct/range {v0 .. v5}, Lcom/inmobi/media/a50;-><init>(Lcom/inmobi/media/b50;Ljava/lang/String;Lns;Lbn;Lcom/inmobi/media/l40;)V

    .line 100
    .line 101
    .line 102
    iget-object p0, v6, Lcom/inmobi/media/w30;->a:Lbn;

    .line 103
    .line 104
    if-nez p0, :cond_3

    .line 105
    .line 106
    sget-object p0, Lcom/inmobi/media/d40;->b:La40;

    .line 107
    .line 108
    new-instance p1, Lcom/inmobi/media/p30;

    .line 109
    .line 110
    invoke-direct {p1, v0, p3}, Lcom/inmobi/media/p30;-><init>(Lcom/inmobi/media/a50;Lc30;)V

    .line 111
    .line 112
    .line 113
    const/4 p2, 0x3

    .line 114
    invoke-static {p0, p3, p1, p2}, Leh3;->r(La40;Lw11;Lqy0;I)Lar2;

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_3
    new-instance p1, Lcom/inmobi/media/s30;

    .line 119
    .line 120
    invoke-direct {p1, v0}, Lcom/inmobi/media/s30;-><init>(Lcom/inmobi/media/a50;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, p1}, Lbn;->d(Lcn;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :catch_2
    move-exception v0

    .line 128
    move-object p0, v0

    .line 129
    move-object v2, p3

    .line 130
    :goto_1
    sget-object p1, Lcom/inmobi/media/cn;->a:Lkf1;

    .line 131
    .line 132
    new-instance p1, Lcom/inmobi/media/e8;

    .line 133
    .line 134
    invoke-direct {p1, p0}, Lcom/inmobi/media/e8;-><init>(Ljava/lang/Throwable;)V

    .line 135
    .line 136
    .line 137
    invoke-static {p1}, Lcom/inmobi/media/cn;->a(Lcom/inmobi/media/e8;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    new-instance p0, Lcom/inmobi/media/t40;

    .line 144
    .line 145
    const/16 p1, 0x8bd

    .line 146
    .line 147
    invoke-direct {p0, p1, v2}, Lcom/inmobi/media/t40;-><init>(SLjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-static {p0, v3, p3}, Lcom/inmobi/media/b50;->a(Lcom/inmobi/media/x40;Lns;Lcom/inmobi/media/p40;)V

    .line 151
    .line 152
    .line 153
    :goto_2
    invoke-virtual {v3}, Lns;->s()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0
.end method

.method public final a(Lbn;Lcom/inmobi/media/l40;Ljava/lang/String;Lcom/inmobi/media/z40;)V
    .locals 11

    .line 158
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 159
    new-instance v4, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {v4, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 160
    new-instance v2, Lkb2;

    .line 161
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 162
    new-instance v6, Lkb2;

    .line 163
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 164
    new-instance v8, Lcom/inmobi/media/i40;

    invoke-direct {v8, p1, p3}, Lcom/inmobi/media/i40;-><init>(Lbn;Ljava/lang/String;)V

    .line 165
    new-instance v5, Lcom/inmobi/media/o40;

    invoke-direct {v5, p2, p3}, Lcom/inmobi/media/o40;-><init>(Lcom/inmobi/media/l40;Ljava/lang/String;)V

    .line 166
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 167
    new-instance v0, Lzj3;

    const/4 v9, 0x0

    move-object v1, p0

    move-object v7, p4

    invoke-direct/range {v0 .. v9}, Lzj3;-><init>(Lcom/inmobi/media/b50;Lkb2;Ljava/util/ArrayList;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/inmobi/media/o40;Lkb2;Lcom/inmobi/media/z40;Lcom/inmobi/media/i40;I)V

    const-string p0, "inapp"

    invoke-virtual {v8, p0, v0}, Lcom/inmobi/media/i40;->a(Ljava/lang/String;Lcy0;)V

    .line 168
    new-instance v0, Lzj3;

    const/4 v9, 0x1

    move-object v10, v6

    move-object v6, v2

    move-object v2, v10

    invoke-direct/range {v0 .. v9}, Lzj3;-><init>(Lcom/inmobi/media/b50;Lkb2;Ljava/util/ArrayList;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/inmobi/media/o40;Lkb2;Lcom/inmobi/media/z40;Lcom/inmobi/media/i40;I)V

    const-string p0, "subs"

    invoke-virtual {v8, p0, v0}, Lcom/inmobi/media/i40;->a(Ljava/lang/String;Lcy0;)V

    return-void
.end method

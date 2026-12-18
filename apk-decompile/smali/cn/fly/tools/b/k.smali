.class public Lcn/fly/tools/b/k;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/fly/tools/b/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/fly/tools/b/k$a;
    }
.end annotation


# instance fields
.field private a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private d:Landroid/content/Context;

.field private e:Lcn/fly/tools/b/b;

.field private volatile f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcn/fly/tools/b/k;->f:Ljava/util/Set;

    .line 3
    iput-object p1, p0, Lcn/fly/tools/b/k;->d:Landroid/content/Context;

    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcn/fly/tools/b/k;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcn/fly/tools/b/k;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    invoke-static {p1}, Lcn/fly/tools/b/b;->a(Landroid/content/Context;)Lcn/fly/tools/b/b;

    move-result-object p1

    iput-object p1, p0, Lcn/fly/tools/b/k;->e:Lcn/fly/tools/b/b;

    .line 7
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcn/fly/tools/b/k;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    invoke-static {}, Lcn/fly/tools/utils/g;->a()Lcn/fly/tools/utils/g;

    .line 9
    invoke-static {}, Lcn/fly/tools/FlyLog;->getInstance()Lcn/fly/tools/log/NLog;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "[DH] nml imp loaded"

    invoke-virtual {p1, v1, v0}, Lcn/fly/tools/log/NLog;->d(Ljava/lang/Object;[Ljava/lang/Object;)I

    return-void
.end method

.method private a(Ljava/lang/reflect/Type;)I
    .locals 5

    .line 113
    instance-of v0, p1, Ljava/lang/reflect/GenericArrayType;

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    .line 114
    check-cast p1, Ljava/lang/reflect/GenericArrayType;

    invoke-interface {p1}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    move-result-object p1

    check-cast p1, Ljava/lang/Class;

    .line 115
    const-class v0, Landroid/os/Parcelable;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_0

    return v1

    :cond_0
    return v2

    .line 116
    :cond_1
    instance-of v0, p1, Ljava/lang/reflect/ParameterizedType;

    if-eqz v0, :cond_8

    .line 117
    :try_start_0
    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    .line 118
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v0

    .line 119
    check-cast v0, Ljava/lang/Class;

    .line 120
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object p1

    const/4 v0, 0x0

    .line 121
    aget-object v3, p1, v0

    .line 122
    array-length v4, p1

    if-ne v4, v2, :cond_2

    .line 123
    aget-object v3, p1, v1

    .line 124
    :cond_2
    instance-of p1, v3, Ljava/lang/reflect/ParameterizedType;

    const/4 v4, 0x4

    if-eqz p1, :cond_5

    .line 125
    check-cast v3, Ljava/lang/reflect/ParameterizedType;

    .line 126
    invoke-interface {v3}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object p1

    .line 127
    check-cast p1, Ljava/lang/Class;

    .line 128
    invoke-interface {v3}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object p1

    .line 129
    aget-object v0, p1, v0

    .line 130
    array-length v3, p1

    if-ne v3, v2, :cond_3

    .line 131
    aget-object v0, p1, v1

    .line 132
    :cond_3
    instance-of p1, v0, Ljava/lang/Class;

    if-eqz p1, :cond_4

    .line 133
    check-cast v0, Ljava/lang/Class;

    :cond_4
    return v4

    .line 134
    :cond_5
    instance-of p1, v3, Ljava/lang/Class;

    if-eqz p1, :cond_7

    .line 135
    check-cast v3, Ljava/lang/Class;

    .line 136
    const-class p1, Landroid/os/Parcelable;

    invoke-virtual {p1, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_6

    const/4 p1, 0x3

    return p1

    :cond_6
    return v4

    :catchall_0
    move-exception p1

    .line 137
    invoke-static {}, Lcn/fly/tools/FlyLog;->getInstance()Lcn/fly/tools/log/NLog;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcn/fly/tools/log/NLog;->d(Ljava/lang/Throwable;)I

    :cond_7
    const/4 p1, -0x1

    return p1

    :cond_8
    const/16 p1, 0x9

    return p1
.end method

.method public static synthetic a(Lcn/fly/tools/b/k;Ljava/util/Calendar;)J
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcn/fly/tools/b/k;->a(Ljava/util/Calendar;)J

    move-result-wide p0

    return-wide p0
.end method

.method private a(Ljava/util/Calendar;)J
    .locals 2

    const/4 v0, 0x5

    const/4 v1, 0x1

    .line 138
    invoke-virtual {p1, v0, v1}, Ljava/util/Calendar;->add(II)V

    const/16 v0, 0xb

    const/4 v1, 0x0

    .line 139
    invoke-virtual {p1, v0, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xc

    .line 140
    invoke-virtual {p1, v0, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xd

    .line 141
    invoke-virtual {p1, v0, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xe

    .line 142
    invoke-virtual {p1, v0, v1}, Ljava/util/Calendar;->set(II)V

    .line 143
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic a(Lcn/fly/tools/b/k;Landroid/content/Context;)Landroid/content/Context;
    .locals 0

    .line 2
    iput-object p1, p0, Lcn/fly/tools/b/k;->d:Landroid/content/Context;

    return-object p1
.end method

.method private a(ZILjava/lang/String;IZ)Landroid/content/pm/PackageInfo;
    .locals 18

    move-object/from16 v8, p0

    move/from16 v9, p2

    move-object/from16 v10, p3

    move/from16 v11, p4

    move/from16 v12, p5

    const-string v0, "1009"

    .line 19
    invoke-static {v0, v10}, Lcn/fly/tools/c;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v13

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "gpi-"

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, "-"

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v6, Lcn/fly/tools/b/k$42;

    const/4 v2, 0x0

    move-object v0, v6

    move-object/from16 v1, p0

    move v3, v13

    move/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v16, v6

    move/from16 v6, p4

    move-object/from16 v17, v7

    move/from16 v7, p5

    invoke-direct/range {v0 .. v7}, Lcn/fly/tools/b/k$42;-><init>(Lcn/fly/tools/b/k;Landroid/content/pm/PackageInfo;ZILjava/lang/String;IZ)V

    if-nez p1, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 21
    invoke-direct {v8, v13, v0, v10}, Lcn/fly/tools/b/k;->a(ZLjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    move-object/from16 v2, v16

    move-object/from16 v1, v17

    .line 22
    invoke-direct {v8, v1, v2, v0}, Lcn/fly/tools/b/k;->b(Ljava/lang/String;Lcn/fly/tools/b/k$a;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/PackageInfo;

    return-object v0
.end method

.method public static synthetic a(Lcn/fly/tools/b/k;)Lcn/fly/tools/b/b;
    .locals 0

    .line 3
    iget-object p0, p0, Lcn/fly/tools/b/k;->e:Lcn/fly/tools/b/b;

    return-object p0
.end method

.method private a(Ljava/lang/String;Lcn/fly/tools/b/k$a;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lcn/fly/tools/b/k$a<",
            "TT;>;)TT;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 37
    invoke-direct {p0, p1, p2, v0}, Lcn/fly/tools/b/k;->a(Ljava/lang/String;Lcn/fly/tools/b/k$a;Z)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private a(Ljava/lang/String;Lcn/fly/tools/b/k$a;Z)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lcn/fly/tools/b/k$a<",
            "TT;>;Z)TT;"
        }
    .end annotation

    const-string v0, "M|A, key: "

    const/4 v1, 0x0

    if-nez p1, :cond_0

    .line 38
    :try_start_0
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcn/fly/tools/b/k;->h(Ljava/lang/String;)V

    .line 39
    invoke-virtual {p2}, Lcn/fly/tools/b/k$a;->b()Ljava/lang/Object;

    move-result-object p1

    goto/16 :goto_6

    .line 40
    :cond_0
    iget-object v2, p0, Lcn/fly/tools/b/k;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_1

    .line 41
    iget-object v3, p0, Lcn/fly/tools/b/k;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v3, :cond_2

    if-nez p3, :cond_2

    .line 42
    :try_start_1
    iget-object p1, p2, Lcn/fly/tools/b/k$a;->g:Ljava/lang/Object;

    return-object p1

    :cond_1
    move-object v3, v1

    .line 43
    :cond_2
    iget-object v4, p0, Lcn/fly/tools/b/k;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_3

    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v4, v7, v9

    if-ltz v4, :cond_3

    move v4, v6

    goto :goto_0

    :cond_3
    move v4, v5

    :goto_0
    if-nez v4, :cond_4

    .line 45
    invoke-direct {p0, v3}, Lcn/fly/tools/b/k;->a(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    iget-object v7, p0, Lcn/fly/tools/b/k;->f:Ljava/util/Set;

    invoke-interface {v7, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    move v5, v6

    :cond_4
    if-nez p3, :cond_6

    if-eqz v3, :cond_6

    if-nez v4, :cond_6

    if-eqz v5, :cond_5

    goto :goto_1

    .line 46
    :cond_5
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "M|C, key: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcn/fly/tools/b/k;->h(Ljava/lang/String;)V

    move-object p1, v3

    goto/16 :goto_6

    .line 47
    :cond_6
    :goto_1
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "|"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_7

    const-string v1, "FC"

    goto :goto_3

    :cond_7
    if-eqz v3, :cond_9

    if-eqz v4, :cond_8

    goto :goto_2

    :cond_8
    if-eqz v5, :cond_a

    const-string p3, "002Xceeh"

    invoke-static {p3}, Lcn/fly/commons/n;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_9
    :goto_2
    const-string v1, "NVC"

    :cond_a
    :goto_3
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p0, p3}, Lcn/fly/tools/b/k;->h(Ljava/lang/String;)V

    .line 48
    invoke-virtual {p2}, Lcn/fly/tools/b/k$a;->b()Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    :try_start_2
    iget-object p3, p0, Lcn/fly/tools/b/k;->f:Ljava/util/Set;

    invoke-interface {p3, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_b

    .line 50
    iget-object p3, p0, Lcn/fly/tools/b/k;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p3, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    invoke-virtual {p2, v1}, Lcn/fly/tools/b/k$a;->a(Ljava/lang/Object;)J

    move-result-wide v3

    const-wide/16 v7, 0x0

    cmp-long p3, v3, v7

    if-lez p3, :cond_b

    .line 52
    iget-object p3, p0, Lcn/fly/tools/b/k;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {p2, v1}, Lcn/fly/tools/b/k$a;->a(Ljava/lang/Object;)J

    move-result-wide v7

    add-long/2addr v3, v7

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p3, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    if-nez v2, :cond_c

    .line 53
    iget-object p3, p0, Lcn/fly/tools/b/k;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p3, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    .line 54
    :cond_c
    iget-object p3, p0, Lcn/fly/tools/b/k;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p3, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_5

    :catchall_0
    move-exception p1

    move-object v1, v3

    goto :goto_4

    :catchall_1
    move-exception p1

    .line 55
    :goto_4
    instance-of p3, p1, Landroid/content/pm/PackageManager$NameNotFoundException;

    if-eqz p3, :cond_d

    .line 56
    invoke-static {}, Lcn/fly/tools/FlyLog;->getInstance()Lcn/fly/tools/log/NLog;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Exception: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcn/fly/tools/log/NLog;->w(Ljava/lang/String;)I

    goto :goto_5

    .line 57
    :cond_d
    invoke-static {}, Lcn/fly/tools/FlyLog;->getInstance()Lcn/fly/tools/log/NLog;

    move-result-object p3

    invoke-virtual {p3, p1}, Lcn/fly/tools/log/NLog;->w(Ljava/lang/Throwable;)I

    :goto_5
    move-object p1, v1

    :goto_6
    if-nez p1, :cond_e

    .line 58
    iget-object p1, p2, Lcn/fly/tools/b/k$a;->g:Ljava/lang/Object;

    :cond_e
    return-object p1
.end method

.method private a(Ljava/lang/String;Lcn/fly/tools/b/k$a;ZZ)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lcn/fly/tools/b/k$a<",
            "TT;>;ZZ)TT;"
        }
    .end annotation

    const/4 v1, 0x0

    .line 59
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    const-string v3, "F|A, key: "

    if-eqz v0, :cond_0

    .line 60
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcn/fly/tools/b/k;->h(Ljava/lang/String;)V

    .line 61
    invoke-virtual {p2}, Lcn/fly/tools/b/k$a;->b()Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    goto/16 :goto_8

    :cond_0
    const/4 v0, 0x1

    const/4 v4, 0x0

    if-nez p3, :cond_2

    .line 62
    :try_start_2
    invoke-direct {p0, p1, p2}, Lcn/fly/tools/b/k;->c(Ljava/lang/String;Lcn/fly/tools/b/k$a;)Ljava/lang/Object;

    move-result-object v5
    :try_end_2
    .catch Lcn/fly/tools/utils/FlyPersistence$NoValidDataException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 63
    :try_start_3
    invoke-direct {p0, v5}, Lcn/fly/tools/b/k;->a(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v6, p0, Lcn/fly/tools/b/k;->f:Ljava/util/Set;

    invoke-interface {v6, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6
    :try_end_3
    .catch Lcn/fly/tools/utils/FlyPersistence$NoValidDataException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez v6, :cond_1

    goto :goto_0

    :cond_1
    move v0, v4

    :goto_0
    move v8, v4

    move v4, v0

    move v0, v8

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v5, v1

    .line 64
    :goto_1
    :try_start_4
    invoke-static {}, Lcn/fly/tools/FlyLog;->getInstance()Lcn/fly/tools/log/NLog;

    move-result-object v6

    invoke-virtual {v6, v0}, Lcn/fly/tools/log/NLog;->d(Ljava/lang/Throwable;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_2

    :catch_0
    move-object v5, v1

    goto :goto_3

    :cond_2
    move-object v5, v1

    :goto_2
    move v0, v4

    :catch_1
    :goto_3
    const-string v6, "|"

    if-nez p3, :cond_3

    if-nez v0, :cond_3

    if-eqz v4, :cond_9

    :cond_3
    if-eqz p4, :cond_9

    .line 65
    :try_start_5
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_4

    const-string v1, "FC"

    goto :goto_4

    :cond_4
    if-eqz v0, :cond_5

    const-string v1, "NVC"

    goto :goto_4

    :cond_5
    if-eqz v4, :cond_6

    const-string v0, "0020ceeh"

    invoke-static {v0}, Lcn/fly/commons/n;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_6
    :goto_4
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcn/fly/tools/b/k;->h(Ljava/lang/String;)V

    .line 66
    invoke-virtual {p2}, Lcn/fly/tools/b/k$a;->b()Ljava/lang/Object;

    move-result-object v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 67
    :try_start_6
    iget-object v0, p0, Lcn/fly/tools/b/k;->f:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 68
    invoke-virtual {p2, v7}, Lcn/fly/tools/b/k$a;->a(Ljava/lang/Object;)J

    move-result-wide v0

    const-wide/16 v3, 0x0

    cmp-long v5, v0, v3

    if-ltz v5, :cond_8

    if-lez v5, :cond_7

    .line 69
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    add-long/2addr v3, v0

    :cond_7
    move-wide v4, v3

    move-object v1, p0

    move-object v2, p1

    move-object v3, v7

    move-object v6, p2

    .line 70
    invoke-direct/range {v1 .. v6}, Lcn/fly/tools/b/k;->a(Ljava/lang/String;Ljava/lang/Object;JLcn/fly/tools/b/k$a;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_8
    move-object v0, v7

    goto/16 :goto_8

    :catchall_2
    move-exception v0

    move-object v1, v7

    goto :goto_6

    .line 71
    :cond_9
    :try_start_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "F|C, key: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p4, :cond_a

    const-string v1, "AA"

    goto :goto_5

    :cond_a
    const-string v1, "OC"

    :goto_5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcn/fly/tools/b/k;->h(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    move-object v0, v5

    goto/16 :goto_8

    :catchall_3
    move-exception v0

    move-object v1, v5

    goto :goto_6

    :catchall_4
    move-exception v0

    .line 72
    :goto_6
    instance-of v2, v0, Ljava/lang/reflect/InvocationTargetException;

    const-string v3, ": "

    const-string v4, "Exception: "

    if-eqz v2, :cond_c

    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 74
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    .line 75
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_b

    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 77
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    .line 78
    :cond_b
    invoke-static {}, Lcn/fly/tools/FlyLog;->getInstance()Lcn/fly/tools/log/NLog;

    move-result-object v0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcn/fly/tools/log/NLog;->w(Ljava/lang/String;)I

    goto :goto_7

    .line 79
    :cond_c
    instance-of v2, v0, Landroid/content/pm/PackageManager$NameNotFoundException;

    if-eqz v2, :cond_d

    .line 80
    invoke-static {}, Lcn/fly/tools/FlyLog;->getInstance()Lcn/fly/tools/log/NLog;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcn/fly/tools/log/NLog;->w(Ljava/lang/String;)I

    goto :goto_7

    .line 81
    :cond_d
    invoke-static {}, Lcn/fly/tools/FlyLog;->getInstance()Lcn/fly/tools/log/NLog;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcn/fly/tools/log/NLog;->w(Ljava/lang/Throwable;)I

    :goto_7
    move-object v0, v1

    :goto_8
    if-nez v0, :cond_e

    .line 82
    iget-object v0, p2, Lcn/fly/tools/b/k$a;->g:Ljava/lang/Object;

    :cond_e
    return-object v0
.end method

.method private a(Lcn/fly/tools/b/k$a;)Ljava/lang/reflect/Type;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcn/fly/tools/b/k$a<",
            "TT;>;)",
            "Ljava/lang/reflect/Type;"
        }
    .end annotation

    .line 110
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    .line 111
    invoke-virtual {p1}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    move-result-object p1

    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object p1

    const/4 v0, 0x0

    aget-object p1, p1, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 112
    invoke-static {}, Lcn/fly/tools/FlyLog;->getInstance()Lcn/fly/tools/log/NLog;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcn/fly/tools/log/NLog;->d(Ljava/lang/Throwable;)I

    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public static synthetic a(Lcn/fly/tools/b/k;IIZZ)Ljava/util/List;
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Lcn/fly/tools/b/k;->b(IIZZ)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private a(Ljava/lang/String;Ljava/lang/Object;JLcn/fly/tools/b/k$a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;J",
            "Lcn/fly/tools/b/k$a<",
            "TT;>;)V"
        }
    .end annotation

    .line 83
    :try_start_0
    invoke-direct {p0, p5}, Lcn/fly/tools/b/k;->a(Lcn/fly/tools/b/k$a;)Ljava/lang/reflect/Type;

    move-result-object p5

    .line 84
    invoke-direct {p0, p5}, Lcn/fly/tools/b/k;->a(Ljava/lang/reflect/Type;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 85
    invoke-static {}, Lcn/fly/tools/utils/g;->a()Lcn/fly/tools/utils/g;

    move-result-object p5

    check-cast p2, [Landroid/os/Parcelable;

    invoke-virtual {p5, p1, p2, p3, p4}, Lcn/fly/tools/utils/g;->a(Ljava/lang/String;[Landroid/os/Parcelable;J)V

    goto/16 :goto_2

    :cond_0
    const/4 v1, 0x2

    if-eq v0, v1, :cond_d

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    goto/16 :goto_1

    :cond_1
    const/4 v1, 0x3

    if-ne v0, v1, :cond_5

    .line 86
    check-cast p5, Ljava/lang/reflect/ParameterizedType;

    .line 87
    invoke-interface {p5}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object p5

    .line 88
    check-cast p5, Ljava/lang/Class;

    .line 89
    const-class v0, Ljava/util/List;

    if-eq p5, v0, :cond_4

    const-class v0, Ljava/util/LinkedList;

    if-eq p5, v0, :cond_4

    const-class v0, Ljava/util/ArrayList;

    if-ne p5, v0, :cond_2

    goto :goto_0

    .line 90
    :cond_2
    const-class v0, Ljava/util/Map;

    if-eq p5, v0, :cond_3

    const-class v0, Ljava/util/HashMap;

    if-eq p5, v0, :cond_3

    const-class v0, Ljava/util/TreeMap;

    if-eq p5, v0, :cond_3

    const-class v0, Ljava/util/Hashtable;

    if-ne p5, v0, :cond_e

    .line 91
    :cond_3
    invoke-static {}, Lcn/fly/tools/utils/g;->a()Lcn/fly/tools/utils/g;

    move-result-object p5

    check-cast p2, Ljava/util/Map;

    invoke-virtual {p5, p1, p2, p3, p4}, Lcn/fly/tools/utils/g;->a(Ljava/lang/String;Ljava/util/Map;J)V

    goto/16 :goto_2

    .line 92
    :cond_4
    :goto_0
    invoke-static {}, Lcn/fly/tools/utils/g;->a()Lcn/fly/tools/utils/g;

    move-result-object p5

    check-cast p2, Ljava/util/List;

    invoke-virtual {p5, p1, p2, p3, p4}, Lcn/fly/tools/utils/g;->a(Ljava/lang/String;Ljava/util/List;J)V

    goto/16 :goto_2

    :cond_5
    const/16 v1, 0x9

    if-ne v0, v1, :cond_c

    .line 93
    check-cast p5, Ljava/lang/Class;

    if-eqz p5, :cond_e

    .line 94
    const-class v0, Ljava/lang/Integer;

    if-ne p5, v0, :cond_6

    .line 95
    invoke-static {}, Lcn/fly/tools/utils/g;->a()Lcn/fly/tools/utils/g;

    move-result-object p5

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p5, p1, p2, p3, p4}, Lcn/fly/tools/utils/g;->a(Ljava/lang/String;Ljava/lang/Integer;J)V

    goto/16 :goto_2

    .line 96
    :cond_6
    const-class v0, Ljava/lang/Long;

    if-ne p5, v0, :cond_7

    .line 97
    invoke-static {}, Lcn/fly/tools/utils/g;->a()Lcn/fly/tools/utils/g;

    move-result-object p5

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p5, p1, p2, p3, p4}, Lcn/fly/tools/utils/g;->a(Ljava/lang/String;Ljava/lang/Long;J)V

    goto :goto_2

    .line 98
    :cond_7
    const-class v0, Ljava/lang/Double;

    if-ne p5, v0, :cond_8

    .line 99
    invoke-static {}, Lcn/fly/tools/utils/g;->a()Lcn/fly/tools/utils/g;

    move-result-object p5

    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p5, p1, p2, p3, p4}, Lcn/fly/tools/utils/g;->a(Ljava/lang/String;Ljava/lang/Double;J)V

    goto :goto_2

    .line 100
    :cond_8
    const-class v0, Ljava/lang/Boolean;

    if-ne p5, v0, :cond_9

    .line 101
    invoke-static {}, Lcn/fly/tools/utils/g;->a()Lcn/fly/tools/utils/g;

    move-result-object p5

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p5, p1, p2, p3, p4}, Lcn/fly/tools/utils/g;->a(Ljava/lang/String;Ljava/lang/Boolean;J)V

    goto :goto_2

    .line 102
    :cond_9
    const-class v0, Ljava/lang/String;

    if-ne p5, v0, :cond_a

    .line 103
    invoke-static {}, Lcn/fly/tools/utils/g;->a()Lcn/fly/tools/utils/g;

    move-result-object p5

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p5, p1, p2, p3, p4}, Lcn/fly/tools/utils/g;->a(Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_2

    .line 104
    :cond_a
    const-class v0, Landroid/os/Parcelable;

    invoke-virtual {v0, p5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p5

    if-eqz p5, :cond_b

    .line 105
    invoke-static {}, Lcn/fly/tools/utils/g;->a()Lcn/fly/tools/utils/g;

    move-result-object p5

    check-cast p2, Landroid/os/Parcelable;

    invoke-virtual {p5, p1, p2, p3, p4}, Lcn/fly/tools/utils/g;->a(Ljava/lang/String;Landroid/os/Parcelable;J)V

    goto :goto_2

    .line 106
    :cond_b
    invoke-static {}, Lcn/fly/tools/utils/g;->a()Lcn/fly/tools/utils/g;

    move-result-object p5

    invoke-virtual {p5, p1, p2, p3, p4}, Lcn/fly/tools/utils/g;->a(Ljava/lang/String;Ljava/lang/Object;J)V

    goto :goto_2

    .line 107
    :cond_c
    invoke-static {}, Lcn/fly/tools/utils/g;->a()Lcn/fly/tools/utils/g;

    move-result-object p5

    invoke-virtual {p5, p1, p2, p3, p4}, Lcn/fly/tools/utils/g;->a(Ljava/lang/String;Ljava/lang/Object;J)V

    goto :goto_2

    .line 108
    :cond_d
    :goto_1
    invoke-static {}, Lcn/fly/tools/utils/g;->a()Lcn/fly/tools/utils/g;

    move-result-object p5

    invoke-virtual {p5, p1, p2, p3, p4}, Lcn/fly/tools/utils/g;->a(Ljava/lang/String;Ljava/lang/Object;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    .line 109
    invoke-static {}, Lcn/fly/tools/FlyLog;->getInstance()Lcn/fly/tools/log/NLog;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcn/fly/tools/log/NLog;->d(Ljava/lang/Throwable;)I

    :cond_e
    :goto_2
    return-void
.end method

.method private a(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    .line 29
    :cond_0
    instance-of v2, p1, Ljava/lang/Integer;

    if-eqz v2, :cond_1

    .line 30
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v2, -0x1

    if-ne p1, v2, :cond_4

    goto :goto_0

    .line 31
    :cond_1
    instance-of v2, p1, Ljava/lang/Long;

    if-eqz v2, :cond_2

    .line 32
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long p1, v2, v4

    if-nez p1, :cond_4

    goto :goto_0

    .line 33
    :cond_2
    instance-of v0, p1, Ljava/util/Map;

    if-eqz v0, :cond_3

    .line 34
    check-cast p1, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    goto :goto_0

    .line 35
    :cond_3
    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    .line 36
    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    goto :goto_0

    :cond_4
    move v0, v1

    :goto_0
    return v0
.end method

.method private a(ZLjava/lang/String;Ljava/lang/String;)Z
    .locals 4

    .line 144
    invoke-static {}, Lcn/fly/tools/utils/DH$SyncMtd;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    .line 145
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "sdir_able_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 146
    invoke-static {}, Lcn/fly/tools/utils/g;->a()Lcn/fly/tools/utils/g;

    move-result-object v1

    const/4 v2, -0x1

    invoke-virtual {v1, v0, v2}, Lcn/fly/tools/utils/g;->a(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, p1, :cond_0

    .line 147
    invoke-static {}, Lcn/fly/tools/utils/g;->a()Lcn/fly/tools/utils/g;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v0, v3}, Lcn/fly/tools/utils/g;->a(Ljava/lang/String;Ljava/lang/Integer;)V

    if-nez p1, :cond_0

    return v2

    :cond_0
    if-eqz p1, :cond_1

    .line 148
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 149
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "key_almdf-"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "-"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 150
    invoke-static {}, Lcn/fly/tools/utils/g;->a()Lcn/fly/tools/utils/g;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcn/fly/tools/utils/g;->d(Ljava/lang/String;)J

    move-result-wide v0

    .line 151
    invoke-direct {p0, p3}, Lcn/fly/tools/b/k;->g(Ljava/lang/String;)J

    move-result-wide p2

    cmp-long v0, p2, v0

    if-eqz v0, :cond_1

    .line 152
    invoke-static {}, Lcn/fly/tools/utils/g;->a()Lcn/fly/tools/utils/g;

    move-result-object v0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcn/fly/tools/utils/g;->a(Ljava/lang/String;Ljava/lang/Long;)V

    return v2

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public static synthetic b(Lcn/fly/tools/b/k;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/fly/tools/b/k;->d:Landroid/content/Context;

    return-object p0
.end method

.method private b(ZILjava/lang/String;IZ)Landroid/content/pm/PackageInfo;
    .locals 8

    .line 10
    invoke-static {}, Lcn/fly/tools/utils/DH$SyncMtd;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 11
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0xc1

    if-eqz p4, :cond_1

    const/4 v1, 0x1

    if-eq p4, v1, :cond_1

    const/16 v1, 0x80

    if-eq p4, v1, :cond_1

    const/16 v1, 0x40

    if-ne p4, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, p4

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v0

    :goto_1
    move-object v2, p0

    move v3, p1

    move v4, p2

    move-object v5, p3

    move v6, v1

    move v7, p5

    .line 12
    invoke-direct/range {v2 .. v7}, Lcn/fly/tools/b/k;->a(ZILjava/lang/String;IZ)Landroid/content/pm/PackageInfo;

    move-result-object v2

    if-nez v2, :cond_2

    if-ne v1, v0, :cond_2

    .line 13
    invoke-direct/range {p0 .. p5}, Lcn/fly/tools/b/k;->a(ZILjava/lang/String;IZ)Landroid/content/pm/PackageInfo;

    move-result-object v2

    :cond_2
    return-object v2

    .line 14
    :cond_3
    invoke-direct/range {p0 .. p5}, Lcn/fly/tools/b/k;->a(ZILjava/lang/String;IZ)Landroid/content/pm/PackageInfo;

    move-result-object p1

    return-object p1
.end method

.method private b(Ljava/lang/String;Lcn/fly/tools/b/k$a;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lcn/fly/tools/b/k$a<",
            "TT;>;)TT;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 15
    invoke-direct {p0, p1, p2, v0}, Lcn/fly/tools/b/k;->b(Ljava/lang/String;Lcn/fly/tools/b/k$a;Z)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private b(Ljava/lang/String;Lcn/fly/tools/b/k$a;Z)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lcn/fly/tools/b/k$a<",
            "TT;>;Z)TT;"
        }
    .end annotation

    const/4 v0, 0x1

    .line 16
    invoke-direct {p0, p1, p2, p3, v0}, Lcn/fly/tools/b/k;->a(Ljava/lang/String;Lcn/fly/tools/b/k$a;ZZ)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private b(ZZ)Ljava/lang/String;
    .locals 2

    .line 5
    new-instance v0, Lcn/fly/tools/b/k$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcn/fly/tools/b/k$2;-><init>(Lcn/fly/tools/b/k;Ljava/lang/String;)V

    const-string v1, "car"

    invoke-direct {p0, v1, v0, p1, p2}, Lcn/fly/tools/b/k;->a(Ljava/lang/String;Lcn/fly/tools/b/k$a;ZZ)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method private b(IIZZ)Ljava/util/List;
    .locals 9

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "gtelcmefce-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v8, Lcn/fly/tools/b/k$65;

    const/4 v3, 0x0

    move-object v1, v8

    move-object v2, p0

    move v4, p1

    move v5, p2

    move v6, p3

    move v7, p4

    invoke-direct/range {v1 .. v7}, Lcn/fly/tools/b/k$65;-><init>(Lcn/fly/tools/b/k;Ljava/util/List;IIZZ)V

    invoke-direct {p0, v0, v8, p4}, Lcn/fly/tools/b/k;->b(Ljava/lang/String;Lcn/fly/tools/b/k$a;Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    return-object p1
.end method

.method private c(Ljava/lang/String;Lcn/fly/tools/b/k$a;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lcn/fly/tools/b/k$a<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/fly/tools/utils/FlyPersistence$NoValidDataException;
        }
    .end annotation

    .line 5
    invoke-direct {p0, p2}, Lcn/fly/tools/b/k;->a(Lcn/fly/tools/b/k$a;)Ljava/lang/reflect/Type;

    move-result-object v0

    .line 6
    invoke-direct {p0, v0}, Lcn/fly/tools/b/k;->a(Ljava/lang/reflect/Type;)I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    .line 7
    :try_start_0
    check-cast v0, Ljava/lang/reflect/GenericArrayType;

    invoke-interface {v0}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    .line 8
    invoke-static {}, Lcn/fly/tools/utils/g;->a()Lcn/fly/tools/utils/g;

    move-result-object v1

    iget-object p2, p2, Lcn/fly/tools/b/k$a;->g:Ljava/lang/Object;

    check-cast p2, [Landroid/os/Parcelable;

    invoke-virtual {v1, p1, v0, p2}, Lcn/fly/tools/utils/g;->a(Ljava/lang/String;Ljava/lang/Class;[Landroid/os/Parcelable;)[Landroid/os/Parcelable;

    move-result-object p1

    goto/16 :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :catch_0
    move-exception p1

    goto/16 :goto_5

    :cond_0
    const/4 v4, 0x2

    if-eq v1, v4, :cond_e

    const/4 v5, 0x4

    if-ne v1, v5, :cond_1

    goto/16 :goto_1

    :cond_1
    const/4 v5, 0x3

    if-ne v1, v5, :cond_6

    .line 9
    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    .line 10
    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object p2

    .line 11
    check-cast p2, Ljava/lang/Class;

    .line 12
    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v0

    const/4 v1, 0x0

    .line 13
    aget-object v1, v0, v1

    .line 14
    array-length v5, v0

    if-ne v5, v4, :cond_2

    .line 15
    aget-object v1, v0, v2

    .line 16
    :cond_2
    instance-of v0, v1, Ljava/lang/Class;

    if-eqz v0, :cond_f

    .line 17
    check-cast v1, Ljava/lang/Class;

    .line 18
    const-class v0, Landroid/os/Parcelable;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 19
    const-class v0, Ljava/util/List;

    if-eq p2, v0, :cond_5

    const-class v0, Ljava/util/LinkedList;

    if-eq p2, v0, :cond_5

    const-class v0, Ljava/util/ArrayList;

    if-ne p2, v0, :cond_3

    goto :goto_0

    .line 20
    :cond_3
    const-class v0, Ljava/util/Map;

    if-eq p2, v0, :cond_4

    const-class v0, Ljava/util/HashMap;

    if-eq p2, v0, :cond_4

    const-class v0, Ljava/util/TreeMap;

    if-eq p2, v0, :cond_4

    const-class v0, Ljava/util/Hashtable;

    if-ne p2, v0, :cond_f

    .line 21
    :cond_4
    invoke-static {}, Lcn/fly/tools/utils/g;->a()Lcn/fly/tools/utils/g;

    move-result-object p2

    invoke-virtual {p2, p1, v1}, Lcn/fly/tools/utils/g;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/Map;

    move-result-object v3

    goto/16 :goto_4

    .line 22
    :cond_5
    :goto_0
    invoke-static {}, Lcn/fly/tools/utils/g;->a()Lcn/fly/tools/utils/g;

    move-result-object p2

    invoke-virtual {p2, p1, v1}, Lcn/fly/tools/utils/g;->c(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v3

    goto/16 :goto_4

    :cond_6
    const/16 v2, 0x9

    if-ne v1, v2, :cond_d

    .line 23
    check-cast v0, Ljava/lang/Class;

    if-eqz v0, :cond_f

    .line 24
    const-class v1, Ljava/lang/Integer;

    if-ne v0, v1, :cond_7

    .line 25
    invoke-static {}, Lcn/fly/tools/utils/g;->a()Lcn/fly/tools/utils/g;

    move-result-object v0

    iget-object p2, p2, Lcn/fly/tools/b/k$a;->g:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {v0, p1, p2}, Lcn/fly/tools/utils/g;->b(Ljava/lang/String;I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto/16 :goto_4

    .line 26
    :cond_7
    const-class v1, Ljava/lang/Long;

    if-ne v0, v1, :cond_8

    .line 27
    invoke-static {}, Lcn/fly/tools/utils/g;->a()Lcn/fly/tools/utils/g;

    move-result-object v0

    iget-object p2, p2, Lcn/fly/tools/b/k$a;->g:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, p1, v1, v2}, Lcn/fly/tools/utils/g;->b(Ljava/lang/String;J)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto/16 :goto_4

    .line 28
    :cond_8
    const-class v1, Ljava/lang/Double;

    if-ne v0, v1, :cond_9

    .line 29
    invoke-static {}, Lcn/fly/tools/utils/g;->a()Lcn/fly/tools/utils/g;

    move-result-object v0

    iget-object p2, p2, Lcn/fly/tools/b/k$a;->g:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-virtual {v0, p1, v1, v2}, Lcn/fly/tools/utils/g;->a(Ljava/lang/String;D)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    goto :goto_4

    .line 30
    :cond_9
    const-class v1, Ljava/lang/Boolean;

    if-ne v0, v1, :cond_a

    .line 31
    invoke-static {}, Lcn/fly/tools/utils/g;->a()Lcn/fly/tools/utils/g;

    move-result-object v0

    iget-object p2, p2, Lcn/fly/tools/b/k$a;->g:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {v0, p1, p2}, Lcn/fly/tools/utils/g;->a(Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_4

    .line 32
    :cond_a
    const-class v1, Ljava/lang/String;

    if-ne v0, v1, :cond_b

    .line 33
    invoke-static {}, Lcn/fly/tools/utils/g;->a()Lcn/fly/tools/utils/g;

    move-result-object v0

    iget-object p2, p2, Lcn/fly/tools/b/k$a;->g:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {v0, p1, p2}, Lcn/fly/tools/utils/g;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    .line 34
    :cond_b
    const-class v1, Landroid/os/Parcelable;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_c

    .line 35
    invoke-static {}, Lcn/fly/tools/utils/g;->a()Lcn/fly/tools/utils/g;

    move-result-object v1

    iget-object p2, p2, Lcn/fly/tools/b/k$a;->g:Ljava/lang/Object;

    invoke-virtual {v1, p1, v0, p2}, Lcn/fly/tools/utils/g;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_4

    .line 36
    :cond_c
    invoke-static {}, Lcn/fly/tools/utils/g;->a()Lcn/fly/tools/utils/g;

    move-result-object v0

    iget-object p2, p2, Lcn/fly/tools/b/k$a;->g:Ljava/lang/Object;

    invoke-virtual {v0, p1, p2}, Lcn/fly/tools/utils/g;->b(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_4

    .line 37
    :cond_d
    invoke-static {}, Lcn/fly/tools/utils/g;->a()Lcn/fly/tools/utils/g;

    move-result-object v0

    iget-object p2, p2, Lcn/fly/tools/b/k$a;->g:Ljava/lang/Object;

    invoke-virtual {v0, p1, p2}, Lcn/fly/tools/utils/g;->b(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_2

    .line 38
    :cond_e
    :goto_1
    invoke-static {}, Lcn/fly/tools/utils/g;->a()Lcn/fly/tools/utils/g;

    move-result-object v0

    iget-object p2, p2, Lcn/fly/tools/b/k$a;->g:Ljava/lang/Object;

    invoke-virtual {v0, p1, p2}, Lcn/fly/tools/utils/g;->b(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Lcn/fly/tools/utils/FlyPersistence$NoValidDataException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    move-object v3, p1

    goto :goto_4

    .line 39
    :goto_3
    invoke-static {}, Lcn/fly/tools/FlyLog;->getInstance()Lcn/fly/tools/log/NLog;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcn/fly/tools/log/NLog;->d(Ljava/lang/Throwable;)I

    :cond_f
    :goto_4
    return-object v3

    .line 40
    :goto_5
    throw p1
.end method

.method private c(ZZ)Ljava/lang/String;
    .locals 2

    .line 3
    new-instance v0, Lcn/fly/tools/b/k$3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcn/fly/tools/b/k$3;-><init>(Lcn/fly/tools/b/k;Ljava/lang/String;)V

    const-string v1, "cne"

    invoke-direct {p0, v1, v0, p1, p2}, Lcn/fly/tools/b/k;->a(Ljava/lang/String;Lcn/fly/tools/b/k$a;ZZ)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method private d(ZZ)Ljava/lang/String;
    .locals 3

    if-nez p2, :cond_0

    .line 3
    invoke-static {}, Lcn/fly/tools/FlyLog;->getInstance()Lcn/fly/tools/log/NLog;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "net type W: forb as na=0 probably"

    invoke-virtual {v0, v2, v1}, Lcn/fly/tools/log/NLog;->d(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 4
    :cond_0
    new-instance v0, Lcn/fly/tools/b/k$26;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, p1}, Lcn/fly/tools/b/k$26;-><init>(Lcn/fly/tools/b/k;Ljava/lang/String;Z)V

    const-string v1, "nte"

    invoke-direct {p0, v1, v0, p1, p2}, Lcn/fly/tools/b/k;->a(Ljava/lang/String;Lcn/fly/tools/b/k$a;ZZ)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_1

    if-nez p2, :cond_1

    const-string p1, "forbid"

    :cond_1
    return-object p1
.end method

.method private g(Ljava/lang/String;)J
    .locals 3

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 4
    invoke-virtual {p0, v1, p1, v2}, Lcn/fly/tools/b/k;->a(ZLjava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 5
    iget-object v0, p1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 6
    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 7
    new-instance p1, Ljava/io/File;

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method private h(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method private o(Z)Ljava/lang/String;
    .locals 1

    .line 2
    invoke-virtual {p0, p1}, Lcn/fly/tools/b/k;->i(Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "004cNbiZcd"

    invoke-static {v0}, Lcn/fly/commons/n;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    const-string v0, "002Cfgch"

    .line 4
    invoke-static {v0}, Lcn/fly/commons/n;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "002Vfjch"

    invoke-static {v0}, Lcn/fly/commons/n;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "002Ehdch"

    invoke-static {v0}, Lcn/fly/commons/n;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "002>fcch"

    invoke-static {v0}, Lcn/fly/commons/n;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const-string v0, "004*debgcdbg"

    .line 5
    invoke-static {v0}, Lcn/fly/commons/n;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "forbid"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const-string p1, "005_biGgfd(bh"

    .line 6
    invoke-static {p1}, Lcn/fly/commons/n;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_3
    :goto_0
    const-string p1, "004Idebgcdbg"

    .line 7
    invoke-static {p1}, Lcn/fly/commons/n;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_4
    :goto_1
    const-string p1, "004adee"

    .line 8
    invoke-static {p1}, Lcn/fly/commons/n;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_5
    :goto_2
    const-string p1, "004cEbiDcd"

    .line 9
    invoke-static {p1}, Lcn/fly/commons/n;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private p(Z)I
    .locals 3

    .line 7
    new-instance v0, Lcn/fly/tools/b/k$27;

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcn/fly/tools/b/k$27;-><init>(Lcn/fly/tools/b/k;Ljava/lang/Integer;)V

    const-string v1, "dtnttp"

    const/4 v2, 0x0

    invoke-direct {p0, v1, v0, v2, p1}, Lcn/fly/tools/b/k;->a(Ljava/lang/String;Lcn/fly/tools/b/k$a;ZZ)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method private q(Z)Ljava/lang/String;
    .locals 3

    .line 2
    invoke-static {}, Lcn/fly/commons/CSCenter;->getInstance()Lcn/fly/commons/CSCenter;

    move-result-object v0

    invoke-virtual {v0}, Lcn/fly/commons/CSCenter;->isIpAddressEnable()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p1, :cond_3

    .line 3
    :try_start_0
    iget-object p1, p0, Lcn/fly/tools/b/k;->d:Landroid/content/Context;

    invoke-static {p1}, Lcn/fly/tools/b/e;->a(Landroid/content/Context;)Lcn/fly/tools/b/e;

    move-result-object p1

    invoke-virtual {p1}, Lcn/fly/tools/b/e;->a()Ljava/util/Enumeration;

    move-result-object p1

    .line 4
    :cond_0
    invoke-interface {p1}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 5
    invoke-interface {p1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/net/NetworkInterface;

    .line 6
    iget-object v1, p0, Lcn/fly/tools/b/k;->d:Landroid/content/Context;

    invoke-static {v1}, Lcn/fly/tools/b/e;->a(Landroid/content/Context;)Lcn/fly/tools/b/e;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcn/fly/tools/b/e;->a(Ljava/net/NetworkInterface;)Ljava/util/Enumeration;

    move-result-object v0

    .line 7
    :cond_1
    invoke-interface {v0}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 8
    invoke-interface {v0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/net/InetAddress;

    .line 9
    invoke-virtual {v1}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    move-result v2

    if-nez v2, :cond_1

    instance-of v2, v1, Ljava/net/Inet4Address;

    if-eqz v2, :cond_1

    .line 10
    invoke-virtual {v1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    .line 11
    invoke-static {}, Lcn/fly/tools/FlyLog;->getInstance()Lcn/fly/tools/log/NLog;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcn/fly/tools/log/NLog;->w(Ljava/lang/Throwable;)I

    :cond_2
    const/4 p1, 0x0

    return-object p1

    :cond_3
    const-string p1, "0.0.0.0"

    return-object p1

    .line 12
    :cond_4
    invoke-static {}, Lcn/fly/commons/CSCenter;->getInstance()Lcn/fly/commons/CSCenter;

    move-result-object p1

    invoke-virtual {p1}, Lcn/fly/commons/CSCenter;->getIpAddress()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private r(Z)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/ArrayList<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    const-string v0, "gal"

    .line 7
    monitor-enter v0

    :try_start_0
    const-string v1, "gal"

    .line 8
    new-instance v2, Lcn/fly/tools/b/k$33;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3, p1}, Lcn/fly/tools/b/k$33;-><init>(Lcn/fly/tools/b/k;Ljava/util/ArrayList;Z)V

    invoke-direct {p0, v1, v2, p1}, Lcn/fly/tools/b/k;->b(Ljava/lang/String;Lcn/fly/tools/b/k$a;Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method


# virtual methods
.method public A()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lcn/fly/tools/b/k$15;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcn/fly/tools/b/k$15;-><init>(Lcn/fly/tools/b/k;Ljava/lang/String;)V

    const-string v1, "ole"

    invoke-direct {p0, v1, v0}, Lcn/fly/tools/b/k;->b(Ljava/lang/String;Lcn/fly/tools/b/k$a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public B()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lcn/fly/tools/b/k$16;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcn/fly/tools/b/k$16;-><init>(Lcn/fly/tools/b/k;Ljava/lang/String;)V

    const-string v1, "ocy"

    invoke-direct {p0, v1, v0}, Lcn/fly/tools/b/k;->b(Ljava/lang/String;Lcn/fly/tools/b/k$a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public C()Ljava/util/HashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcn/fly/tools/b/k$17;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcn/fly/tools/b/k$17;-><init>(Lcn/fly/tools/b/k;Ljava/util/HashMap;)V

    const-string v1, "cio0"

    invoke-direct {p0, v1, v0}, Lcn/fly/tools/b/k;->b(Ljava/lang/String;Lcn/fly/tools/b/k$a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    return-object v0
.end method

.method public D()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lcn/fly/tools/b/k$18;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcn/fly/tools/b/k$18;-><init>(Lcn/fly/tools/b/k;Ljava/lang/String;)V

    const-string v1, "gabis"

    invoke-direct {p0, v1, v0}, Lcn/fly/tools/b/k;->b(Ljava/lang/String;Lcn/fly/tools/b/k$a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public E()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcn/fly/tools/b/k$19;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcn/fly/tools/b/k$19;-><init>(Lcn/fly/tools/b/k;Ljava/util/ArrayList;)V

    const-string v1, "tdio"

    invoke-direct {p0, v1, v0}, Lcn/fly/tools/b/k;->b(Ljava/lang/String;Lcn/fly/tools/b/k$a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    return-object v0
.end method

.method public F()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lcn/fly/tools/b/k$20;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcn/fly/tools/b/k$20;-><init>(Lcn/fly/tools/b/k;Ljava/lang/String;)V

    const-string v1, "qkl"

    invoke-direct {p0, v1, v0}, Lcn/fly/tools/b/k;->b(Ljava/lang/String;Lcn/fly/tools/b/k$a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public G()Ljava/util/HashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcn/fly/tools/b/k$21;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcn/fly/tools/b/k$21;-><init>(Lcn/fly/tools/b/k;Ljava/util/HashMap;)V

    const-string v1, "siio"

    invoke-direct {p0, v1, v0}, Lcn/fly/tools/b/k;->b(Ljava/lang/String;Lcn/fly/tools/b/k$a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    return-object v0
.end method

.method public H()Ljava/util/HashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcn/fly/tools/b/k$22;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcn/fly/tools/b/k$22;-><init>(Lcn/fly/tools/b/k;Ljava/util/HashMap;)V

    const-string v1, "meio"

    invoke-direct {p0, v1, v0}, Lcn/fly/tools/b/k;->b(Ljava/lang/String;Lcn/fly/tools/b/k$a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    return-object v0
.end method

.method public I()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lcn/fly/tools/b/k$24;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcn/fly/tools/b/k$24;-><init>(Lcn/fly/tools/b/k;Ljava/lang/String;)V

    const-string v1, "ale"

    invoke-direct {p0, v1, v0}, Lcn/fly/tools/b/k;->b(Ljava/lang/String;Lcn/fly/tools/b/k$a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public J()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lcn/fly/tools/b/k$25;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcn/fly/tools/b/k$25;-><init>(Lcn/fly/tools/b/k;Ljava/lang/String;)V

    const-string v1, "sse"

    invoke-direct {p0, v1, v0}, Lcn/fly/tools/b/k;->b(Ljava/lang/String;Lcn/fly/tools/b/k$a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public K()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcn/fly/tools/b/k;->o(Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public L()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcn/fly/tools/b/k;->i(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    const-string v1, "004c3bi-cd"

    invoke-static {v1}, Lcn/fly/commons/n;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "004Rdebgcdbg"

    .line 3
    invoke-static {v1}, Lcn/fly/commons/n;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v0, "004*debgcdbg"

    .line 4
    invoke-static {v0}, Lcn/fly/commons/n;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v1, "002<fgch"

    .line 5
    invoke-static {v1}, Lcn/fly/commons/n;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v0, "002>fgch"

    .line 6
    invoke-static {v0}, Lcn/fly/commons/n;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v1, "002_fjch"

    .line 7
    invoke-static {v1}, Lcn/fly/commons/n;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v0, "002*fjch"

    .line 8
    invoke-static {v0}, Lcn/fly/commons/n;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    const-string v1, "002Ohdch"

    .line 9
    invoke-static {v1}, Lcn/fly/commons/n;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v0, "002,hdch"

    .line 10
    invoke-static {v0}, Lcn/fly/commons/n;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    const-string v1, "002Lfcch"

    .line 11
    invoke-static {v1}, Lcn/fly/commons/n;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v0, "002Rfcch"

    .line 12
    invoke-static {v0}, Lcn/fly/commons/n;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    const-string v1, "009TddFe]beKdgHbibiMgf"

    .line 13
    invoke-static {v1}, Lcn/fly/commons/n;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v0, "009GddMe*be2dgRbibiKgf"

    .line 14
    invoke-static {v0}, Lcn/fly/commons/n;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_6
    return-object v0

    :cond_7
    :goto_0
    const-string v0, "004cXbiKcd"

    .line 15
    invoke-static {v0}, Lcn/fly/commons/n;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public M()I
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0}, Lcn/fly/tools/b/k;->p(Z)I

    move-result v0

    return v0
.end method

.method public N()I
    .locals 1

    .line 1
    invoke-static {}, Lcn/fly/commons/e;->i()Z

    move-result v0

    invoke-direct {p0, v0}, Lcn/fly/tools/b/k;->p(Z)I

    move-result v0

    return v0
.end method

.method public O()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lcn/fly/tools/b/k$28;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcn/fly/tools/b/k$28;-><init>(Lcn/fly/tools/b/k;Ljava/lang/String;)V

    const-string v1, "tize"

    invoke-direct {p0, v1, v0}, Lcn/fly/tools/b/k;->b(Ljava/lang/String;Lcn/fly/tools/b/k$a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public P()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lcn/fly/tools/b/k$29;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcn/fly/tools/b/k$29;-><init>(Lcn/fly/tools/b/k;Ljava/lang/String;)V

    const-string v1, "flvr"

    invoke-direct {p0, v1, v0}, Lcn/fly/tools/b/k;->b(Ljava/lang/String;Lcn/fly/tools/b/k$a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public Q()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lcn/fly/tools/b/k$30;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcn/fly/tools/b/k$30;-><init>(Lcn/fly/tools/b/k;Ljava/lang/String;)V

    const-string v1, "babd"

    invoke-direct {p0, v1, v0}, Lcn/fly/tools/b/k;->b(Ljava/lang/String;Lcn/fly/tools/b/k$a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public R()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lcn/fly/tools/b/k$31;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcn/fly/tools/b/k$31;-><init>(Lcn/fly/tools/b/k;Ljava/lang/String;)V

    const-string v1, "bfsp"

    invoke-direct {p0, v1, v0}, Lcn/fly/tools/b/k;->b(Ljava/lang/String;Lcn/fly/tools/b/k$a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public S()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lcn/fly/tools/b/k$32;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcn/fly/tools/b/k$32;-><init>(Lcn/fly/tools/b/k;Ljava/lang/String;)V

    const-string v1, "bopm"

    invoke-direct {p0, v1, v0}, Lcn/fly/tools/b/k;->b(Ljava/lang/String;Lcn/fly/tools/b/k$a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public T()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0}, Lcn/fly/tools/b/k;->q(Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public U()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcn/fly/commons/e;->i()Z

    move-result v0

    invoke-direct {p0, v0}, Lcn/fly/tools/b/k;->q(Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public V()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcn/fly/tools/b/k;->r(Z)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public W()Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    const-string v0, "gsl"

    .line 1
    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcn/fly/tools/b/k;->e:Lcn/fly/tools/b/b;

    const/4 v2, 0x0

    invoke-direct {p0, v2}, Lcn/fly/tools/b/k;->r(Z)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v3, 0x2

    invoke-virtual {v1, v2, v3}, Lcn/fly/tools/b/b;->a(Ljava/util/ArrayList;I)Ljava/util/ArrayList;

    move-result-object v1

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public X()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lcn/fly/tools/b/k$36;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcn/fly/tools/b/k$36;-><init>(Lcn/fly/tools/b/k;Ljava/lang/String;)V

    const-string v1, "deky"

    invoke-direct {p0, v1, v0}, Lcn/fly/tools/b/k;->b(Ljava/lang/String;Lcn/fly/tools/b/k$a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public Y()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lcn/fly/tools/b/k$37;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcn/fly/tools/b/k$37;-><init>(Lcn/fly/tools/b/k;Ljava/lang/String;)V

    const-string v1, "scph"

    invoke-direct {p0, v1, v0}, Lcn/fly/tools/b/k;->b(Ljava/lang/String;Lcn/fly/tools/b/k$a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public Z()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/fly/tools/b/k;->e:Lcn/fly/tools/b/b;

    invoke-virtual {p0}, Lcn/fly/tools/b/k;->aa()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcn/fly/tools/b/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public a(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;
    .locals 1

    const/4 v0, 0x0

    .line 23
    invoke-virtual {p0, v0, p1, p2}, Lcn/fly/tools/b/k;->a(ZLjava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    return-object p1
.end method

.method public a(ZLjava/lang/String;I)Landroid/content/pm/ApplicationInfo;
    .locals 11

    const-string v0, "1009"

    .line 24
    invoke-static {v0, p2}, Lcn/fly/tools/c;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "gtaiffce-"

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "-"

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lcn/fly/tools/b/k$51;

    const/4 v3, 0x0

    move-object v1, v10

    move-object v2, p0

    move v4, v0

    move-object v5, p2

    move v6, p3

    invoke-direct/range {v1 .. v6}, Lcn/fly/tools/b/k$51;-><init>(Lcn/fly/tools/b/k;Landroid/content/pm/ApplicationInfo;ZLjava/lang/String;I)V

    if-nez p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 26
    invoke-direct {p0, v0, p1, p2}, Lcn/fly/tools/b/k;->a(ZLjava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 27
    :goto_1
    invoke-direct {p0, v9, v10, p1}, Lcn/fly/tools/b/k;->b(Ljava/lang/String;Lcn/fly/tools/b/k$a;Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/pm/ApplicationInfo;

    return-object p1
.end method

.method public a(ZILjava/lang/String;I)Landroid/content/pm/PackageInfo;
    .locals 6

    const/4 v5, 0x1

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move v4, p4

    .line 18
    invoke-direct/range {v0 .. v5}, Lcn/fly/tools/b/k;->b(ZILjava/lang/String;IZ)Landroid/content/pm/PackageInfo;

    move-result-object p1

    return-object p1
.end method

.method public a(IIZ)Landroid/location/Location;
    .locals 1

    const/4 v0, 0x0

    .line 13
    invoke-direct {p0, p1, p2, p3, v0}, Lcn/fly/tools/b/k;->b(IIZZ)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 14
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_0

    .line 15
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/location/Location;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 16
    iget-object v0, p0, Lcn/fly/tools/b/k;->e:Lcn/fly/tools/b/b;

    invoke-virtual {v0, p1}, Lcn/fly/tools/b/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public a(Z)Ljava/lang/String;
    .locals 1

    .line 6
    invoke-virtual {p0, p1}, Lcn/fly/tools/b/k;->g(Z)Ljava/util/HashMap;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "ssmt"

    .line 7
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public a(ZZ)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ)",
            "Ljava/util/ArrayList<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    const-string v0, "giafce"

    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    invoke-direct {p0, p2}, Lcn/fly/tools/b/k;->r(Z)Ljava/util/ArrayList;

    move-result-object p2

    if-eqz p1, :cond_0

    .line 10
    iget-object p1, p0, Lcn/fly/tools/b/k;->e:Lcn/fly/tools/b/b;

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v1}, Lcn/fly/tools/b/b;->a(Ljava/util/ArrayList;I)Ljava/util/ArrayList;

    move-result-object p1

    monitor-exit v0

    return-object p1

    .line 11
    :cond_0
    iget-object p1, p0, Lcn/fly/tools/b/k;->e:Lcn/fly/tools/b/b;

    const/4 v1, 0x1

    invoke-virtual {p1, p2, v1}, Lcn/fly/tools/b/b;->a(Ljava/util/ArrayList;I)Ljava/util/ArrayList;

    move-result-object p1

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public a(IIZZ)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIZZ)",
            "Ljava/util/List<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "gtepcommfce-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v8, Lcn/fly/tools/b/k$66;

    const/4 v3, 0x0

    move-object v1, v8

    move-object v2, p0

    move v4, p1

    move v5, p2

    move v6, p3

    move v7, p4

    invoke-direct/range {v1 .. v7}, Lcn/fly/tools/b/k$66;-><init>(Lcn/fly/tools/b/k;Ljava/util/List;IIZZ)V

    invoke-direct {p0, v0, v8, p4}, Lcn/fly/tools/b/k;->b(Ljava/lang/String;Lcn/fly/tools/b/k$a;Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    return-object p1
.end method

.method public a(Landroid/content/Intent;I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "I)",
            "Ljava/util/List<",
            "Landroid/content/pm/ResolveInfo;",
            ">;"
        }
    .end annotation

    .line 17
    iget-object v0, p0, Lcn/fly/tools/b/k;->d:Landroid/content/Context;

    invoke-static {v0}, Lcn/fly/tools/b/e;->a(Landroid/content/Context;)Lcn/fly/tools/b/e;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcn/fly/tools/b/e;->a(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public a()Z
    .locals 2

    .line 5
    new-instance v0, Lcn/fly/tools/b/k$1;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, p0, v1}, Lcn/fly/tools/b/k$1;-><init>(Lcn/fly/tools/b/k;Ljava/lang/Boolean;)V

    const-string v1, "ird"

    invoke-direct {p0, v1, v0}, Lcn/fly/tools/b/k;->b(Ljava/lang/String;Lcn/fly/tools/b/k$a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public aA()I
    .locals 2

    .line 1
    new-instance v0, Lcn/fly/tools/b/k$60;

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcn/fly/tools/b/k$60;-><init>(Lcn/fly/tools/b/k;Ljava/lang/Integer;)V

    const-string v1, "hmpmst"

    invoke-direct {p0, v1, v0}, Lcn/fly/tools/b/k;->b(Ljava/lang/String;Lcn/fly/tools/b/k$a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public aB()I
    .locals 2

    .line 1
    new-instance v0, Lcn/fly/tools/b/k$61;

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcn/fly/tools/b/k$61;-><init>(Lcn/fly/tools/b/k;Ljava/lang/Integer;)V

    const-string v1, "hmepmst"

    invoke-direct {p0, v1, v0}, Lcn/fly/tools/b/k;->b(Ljava/lang/String;Lcn/fly/tools/b/k$a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public aC()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lcn/fly/tools/b/k$62;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcn/fly/tools/b/k$62;-><init>(Lcn/fly/tools/b/k;Ljava/lang/String;)V

    const-string v1, "gtinnerlangmt"

    invoke-direct {p0, v1, v0}, Lcn/fly/tools/b/k;->b(Ljava/lang/String;Lcn/fly/tools/b/k$a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public aD()I
    .locals 2

    .line 1
    new-instance v0, Lcn/fly/tools/b/k$63;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcn/fly/tools/b/k$63;-><init>(Lcn/fly/tools/b/k;Ljava/lang/Integer;)V

    const-string v1, "gtgramgendt"

    invoke-direct {p0, v1, v0}, Lcn/fly/tools/b/k;->b(Ljava/lang/String;Lcn/fly/tools/b/k$a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public aE()Z
    .locals 2

    .line 1
    new-instance v0, Lcn/fly/tools/b/k$64;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, p0, v1}, Lcn/fly/tools/b/k$64;-><init>(Lcn/fly/tools/b/k;Ljava/lang/Boolean;)V

    const-string v1, "debbing"

    invoke-direct {p0, v1, v0}, Lcn/fly/tools/b/k;->a(Ljava/lang/String;Lcn/fly/tools/b/k$a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public aF()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcn/fly/tools/b/k$68;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcn/fly/tools/b/k$68;-><init>(Lcn/fly/tools/b/k;Ljava/util/ArrayList;)V

    const-string v1, "gteacifo"

    invoke-direct {p0, v1, v0}, Lcn/fly/tools/b/k;->b(Ljava/lang/String;Lcn/fly/tools/b/k$a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    return-object v0
.end method

.method public aG()Z
    .locals 2

    .line 1
    new-instance v0, Lcn/fly/tools/b/k$71;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, p0, v1}, Lcn/fly/tools/b/k$71;-><init>(Lcn/fly/tools/b/k;Ljava/lang/Boolean;)V

    const-string v1, "gpsavlbmt"

    invoke-direct {p0, v1, v0}, Lcn/fly/tools/b/k;->a(Ljava/lang/String;Lcn/fly/tools/b/k$a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public aH()Z
    .locals 2

    .line 1
    new-instance v0, Lcn/fly/tools/b/k$72;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, p0, v1}, Lcn/fly/tools/b/k$72;-><init>(Lcn/fly/tools/b/k;Ljava/lang/Boolean;)V

    const-string v1, "isaut"

    invoke-direct {p0, v1, v0}, Lcn/fly/tools/b/k;->a(Ljava/lang/String;Lcn/fly/tools/b/k$a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public aI()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lcn/fly/tools/b/k$73;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcn/fly/tools/b/k$73;-><init>(Lcn/fly/tools/b/k;Ljava/lang/String;)V

    const-string v1, "gtscrpch"

    invoke-direct {p0, v1, v0}, Lcn/fly/tools/b/k;->b(Ljava/lang/String;Lcn/fly/tools/b/k$a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public aJ()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lcn/fly/tools/b/k$75;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcn/fly/tools/b/k$75;-><init>(Lcn/fly/tools/b/k;Ljava/lang/String;)V

    const-string v1, "gtrddi"

    invoke-direct {p0, v1, v0}, Lcn/fly/tools/b/k;->a(Ljava/lang/String;Lcn/fly/tools/b/k$a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public aa()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lcn/fly/tools/b/k$38;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcn/fly/tools/b/k$38;-><init>(Lcn/fly/tools/b/k;Ljava/lang/String;)V

    const-string v1, "pne"

    invoke-direct {p0, v1, v0}, Lcn/fly/tools/b/k;->b(Ljava/lang/String;Lcn/fly/tools/b/k$a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public ab()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/fly/tools/b/k;->e:Lcn/fly/tools/b/b;

    invoke-virtual {v0}, Lcn/fly/tools/b/b;->o()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ac()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/fly/tools/b/k;->e:Lcn/fly/tools/b/b;

    invoke-virtual {v0}, Lcn/fly/tools/b/b;->p()I

    move-result v0

    return v0
.end method

.method public ad()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/fly/tools/b/k;->e:Lcn/fly/tools/b/b;

    invoke-virtual {v0}, Lcn/fly/tools/b/b;->q()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ae()Z
    .locals 2

    .line 1
    new-instance v0, Lcn/fly/tools/b/k$39;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, p0, v1}, Lcn/fly/tools/b/k$39;-><init>(Lcn/fly/tools/b/k;Ljava/lang/Boolean;)V

    const-string v1, "imp"

    invoke-direct {p0, v1, v0}, Lcn/fly/tools/b/k;->a(Ljava/lang/String;Lcn/fly/tools/b/k$a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public af()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lcn/fly/tools/b/k$40;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcn/fly/tools/b/k$40;-><init>(Lcn/fly/tools/b/k;Ljava/lang/String;)V

    const-string v1, "cpne"

    invoke-direct {p0, v1, v0}, Lcn/fly/tools/b/k;->a(Ljava/lang/String;Lcn/fly/tools/b/k$a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public ag()Z
    .locals 1

    .line 1
    invoke-static {}, Lcn/fly/commons/aa;->a()Z

    move-result v0

    return v0
.end method

.method public ah()Landroid/content/Context;
    .locals 2

    .line 1
    new-instance v0, Lcn/fly/tools/b/k$41;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcn/fly/tools/b/k$41;-><init>(Lcn/fly/tools/b/k;Landroid/content/Context;)V

    const-string v1, "galct"

    invoke-direct {p0, v1, v0}, Lcn/fly/tools/b/k;->a(Ljava/lang/String;Lcn/fly/tools/b/k$a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    return-object v0
.end method

.method public ai()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/fly/tools/b/k;->e:Lcn/fly/tools/b/b;

    invoke-virtual {v0}, Lcn/fly/tools/b/b;->d()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public aj()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/fly/tools/b/k;->e:Lcn/fly/tools/b/b;

    invoke-virtual {v0}, Lcn/fly/tools/b/b;->e()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ak()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/fly/tools/b/k;->e:Lcn/fly/tools/b/b;

    invoke-virtual {v0}, Lcn/fly/tools/b/b;->Y()J

    move-result-wide v0

    return-wide v0
.end method

.method public al()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lcn/fly/tools/b/k$43;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcn/fly/tools/b/k$43;-><init>(Lcn/fly/tools/b/k;Ljava/lang/String;)V

    const-string v1, "dvcnm"

    invoke-direct {p0, v1, v0}, Lcn/fly/tools/b/k;->b(Ljava/lang/String;Lcn/fly/tools/b/k$a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public am()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lcn/fly/tools/b/k$44;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcn/fly/tools/b/k$44;-><init>(Lcn/fly/tools/b/k;Ljava/lang/String;)V

    const-string v1, "cgrp"

    invoke-direct {p0, v1, v0}, Lcn/fly/tools/b/k;->b(Ljava/lang/String;Lcn/fly/tools/b/k$a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public an()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lcn/fly/tools/b/k$46;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcn/fly/tools/b/k$46;-><init>(Lcn/fly/tools/b/k;Ljava/lang/String;)V

    const-string v1, "cinfo"

    invoke-direct {p0, v1, v0}, Lcn/fly/tools/b/k;->b(Ljava/lang/String;Lcn/fly/tools/b/k$a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public ao()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcn/fly/commons/CSCenter;->getInstance()Lcn/fly/commons/CSCenter;

    move-result-object v0

    invoke-virtual {v0}, Lcn/fly/commons/CSCenter;->isOaidEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-static {}, Lcn/fly/commons/e;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Lcn/fly/tools/b/k$47;

    invoke-direct {v0, p0, v1}, Lcn/fly/tools/b/k$47;-><init>(Lcn/fly/tools/b/k;Ljava/lang/String;)V

    const-string v1, "odmt"

    invoke-direct {p0, v1, v0}, Lcn/fly/tools/b/k;->b(Ljava/lang/String;Lcn/fly/tools/b/k$a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    return-object v1

    .line 4
    :cond_1
    invoke-static {}, Lcn/fly/commons/CSCenter;->getInstance()Lcn/fly/commons/CSCenter;

    move-result-object v0

    invoke-virtual {v0}, Lcn/fly/commons/CSCenter;->getOaid()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ap()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcn/fly/tools/b/k;->d:Landroid/content/Context;

    invoke-static {v0}, Lcn/fly/tools/b/c;->a(Landroid/content/Context;)Lcn/fly/tools/b/c;

    move-result-object v0

    invoke-virtual {v0}, Lcn/fly/tools/b/c;->d()Lcn/fly/tools/b/a;

    move-result-object v0

    invoke-interface {v0}, Lcn/fly/tools/b/a;->ao()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    :try_start_0
    invoke-static {}, Lcn/fly/tools/utils/DH$SyncMtd;->getManufacturerForFly()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcn/fly/tools/utils/Data;->MD5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-static {v1, v0}, Lcn/fly/tools/utils/Data;->AES128Encode(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v1, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v1

    .line 5
    invoke-static {}, Lcn/fly/tools/FlyLog;->getInstance()Lcn/fly/tools/log/NLog;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcn/fly/tools/log/NLog;->d(Ljava/lang/Throwable;)I

    :cond_0
    return-object v0
.end method

.method public aq()Ljava/util/HashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcn/fly/tools/b/k$48;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcn/fly/tools/b/k$48;-><init>(Lcn/fly/tools/b/k;Ljava/util/HashMap;)V

    const-string v1, "alldmt"

    invoke-direct {p0, v1, v0}, Lcn/fly/tools/b/k;->b(Ljava/lang/String;Lcn/fly/tools/b/k$a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    return-object v0
.end method

.method public ar()Landroid/content/pm/ApplicationInfo;
    .locals 4

    .line 1
    iget-object v0, p0, Lcn/fly/tools/b/k;->d:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "1009"

    invoke-static {v1, v0}, Lcn/fly/tools/c;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    .line 2
    new-instance v1, Lcn/fly/tools/b/k$49;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v0}, Lcn/fly/tools/b/k$49;-><init>(Lcn/fly/tools/b/k;Landroid/content/pm/ApplicationInfo;Z)V

    .line 3
    invoke-virtual {p0}, Lcn/fly/tools/b/k;->aa()Ljava/lang/String;

    move-result-object v2

    const-string v3, "gtaif"

    invoke-direct {p0, v0, v3, v2}, Lcn/fly/tools/b/k;->a(ZLjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    .line 4
    invoke-direct {p0, v3, v1, v0}, Lcn/fly/tools/b/k;->b(Ljava/lang/String;Lcn/fly/tools/b/k$a;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ApplicationInfo;

    return-object v0
.end method

.method public as()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcn/fly/tools/b/k$50;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcn/fly/tools/b/k$50;-><init>(Lcn/fly/tools/b/k;Ljava/util/ArrayList;)V

    const-string v1, "gtwflok"

    invoke-direct {p0, v1, v0}, Lcn/fly/tools/b/k;->b(Ljava/lang/String;Lcn/fly/tools/b/k$a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    return-object v0
.end method

.method public at()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lcn/fly/tools/b/k$52;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcn/fly/tools/b/k$52;-><init>(Lcn/fly/tools/b/k;Ljava/lang/String;)V

    const-string v1, "gtdrd"

    invoke-direct {p0, v1, v0}, Lcn/fly/tools/b/k;->b(Ljava/lang/String;Lcn/fly/tools/b/k$a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public au()J
    .locals 3

    .line 1
    new-instance v0, Lcn/fly/tools/b/k$53;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcn/fly/tools/b/k$53;-><init>(Lcn/fly/tools/b/k;Ljava/lang/Long;)V

    const-string v1, "gtbdt"

    invoke-direct {p0, v1, v0}, Lcn/fly/tools/b/k;->b(Ljava/lang/String;Lcn/fly/tools/b/k$a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public av()D
    .locals 3

    .line 1
    new-instance v0, Lcn/fly/tools/b/k$54;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcn/fly/tools/b/k$54;-><init>(Lcn/fly/tools/b/k;Ljava/lang/Double;)V

    const-string v1, "gtscnin"

    invoke-direct {p0, v1, v0}, Lcn/fly/tools/b/k;->b(Ljava/lang/String;Lcn/fly/tools/b/k$a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method public aw()I
    .locals 2

    .line 1
    new-instance v0, Lcn/fly/tools/b/k$55;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcn/fly/tools/b/k$55;-><init>(Lcn/fly/tools/b/k;Ljava/lang/Integer;)V

    const-string v1, "gtscnppi"

    invoke-direct {p0, v1, v0}, Lcn/fly/tools/b/k;->b(Ljava/lang/String;Lcn/fly/tools/b/k$a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public ax()Z
    .locals 2

    .line 1
    new-instance v0, Lcn/fly/tools/b/k$57;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, p0, v1}, Lcn/fly/tools/b/k$57;-><init>(Lcn/fly/tools/b/k;Ljava/lang/Boolean;)V

    const-string v1, "ishmos"

    invoke-direct {p0, v1, v0}, Lcn/fly/tools/b/k;->b(Ljava/lang/String;Lcn/fly/tools/b/k$a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public ay()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lcn/fly/tools/b/k$58;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcn/fly/tools/b/k$58;-><init>(Lcn/fly/tools/b/k;Ljava/lang/String;)V

    const-string v1, "gthmosv"

    invoke-direct {p0, v1, v0}, Lcn/fly/tools/b/k;->b(Ljava/lang/String;Lcn/fly/tools/b/k$a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public az()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lcn/fly/tools/b/k$59;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcn/fly/tools/b/k$59;-><init>(Lcn/fly/tools/b/k;Ljava/lang/String;)V

    const-string v1, "gthmosdtlv"

    invoke-direct {p0, v1, v0}, Lcn/fly/tools/b/k;->b(Ljava/lang/String;Lcn/fly/tools/b/k$a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public b(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;
    .locals 1

    .line 7
    iget-object v0, p0, Lcn/fly/tools/b/k;->d:Landroid/content/Context;

    invoke-static {v0}, Lcn/fly/tools/b/e;->a(Landroid/content/Context;)Lcn/fly/tools/b/e;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcn/fly/tools/b/e;->b(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object p1

    return-object p1
.end method

.method public b(ZILjava/lang/String;I)Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move v4, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lcn/fly/tools/b/k;->b(ZILjava/lang/String;IZ)Landroid/content/pm/PackageInfo;

    move-result-object p1

    return-object p1
.end method

.method public b(Z)Ljava/lang/String;
    .locals 1

    .line 3
    invoke-virtual {p0, p1}, Lcn/fly/tools/b/k;->g(Z)Ljava/util/HashMap;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "bsmt"

    .line 4
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public b()Z
    .locals 2

    .line 2
    new-instance v0, Lcn/fly/tools/b/k$12;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, p0, v1}, Lcn/fly/tools/b/k$12;-><init>(Lcn/fly/tools/b/k;Ljava/lang/Boolean;)V

    const-string v1, "cx0"

    invoke-direct {p0, v1, v0}, Lcn/fly/tools/b/k;->b(Ljava/lang/String;Lcn/fly/tools/b/k$a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public b(Ljava/lang/String;)Z
    .locals 1

    .line 6
    iget-object v0, p0, Lcn/fly/tools/b/k;->e:Lcn/fly/tools/b/b;

    invoke-virtual {v0, p1}, Lcn/fly/tools/b/b;->e(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public c(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 4
    iget-object v0, p0, Lcn/fly/tools/b/k;->e:Lcn/fly/tools/b/b;

    invoke-virtual {v0, p1}, Lcn/fly/tools/b/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public c(Z)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lcn/fly/tools/b/k;->b(ZZ)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public c()Z
    .locals 2

    .line 1
    new-instance v0, Lcn/fly/tools/b/k$23;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, p0, v1}, Lcn/fly/tools/b/k$23;-><init>(Lcn/fly/tools/b/k;Ljava/lang/Boolean;)V

    const-string v1, "pd0"

    invoke-direct {p0, v1, v0}, Lcn/fly/tools/b/k;->b(Ljava/lang/String;Lcn/fly/tools/b/k$a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public d(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 5
    iget-object v0, p0, Lcn/fly/tools/b/k;->e:Lcn/fly/tools/b/b;

    invoke-virtual {v0, p1}, Lcn/fly/tools/b/b;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public d(Z)Ljava/lang/String;
    .locals 1

    .line 2
    invoke-static {}, Lcn/fly/commons/e;->i()Z

    move-result v0

    invoke-direct {p0, p1, v0}, Lcn/fly/tools/b/k;->b(ZZ)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public d()Z
    .locals 2

    .line 1
    new-instance v0, Lcn/fly/tools/b/k$34;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, p0, v1}, Lcn/fly/tools/b/k$34;-><init>(Lcn/fly/tools/b/k;Ljava/lang/Boolean;)V

    const-string v1, "dee"

    invoke-direct {p0, v1, v0}, Lcn/fly/tools/b/k;->a(Ljava/lang/String;Lcn/fly/tools/b/k$a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public e(Z)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lcn/fly/tools/b/k;->c(ZZ)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/fly/tools/b/k;->e:Lcn/fly/tools/b/b;

    invoke-virtual {v0}, Lcn/fly/tools/b/b;->L()Z

    move-result v0

    return v0
.end method

.method public e(Ljava/lang/String;)Z
    .locals 1

    .line 3
    :try_start_0
    iget-object v0, p0, Lcn/fly/tools/b/k;->e:Lcn/fly/tools/b/b;

    invoke-virtual {v0, p1}, Lcn/fly/tools/b/b;->d(Ljava/lang/String;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    move-exception p1

    .line 4
    invoke-static {}, Lcn/fly/tools/FlyLog;->getInstance()Lcn/fly/tools/log/NLog;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcn/fly/tools/log/NLog;->d(Ljava/lang/Throwable;)I

    const/4 p1, 0x0

    return p1
.end method

.method public f(Ljava/lang/String;)J
    .locals 4

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "gtlstact-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcn/fly/tools/b/k$70;

    const-wide/16 v2, -0x1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-direct {v1, p0, v2, p1}, Lcn/fly/tools/b/k$70;-><init>(Lcn/fly/tools/b/k;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-direct {p0, v0, v1}, Lcn/fly/tools/b/k;->b(Ljava/lang/String;Lcn/fly/tools/b/k$a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public f(Z)Ljava/lang/String;
    .locals 1

    .line 2
    invoke-static {}, Lcn/fly/commons/e;->i()Z

    move-result v0

    invoke-direct {p0, p1, v0}, Lcn/fly/tools/b/k;->c(ZZ)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public f()Z
    .locals 2

    .line 1
    new-instance v0, Lcn/fly/tools/b/k$45;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, p0, v1}, Lcn/fly/tools/b/k$45;-><init>(Lcn/fly/tools/b/k;Ljava/lang/Boolean;)V

    const-string v1, "ua0"

    invoke-direct {p0, v1, v0}, Lcn/fly/tools/b/k;->a(Ljava/lang/String;Lcn/fly/tools/b/k$a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public g(Z)Ljava/util/HashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 2
    new-instance v0, Lcn/fly/tools/b/k$11;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcn/fly/tools/b/k$11;-><init>(Lcn/fly/tools/b/k;Ljava/util/HashMap;)V

    const-string v1, "crtwfo"

    invoke-direct {p0, v1, v0, p1}, Lcn/fly/tools/b/k;->b(Ljava/lang/String;Lcn/fly/tools/b/k$a;Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/HashMap;

    return-object p1
.end method

.method public g()Z
    .locals 2

    .line 1
    new-instance v0, Lcn/fly/tools/b/k$56;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, p0, v1}, Lcn/fly/tools/b/k$56;-><init>(Lcn/fly/tools/b/k;Ljava/lang/Boolean;)V

    const-string v1, "dee1"

    invoke-direct {p0, v1, v0}, Lcn/fly/tools/b/k;->a(Ljava/lang/String;Lcn/fly/tools/b/k$a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public h(Z)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lcn/fly/tools/b/k;->d(ZZ)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public h()Z
    .locals 2

    .line 1
    new-instance v0, Lcn/fly/tools/b/k$67;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, p0, v1}, Lcn/fly/tools/b/k$67;-><init>(Lcn/fly/tools/b/k;Ljava/lang/Boolean;)V

    const-string v1, "uee"

    invoke-direct {p0, v1, v0}, Lcn/fly/tools/b/k;->a(Ljava/lang/String;Lcn/fly/tools/b/k$a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public i(Z)Ljava/lang/String;
    .locals 1

    .line 2
    invoke-static {}, Lcn/fly/commons/e;->i()Z

    move-result v0

    invoke-direct {p0, p1, v0}, Lcn/fly/tools/b/k;->d(ZZ)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public i()Z
    .locals 2

    .line 1
    new-instance v0, Lcn/fly/tools/b/k$76;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, p0, v1}, Lcn/fly/tools/b/k$76;-><init>(Lcn/fly/tools/b/k;Ljava/lang/Boolean;)V

    const-string v1, "wpy"

    invoke-direct {p0, v1, v0}, Lcn/fly/tools/b/k;->a(Ljava/lang/String;Lcn/fly/tools/b/k$a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public j()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lcn/fly/tools/b/k$77;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcn/fly/tools/b/k$77;-><init>(Lcn/fly/tools/b/k;Ljava/lang/String;)V

    const-string v1, "agi"

    invoke-direct {p0, v1, v0}, Lcn/fly/tools/b/k;->b(Ljava/lang/String;Lcn/fly/tools/b/k$a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public j(Z)Z
    .locals 1

    .line 2
    invoke-direct {p0, p1}, Lcn/fly/tools/b/k;->o(Z)Ljava/lang/String;

    move-result-object p1

    const-string v0, "004+debgcdbg"

    .line 3
    invoke-static {v0}, Lcn/fly/commons/n;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "004adee"

    invoke-static {v0}, Lcn/fly/commons/n;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public k()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lcn/fly/tools/b/k$4;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcn/fly/tools/b/k$4;-><init>(Lcn/fly/tools/b/k;Ljava/lang/String;)V

    const-string v1, "mvn"

    invoke-direct {p0, v1, v0}, Lcn/fly/tools/b/k;->b(Ljava/lang/String;Lcn/fly/tools/b/k$a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public k(Z)Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 2
    new-instance v0, Lcn/fly/tools/b/k$35;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcn/fly/tools/b/k$35;-><init>(Lcn/fly/tools/b/k;Ljava/util/Set;)V

    const-string v1, "gppl"

    invoke-direct {p0, v1, v0, p1}, Lcn/fly/tools/b/k;->b(Ljava/lang/String;Lcn/fly/tools/b/k$a;Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    return-object p1
.end method

.method public l()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lcn/fly/commons/CSCenter;->getInstance()Lcn/fly/commons/CSCenter;

    move-result-object v0

    invoke-virtual {v0}, Lcn/fly/commons/CSCenter;->isSystemInfoAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcn/fly/tools/b/k;->k()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    invoke-static {}, Lcn/fly/tools/utils/g;->a()Lcn/fly/tools/utils/g;

    move-result-object v0

    const-string v1, "mvn"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lcn/fly/tools/utils/g;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    invoke-static {}, Lcn/fly/commons/CSCenter;->getInstance()Lcn/fly/commons/CSCenter;

    move-result-object v0

    invoke-virtual {v0}, Lcn/fly/commons/CSCenter;->getROMVersion()Ljava/lang/String;

    move-result-object v0

    .line 6
    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    move-object v2, v0

    :goto_0
    return-object v2
.end method

.method public l(Z)Ljava/lang/String;
    .locals 1

    .line 7
    iget-object v0, p0, Lcn/fly/tools/b/k;->e:Lcn/fly/tools/b/b;

    invoke-virtual {v0, p1}, Lcn/fly/tools/b/b;->b(Z)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public m()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lcn/fly/tools/b/k$5;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcn/fly/tools/b/k$5;-><init>(Lcn/fly/tools/b/k;Ljava/lang/String;)V

    const-string v1, "mol"

    invoke-direct {p0, v1, v0}, Lcn/fly/tools/b/k;->b(Ljava/lang/String;Lcn/fly/tools/b/k$a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public m(Z)Ljava/lang/String;
    .locals 2

    .line 2
    new-instance v0, Lcn/fly/tools/b/k$69;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcn/fly/tools/b/k$69;-><init>(Lcn/fly/tools/b/k;Ljava/lang/String;)V

    const-string v1, "gtdm"

    invoke-direct {p0, v1, v0, p1}, Lcn/fly/tools/b/k;->b(Ljava/lang/String;Lcn/fly/tools/b/k$a;Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public n()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lcn/fly/commons/CSCenter;->getInstance()Lcn/fly/commons/CSCenter;

    move-result-object v0

    invoke-virtual {v0}, Lcn/fly/commons/CSCenter;->isModelAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcn/fly/tools/b/k;->m()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    invoke-static {}, Lcn/fly/tools/utils/g;->a()Lcn/fly/tools/utils/g;

    move-result-object v0

    const-string v1, "mol"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lcn/fly/tools/utils/g;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    invoke-static {}, Lcn/fly/commons/CSCenter;->getInstance()Lcn/fly/commons/CSCenter;

    move-result-object v0

    invoke-virtual {v0}, Lcn/fly/commons/CSCenter;->getModel()Ljava/lang/String;

    move-result-object v0

    .line 6
    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    move-object v2, v0

    :goto_0
    return-object v2
.end method

.method public n(Z)Ljava/util/HashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 7
    new-instance v0, Lcn/fly/tools/b/k$74;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcn/fly/tools/b/k$74;-><init>(Lcn/fly/tools/b/k;Ljava/util/HashMap;)V

    const-string v1, "gtrtmey"

    invoke-direct {p0, v1, v0, p1}, Lcn/fly/tools/b/k;->b(Ljava/lang/String;Lcn/fly/tools/b/k$a;Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/HashMap;

    return-object p1
.end method

.method public o()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lcn/fly/tools/b/k$6;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcn/fly/tools/b/k$6;-><init>(Lcn/fly/tools/b/k;Ljava/lang/String;)V

    const-string v1, "mar"

    invoke-direct {p0, v1, v0}, Lcn/fly/tools/b/k;->b(Ljava/lang/String;Lcn/fly/tools/b/k$a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public p()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lcn/fly/commons/CSCenter;->getInstance()Lcn/fly/commons/CSCenter;

    move-result-object v0

    invoke-virtual {v0}, Lcn/fly/commons/CSCenter;->isManufacturerAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcn/fly/tools/b/k;->o()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    invoke-static {}, Lcn/fly/tools/utils/g;->a()Lcn/fly/tools/utils/g;

    move-result-object v0

    const-string v1, "mar"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lcn/fly/tools/utils/g;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    invoke-static {}, Lcn/fly/commons/CSCenter;->getInstance()Lcn/fly/commons/CSCenter;

    move-result-object v0

    invoke-virtual {v0}, Lcn/fly/commons/CSCenter;->getManufacturer()Ljava/lang/String;

    move-result-object v0

    .line 6
    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    move-object v2, v0

    :goto_0
    return-object v2
.end method

.method public q()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lcn/fly/tools/b/k$7;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcn/fly/tools/b/k$7;-><init>(Lcn/fly/tools/b/k;Ljava/lang/String;)V

    const-string v1, "brd"

    invoke-direct {p0, v1, v0}, Lcn/fly/tools/b/k;->b(Ljava/lang/String;Lcn/fly/tools/b/k$a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public r()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcn/fly/commons/CSCenter;->getInstance()Lcn/fly/commons/CSCenter;

    move-result-object v0

    invoke-virtual {v0}, Lcn/fly/commons/CSCenter;->isManufacturerAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcn/fly/tools/b/k;->q()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    invoke-static {}, Lcn/fly/tools/utils/g;->a()Lcn/fly/tools/utils/g;

    move-result-object v0

    const-string v1, "brd"

    invoke-virtual {v0, v1}, Lcn/fly/tools/utils/g;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    invoke-static {}, Lcn/fly/commons/CSCenter;->getInstance()Lcn/fly/commons/CSCenter;

    move-result-object v0

    invoke-virtual {v0}, Lcn/fly/commons/CSCenter;->getBrand()Ljava/lang/String;

    move-result-object v0

    .line 6
    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v0, ""

    :cond_2
    return-object v0
.end method

.method public s()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lcn/fly/tools/b/k$8;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcn/fly/tools/b/k$8;-><init>(Lcn/fly/tools/b/k;Ljava/lang/String;)V

    const-string v1, "dte"

    invoke-direct {p0, v1, v0}, Lcn/fly/tools/b/k;->b(Ljava/lang/String;Lcn/fly/tools/b/k$a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public t()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lcn/fly/tools/b/k$9;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcn/fly/tools/b/k$9;-><init>(Lcn/fly/tools/b/k;Ljava/lang/Object;)V

    const-string v1, "gtecloc"

    invoke-direct {p0, v1, v0}, Lcn/fly/tools/b/k;->b(Ljava/lang/String;Lcn/fly/tools/b/k$a;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public u()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcn/fly/tools/b/k$10;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcn/fly/tools/b/k$10;-><init>(Lcn/fly/tools/b/k;Ljava/util/ArrayList;)V

    const-string v1, "bsnbcl"

    invoke-direct {p0, v1, v0}, Lcn/fly/tools/b/k;->b(Ljava/lang/String;Lcn/fly/tools/b/k$a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    return-object v0
.end method

.method public v()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcn/fly/tools/b/k;->g(Z)Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method public w()I
    .locals 2

    .line 1
    new-instance v0, Lcn/fly/tools/b/k$13;

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcn/fly/tools/b/k$13;-><init>(Lcn/fly/tools/b/k;Ljava/lang/Integer;)V

    const-string v1, "ovit"

    invoke-direct {p0, v1, v0}, Lcn/fly/tools/b/k;->b(Ljava/lang/String;Lcn/fly/tools/b/k$a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public x()I
    .locals 3

    .line 1
    invoke-static {}, Lcn/fly/commons/CSCenter;->getInstance()Lcn/fly/commons/CSCenter;

    move-result-object v0

    invoke-virtual {v0}, Lcn/fly/commons/CSCenter;->isSystemInfoAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcn/fly/tools/b/k;->w()I

    move-result v0

    return v0

    .line 3
    :cond_0
    invoke-static {}, Lcn/fly/tools/utils/g;->a()Lcn/fly/tools/utils/g;

    move-result-object v0

    const-string v1, "ovit"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcn/fly/tools/utils/g;->a(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_1

    .line 4
    invoke-static {}, Lcn/fly/commons/CSCenter;->getInstance()Lcn/fly/commons/CSCenter;

    move-result-object v0

    invoke-virtual {v0}, Lcn/fly/commons/CSCenter;->getSystemVersionCode()I

    move-result v0

    if-ge v0, v1, :cond_1

    goto :goto_0

    :cond_1
    move v2, v0

    :goto_0
    return v2
.end method

.method public y()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lcn/fly/tools/b/k$14;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcn/fly/tools/b/k$14;-><init>(Lcn/fly/tools/b/k;Ljava/lang/String;)V

    const-string v1, "ovne"

    invoke-direct {p0, v1, v0}, Lcn/fly/tools/b/k;->b(Ljava/lang/String;Lcn/fly/tools/b/k$a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public z()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lcn/fly/commons/CSCenter;->getInstance()Lcn/fly/commons/CSCenter;

    move-result-object v0

    invoke-virtual {v0}, Lcn/fly/commons/CSCenter;->isSystemInfoAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcn/fly/tools/b/k;->y()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    invoke-static {}, Lcn/fly/tools/utils/g;->a()Lcn/fly/tools/utils/g;

    move-result-object v0

    const-string v1, "ovne"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lcn/fly/tools/utils/g;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    invoke-static {}, Lcn/fly/commons/CSCenter;->getInstance()Lcn/fly/commons/CSCenter;

    move-result-object v0

    invoke-virtual {v0}, Lcn/fly/commons/CSCenter;->getSystemVersionName()Ljava/lang/String;

    move-result-object v0

    .line 6
    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    move-object v2, v0

    :goto_0
    return-object v2
.end method

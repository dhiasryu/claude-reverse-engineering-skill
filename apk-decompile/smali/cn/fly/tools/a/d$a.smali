.class Lcn/fly/tools/a/d$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/fly/tools/a/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field private static a:J = 0x0L

.field private static b:J = 0x0L

.field private static c:J = 0x0L

.field private static d:J = 0x0L

.field private static e:J = 0x0L

.field private static f:J = 0x0L

.field private static g:J = 0x0L

.field private static h:J = 0x0L

.field private static i:J = 0x0L

.field private static j:J = 0x0L

.field private static k:J = 0x0L

.field private static l:Z = false


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static varargs declared-synchronized a(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    const-class v0, Lcn/fly/tools/a/d$a;

    monitor-enter v0

    .line 108
    :try_start_0
    invoke-static {}, Lcn/fly/tools/a/d$a;->b()Z

    move-result v1

    .line 109
    sget-boolean v2, Lcn/fly/tools/a/d$a;->l:Z

    if-eqz v2, :cond_5

    if-eqz v1, :cond_5

    const/4 v1, 0x0

    .line 110
    const-class v2, Lcn/fly/tools/a/d$b$e;

    invoke-virtual {v2}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v2

    .line 111
    array-length v3, v2

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_1

    aget-object v6, v2, v5

    .line 112
    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v7

    const-class v8, Ljava/lang/Object;

    if-ne v7, v8, :cond_0

    move-object v1, v6

    goto :goto_1

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-eqz v1, :cond_4

    const/4 v2, 0x1

    .line 113
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 114
    sget-wide v2, Lcn/fly/tools/a/d$a;->e:J

    invoke-static {p0, v2, v3}, Lcn/fly/tools/a/d$c;->a(Ljava/lang/Object;J)J

    move-result-wide v2

    const-wide/16 v5, 0x0

    cmp-long p0, v2, v5

    if-eqz p0, :cond_3

    .line 115
    invoke-static {v2, v3}, Lcn/fly/tools/a/d$c;->a(J)I

    move-result p0

    :goto_2
    if-ge v4, p0, :cond_3

    int-to-long v5, v4

    .line 116
    sget-wide v7, Lcn/fly/tools/a/d$a;->h:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v5, v6}, Ljava/lang/Long;->signum(J)I

    mul-long/2addr v5, v7

    add-long/2addr v5, v2

    :try_start_1
    sget-wide v7, Lcn/fly/tools/a/d$a;->i:J

    add-long/2addr v5, v7

    .line 117
    sget-wide v7, Lcn/fly/tools/a/d$a;->a:J

    invoke-static {v1, v7, v8, v5, v6}, Lcn/fly/tools/a/d$c;->a(Ljava/lang/Object;JJ)V

    .line 118
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 119
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v5

    .line 120
    invoke-static {v5, p3}, Lcn/fly/tools/a/d$a;->a([Ljava/lang/Class;[Ljava/lang/Object;)Z

    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v5, :cond_2

    .line 121
    :try_start_2
    invoke-virtual {v1, p1, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    .line 122
    invoke-static {}, Lcn/fly/tools/a/d$a;->c()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 123
    monitor-exit v0

    return-object v5

    :catchall_0
    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 124
    :cond_3
    :try_start_3
    invoke-static {}, Lcn/fly/tools/a/d$a;->c()V

    .line 125
    new-instance p0, Ljava/lang/NoSuchMethodException;

    const-string p1, "n2"

    invoke-direct {p0, p1}, Ljava/lang/NoSuchMethodException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 126
    :cond_4
    new-instance p0, Ljava/lang/Throwable;

    const-string p1, "x22"

    invoke-direct {p0, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw p0

    .line 127
    :cond_5
    new-instance p0, Ljava/lang/Throwable;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "x2 "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean p2, Lcn/fly/tools/a/d$a;->l:Z

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, "|"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    const-class v0, Lcn/fly/tools/a/d$a;

    monitor-enter v0

    .line 129
    :try_start_0
    invoke-static {}, Lcn/fly/tools/a/d$a;->b()Z

    move-result v1

    .line 130
    sget-boolean v2, Lcn/fly/tools/a/d$a;->l:Z

    if-eqz v2, :cond_7

    if-eqz v1, :cond_7

    .line 131
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v1, v2, :cond_6

    .line 132
    const-class v1, Lcn/fly/tools/a/d$b$h;

    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v1

    .line 133
    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ge v4, v2, :cond_2

    aget-object v7, v1, v4

    .line 134
    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v8

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-ne v8, v9, :cond_1

    if-nez p2, :cond_0

    .line 135
    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v8

    and-int/lit8 v8, v8, 0x8

    if-nez v8, :cond_0

    goto :goto_1

    .line 136
    :cond_0
    invoke-virtual {v7, v6}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 137
    invoke-static {}, Ljava/lang/invoke/MethodHandles;->lookup()Ljava/lang/invoke/MethodHandles$Lookup;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/invoke/MethodHandles$Lookup;->unreflectGetter(Ljava/lang/reflect/Field;)Ljava/lang/invoke/MethodHandle;

    move-result-object v1

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    move-object v1, v5

    :goto_2
    if-eqz v1, :cond_5

    .line 138
    sget-wide v7, Lcn/fly/tools/a/d$a;->f:J

    invoke-static {p0, v7, v8}, Lcn/fly/tools/a/d$c;->a(Ljava/lang/Object;J)J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long p0, v7, v9

    if-eqz p0, :cond_4

    .line 139
    invoke-static {v7, v8}, Lcn/fly/tools/a/d$c;->a(J)I

    move-result p0

    move v2, v3

    :goto_3
    if-ge v2, p0, :cond_4

    int-to-long v9, v2

    .line 140
    sget-wide v11, Lcn/fly/tools/a/d$a;->j:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-static {v9, v10}, Ljava/lang/Long;->signum(J)I

    mul-long/2addr v9, v11

    add-long/2addr v9, v7

    :try_start_1
    sget-wide v11, Lcn/fly/tools/a/d$a;->k:J

    add-long/2addr v9, v11

    .line 141
    sget-wide v11, Lcn/fly/tools/a/d$a;->c:J

    invoke-static {v1, v11, v12, v9, v10}, Lcn/fly/tools/a/d$c;->a(Ljava/lang/Object;JJ)V

    .line 142
    sget-wide v9, Lcn/fly/tools/a/d$a;->d:J

    invoke-static {v1, v9, v10, v5}, Lcn/fly/tools/a/d$c;->a(Ljava/lang/Object;JLjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 143
    :try_start_2
    invoke-static {}, Ljava/lang/invoke/MethodHandles;->lookup()Ljava/lang/invoke/MethodHandles$Lookup;

    move-result-object v4

    .line 144
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const-string v10, "012@bh4d6bb[dbe7djbgbhBdag"

    invoke-static {v10}, Lcn/fly/commons/n;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-array v11, v6, [Ljava/lang/Class;

    const-class v12, Ljava/lang/invoke/MethodHandle;

    aput-object v12, v11, v3

    invoke-virtual {v9, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    .line 145
    invoke-virtual {v9, v6}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    new-array v10, v6, [Ljava/lang/Object;

    aput-object v1, v10, v3

    .line 146
    invoke-virtual {v9, v4, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 147
    :catchall_0
    :try_start_3
    sget-wide v9, Lcn/fly/tools/a/d$a;->d:J

    invoke-static {v1, v9, v10}, Lcn/fly/tools/a/d$c;->b(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    .line 148
    sget-wide v9, Lcn/fly/tools/a/d$a;->g:J

    invoke-static {v4, v9, v10}, Lcn/fly/tools/a/d$c;->b(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/reflect/Field;

    .line 149
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    .line 150
    invoke-virtual {v4, v6}, Ljava/lang/reflect/Field;->setAccessible(Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 151
    :try_start_4
    invoke-virtual {v4, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 152
    invoke-static {}, Lcn/fly/tools/a/d$a;->c()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 153
    monitor-exit v0

    return-object v4

    :catchall_1
    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    .line 154
    :cond_4
    :try_start_5
    invoke-static {}, Lcn/fly/tools/a/d$a;->c()V

    .line 155
    new-instance p0, Ljava/lang/NoSuchMethodException;

    const-string p1, "n3"

    invoke-direct {p0, p1}, Ljava/lang/NoSuchMethodException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 156
    :cond_5
    new-instance p0, Ljava/lang/Throwable;

    const-string p1, "x34"

    invoke-direct {p0, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw p0

    .line 157
    :cond_6
    new-instance p0, Ljava/lang/Throwable;

    const-string p1, "x33"

    invoke-direct {p0, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw p0

    .line 158
    :cond_7
    new-instance p0, Ljava/lang/Throwable;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "x3 "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean p2, Lcn/fly/tools/a/d$a;->l:Z

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, "|"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static varargs declared-synchronized a(Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "*>;[",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    const-class v0, Lcn/fly/tools/a/d$b$e;

    const-class v1, Lcn/fly/tools/a/d$a;

    monitor-enter v1

    .line 84
    :try_start_0
    invoke-static {}, Lcn/fly/tools/a/d$a;->b()Z

    move-result v2

    .line 85
    sget-boolean v3, Lcn/fly/tools/a/d$a;->l:Z

    if-eqz v3, :cond_5

    if-eqz v2, :cond_5

    const/4 v2, 0x0

    .line 86
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v3

    .line 87
    array-length v4, v3

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v4, :cond_1

    aget-object v7, v3, v6

    .line 88
    invoke-virtual {v7}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v8

    const-class v9, Ljava/lang/Object;

    if-ne v8, v9, :cond_0

    move-object v2, v7

    goto :goto_1

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-eqz v2, :cond_4

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Class;

    .line 89
    const-class v6, [Ljava/lang/Object;

    aput-object v6, v4, v5

    invoke-virtual {v0, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    .line 90
    invoke-virtual {v0, v3}, Ljava/lang/reflect/Constructor;->setAccessible(Z)V

    .line 91
    sget-wide v3, Lcn/fly/tools/a/d$a;->e:J

    invoke-static {p0, v3, v4}, Lcn/fly/tools/a/d$c;->a(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v6, 0x0

    cmp-long v6, v3, v6

    if-eqz v6, :cond_3

    .line 92
    invoke-static {v3, v4}, Lcn/fly/tools/a/d$c;->a(J)I

    move-result v6

    :goto_2
    if-ge v5, v6, :cond_3

    int-to-long v7, v5

    .line 93
    sget-wide v9, Lcn/fly/tools/a/d$a;->h:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v7, v8}, Ljava/lang/Long;->signum(J)I

    mul-long/2addr v7, v9

    add-long/2addr v7, v3

    :try_start_1
    sget-wide v9, Lcn/fly/tools/a/d$a;->i:J

    add-long/2addr v7, v9

    .line 94
    sget-wide v9, Lcn/fly/tools/a/d$a;->a:J

    invoke-static {v2, v9, v10, v7, v8}, Lcn/fly/tools/a/d$c;->a(Ljava/lang/Object;JJ)V

    const-string v9, "006]gcbgZcDbg\'g0ge"

    .line 95
    invoke-static {v9}, Lcn/fly/commons/n;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    .line 96
    sget-wide v9, Lcn/fly/tools/a/d$a;->a:J

    invoke-static {v0, v9, v10, v7, v8}, Lcn/fly/tools/a/d$c;->a(Ljava/lang/Object;JJ)V

    .line 97
    sget-wide v7, Lcn/fly/tools/a/d$a;->b:J

    invoke-static {v0, v7, v8, p0}, Lcn/fly/tools/a/d$c;->a(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 98
    invoke-virtual {v0}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v7

    .line 99
    invoke-static {v7, p1}, Lcn/fly/tools/a/d$a;->a([Ljava/lang/Class;[Ljava/lang/Object;)Z

    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v7, :cond_2

    .line 100
    :try_start_2
    invoke-virtual {v0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    .line 101
    invoke-static {}, Lcn/fly/tools/a/d$a;->c()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 102
    monitor-exit v1

    return-object v7

    :catchall_0
    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    .line 103
    :cond_3
    :try_start_3
    invoke-static {}, Lcn/fly/tools/a/d$a;->c()V

    .line 104
    new-instance p0, Ljava/lang/NoSuchMethodException;

    const-string p1, "n1"

    invoke-direct {p0, p1}, Ljava/lang/NoSuchMethodException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 105
    :cond_4
    new-instance p0, Ljava/lang/Throwable;

    const-string p1, "x22"

    invoke-direct {p0, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw p0

    .line 106
    :cond_5
    new-instance p0, Ljava/lang/Throwable;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "x1 "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, Lcn/fly/tools/a/d$a;->l:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "|"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public static varargs declared-synchronized a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    const-class v0, Lcn/fly/tools/a/d$a;

    monitor-enter v0

    .line 107
    :try_start_0
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0, p1, p2, p3}, Lcn/fly/tools/a/d$a;->a(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    const-class v0, Lcn/fly/tools/a/d$a;

    monitor-enter v0

    .line 128
    :try_start_0
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0, p1, p2}, Lcn/fly/tools/a/d$a;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static varargs declared-synchronized a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    const-class v0, Lcn/fly/tools/a/d$a;

    monitor-enter v0

    .line 83
    :try_start_0
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0, p1}, Lcn/fly/tools/a/d$a;->a(Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private static declared-synchronized a(I)V
    .locals 3

    const-class v0, Lcn/fly/tools/a/d$a;

    monitor-enter v0

    .line 1
    :try_start_0
    invoke-static {}, Lcn/fly/commons/z;->a()Lcn/fly/commons/z;

    move-result-object v1

    const-string v2, "usf"

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v1, v2, p0}, Lcn/fly/commons/z;->a(Ljava/lang/String;Ljava/lang/Object;)Lcn/fly/commons/z;

    move-result-object p0

    invoke-virtual {p0}, Lcn/fly/commons/z;->h()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized a()Z
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    const-class v0, Lcn/fly/tools/a/d$b$h;

    const-class v1, Lcn/fly/tools/a/d$b$i;

    const-class v2, Lcn/fly/tools/a/d$b$b;

    const-class v3, Lcn/fly/tools/a/d$a;

    monitor-enter v3

    :try_start_0
    const-string v4, "36u ck"

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/String;

    .line 3
    invoke-static {v4, v6}, Lcn/fly/tools/a/f;->a(Ljava/lang/String;[Ljava/lang/String;)V

    .line 4
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v6, 0x1d

    if-ge v4, v6, :cond_0

    .line 5
    monitor-exit v3

    return v5

    .line 6
    :cond_0
    :try_start_1
    invoke-static {}, Lcn/fly/tools/a/d$c;->a()Z

    move-result v4

    const/4 v6, 0x1

    if-eqz v4, :cond_21

    .line 7
    invoke-static {}, Lcn/fly/tools/a/d$a;->b()Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-static {}, Lcn/fly/tools/a/d$a;->d()Z

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v4, :cond_1

    goto/16 :goto_13

    :cond_1
    :try_start_2
    const-string v4, ""

    .line 8
    const-class v7, Lcn/fly/tools/a/d$b$c;

    invoke-virtual {v7}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v7

    .line 9
    array-length v8, v7

    move v9, v5

    :goto_0
    if-ge v9, v8, :cond_3

    aget-object v10, v7, v9

    .line 10
    invoke-virtual {v10}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v11

    sget-object v12, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne v11, v12, :cond_2

    .line 11
    invoke-static {v10}, Lcn/fly/tools/a/d$c;->a(Ljava/lang/reflect/Field;)J

    move-result-wide v8

    sput-wide v8, Lcn/fly/tools/a/d$a;->a:J

    goto :goto_1

    :cond_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 12
    :cond_3
    :goto_1
    sget-wide v8, Lcn/fly/tools/a/d$a;->a:J

    invoke-static {v4, v8, v9}, Lcn/fly/tools/a/d$a;->a(Ljava/lang/String;J)Z

    move-result v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v8, :cond_4

    .line 13
    monitor-exit v3

    return v5

    .line 14
    :cond_4
    :try_start_3
    array-length v8, v7

    move v9, v5

    :goto_2
    if-ge v9, v8, :cond_6

    aget-object v10, v7, v9

    .line 15
    invoke-virtual {v10}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v11

    if-ne v11, v2, :cond_5

    .line 16
    invoke-static {v10}, Lcn/fly/tools/a/d$c;->a(Ljava/lang/reflect/Field;)J

    move-result-wide v7

    sput-wide v7, Lcn/fly/tools/a/d$a;->b:J

    goto :goto_3

    :cond_5
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    .line 17
    :cond_6
    :goto_3
    sget-wide v7, Lcn/fly/tools/a/d$a;->b:J

    invoke-static {v4, v7, v8}, Lcn/fly/tools/a/d$a;->a(Ljava/lang/String;J)Z

    move-result v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v7, :cond_7

    .line 18
    monitor-exit v3

    return v5

    .line 19
    :cond_7
    :try_start_4
    const-class v7, Lcn/fly/tools/a/d$b$f;

    invoke-virtual {v7}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v7

    .line 20
    array-length v8, v7

    move v9, v5

    :goto_4
    if-ge v9, v8, :cond_9

    aget-object v10, v7, v9

    .line 21
    invoke-virtual {v10}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v11

    sget-object v12, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne v11, v12, :cond_8

    .line 22
    invoke-static {v10}, Lcn/fly/tools/a/d$c;->a(Ljava/lang/reflect/Field;)J

    move-result-wide v7

    sput-wide v7, Lcn/fly/tools/a/d$a;->c:J

    goto :goto_5

    :cond_8
    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    .line 23
    :cond_9
    :goto_5
    sget-wide v7, Lcn/fly/tools/a/d$a;->c:J

    invoke-static {v4, v7, v8}, Lcn/fly/tools/a/d$a;->a(Ljava/lang/String;J)Z

    move-result v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v7, :cond_a

    .line 24
    monitor-exit v3

    return v5

    .line 25
    :cond_a
    :try_start_5
    const-class v7, Lcn/fly/tools/a/d$b$g;

    invoke-virtual {v7}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v7

    .line 26
    array-length v8, v7

    move v9, v5

    :goto_6
    if-ge v9, v8, :cond_c

    aget-object v10, v7, v9

    .line 27
    invoke-virtual {v10}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v11

    if-ne v11, v2, :cond_b

    .line 28
    invoke-static {v10}, Lcn/fly/tools/a/d$c;->a(Ljava/lang/reflect/Field;)J

    move-result-wide v7

    sput-wide v7, Lcn/fly/tools/a/d$a;->d:J

    goto :goto_7

    :cond_b
    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    .line 29
    :cond_c
    :goto_7
    sget-wide v7, Lcn/fly/tools/a/d$a;->d:J

    invoke-static {v4, v7, v8}, Lcn/fly/tools/a/d$a;->a(Ljava/lang/String;J)Z

    move-result v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz v7, :cond_d

    .line 30
    monitor-exit v3

    return v5

    .line 31
    :cond_d
    :try_start_6
    invoke-virtual {v2}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v2

    .line 32
    array-length v7, v2

    move v8, v5

    move v9, v6

    :goto_8
    const/4 v10, 0x2

    if-ge v8, v7, :cond_10

    aget-object v11, v2, v8

    .line 33
    invoke-virtual {v11}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v12

    sget-object v13, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne v12, v13, :cond_f

    if-ne v9, v6, :cond_e

    .line 34
    invoke-static {v11}, Lcn/fly/tools/a/d$c;->a(Ljava/lang/reflect/Field;)J

    move-result-wide v10

    sput-wide v10, Lcn/fly/tools/a/d$a;->f:J

    add-int/lit8 v9, v9, 0x1

    goto :goto_9

    :cond_e
    if-ne v9, v10, :cond_f

    .line 35
    invoke-static {v11}, Lcn/fly/tools/a/d$c;->a(Ljava/lang/reflect/Field;)J

    move-result-wide v7

    sput-wide v7, Lcn/fly/tools/a/d$a;->e:J

    goto :goto_a

    :cond_f
    :goto_9
    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    .line 36
    :cond_10
    :goto_a
    sget-wide v7, Lcn/fly/tools/a/d$a;->f:J

    invoke-static {v4, v7, v8}, Lcn/fly/tools/a/d$a;->a(Ljava/lang/String;J)Z

    move-result v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-eqz v2, :cond_11

    .line 37
    monitor-exit v3

    return v5

    .line 38
    :cond_11
    :try_start_7
    sget-wide v7, Lcn/fly/tools/a/d$a;->e:J

    invoke-static {v4, v7, v8}, Lcn/fly/tools/a/d$a;->a(Ljava/lang/String;J)Z

    move-result v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    if-eqz v2, :cond_12

    .line 39
    monitor-exit v3

    return v5

    .line 40
    :cond_12
    :try_start_8
    const-class v2, Lcn/fly/tools/a/d$b$d;

    invoke-virtual {v2}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v2

    .line 41
    array-length v7, v2

    move v8, v5

    :goto_b
    if-ge v8, v7, :cond_14

    aget-object v9, v2, v8

    .line 42
    invoke-virtual {v9}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v11

    const-class v12, Ljava/lang/reflect/Member;

    if-ne v11, v12, :cond_13

    .line 43
    invoke-static {v9}, Lcn/fly/tools/a/d$c;->a(Ljava/lang/reflect/Field;)J

    move-result-wide v7

    sput-wide v7, Lcn/fly/tools/a/d$a;->g:J

    goto :goto_c

    :cond_13
    add-int/lit8 v8, v8, 0x1

    goto :goto_b

    .line 44
    :cond_14
    :goto_c
    sget-wide v7, Lcn/fly/tools/a/d$a;->g:J

    invoke-static {v4, v7, v8}, Lcn/fly/tools/a/d$a;->a(Ljava/lang/String;J)Z

    move-result v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    if-eqz v2, :cond_15

    .line 45
    monitor-exit v3

    return v5

    .line 46
    :cond_15
    :try_start_9
    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v2

    .line 47
    array-length v7, v2

    move v11, v5

    move v12, v6

    const-wide/16 v13, 0x0

    :goto_d
    if-ge v11, v7, :cond_18

    aget-object v15, v2, v11

    .line 48
    invoke-virtual {v15}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v8

    sget-object v9, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    if-ne v8, v9, :cond_17

    if-ne v12, v6, :cond_16

    .line 49
    invoke-virtual {v15, v6}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 50
    invoke-static {}, Ljava/lang/invoke/MethodHandles;->lookup()Ljava/lang/invoke/MethodHandles$Lookup;

    move-result-object v8

    invoke-virtual {v8, v15}, Ljava/lang/invoke/MethodHandles$Lookup;->unreflect(Ljava/lang/reflect/Method;)Ljava/lang/invoke/MethodHandle;

    move-result-object v8

    .line 51
    sget-wide v13, Lcn/fly/tools/a/d$a;->c:J

    invoke-static {v8, v13, v14}, Lcn/fly/tools/a/d$c;->a(Ljava/lang/Object;J)J

    move-result-wide v13

    add-int/lit8 v12, v12, 0x1

    goto :goto_e

    :cond_16
    if-ne v12, v10, :cond_17

    .line 52
    invoke-virtual {v15, v6}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 53
    invoke-static {}, Ljava/lang/invoke/MethodHandles;->lookup()Ljava/lang/invoke/MethodHandles$Lookup;

    move-result-object v2

    invoke-virtual {v2, v15}, Ljava/lang/invoke/MethodHandles$Lookup;->unreflect(Ljava/lang/reflect/Method;)Ljava/lang/invoke/MethodHandle;

    move-result-object v2

    .line 54
    sget-wide v7, Lcn/fly/tools/a/d$a;->c:J

    invoke-static {v2, v7, v8}, Lcn/fly/tools/a/d$c;->a(Ljava/lang/Object;J)J

    move-result-wide v8

    goto :goto_f

    :cond_17
    :goto_e
    add-int/lit8 v11, v11, 0x1

    goto :goto_d

    :cond_18
    const-wide/16 v8, 0x0

    :goto_f
    sub-long/2addr v8, v13

    .line 55
    sput-wide v8, Lcn/fly/tools/a/d$a;->h:J

    .line 56
    invoke-static {v4, v8, v9}, Lcn/fly/tools/a/d$a;->a(Ljava/lang/String;J)Z

    move-result v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    if-eqz v2, :cond_19

    .line 57
    monitor-exit v3

    return v5

    .line 58
    :cond_19
    :try_start_a
    sget-wide v7, Lcn/fly/tools/a/d$a;->e:J

    invoke-static {v1, v7, v8}, Lcn/fly/tools/a/d$c;->a(Ljava/lang/Object;J)J

    move-result-wide v1

    sub-long/2addr v13, v1

    .line 59
    sget-wide v1, Lcn/fly/tools/a/d$a;->h:J

    sub-long/2addr v13, v1

    sput-wide v13, Lcn/fly/tools/a/d$a;->i:J

    .line 60
    invoke-static {v4, v13, v14}, Lcn/fly/tools/a/d$a;->a(Ljava/lang/String;J)Z

    move-result v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    if-eqz v1, :cond_1a

    .line 61
    monitor-exit v3

    return v5

    .line 62
    :cond_1a
    :try_start_b
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v1

    .line 63
    array-length v2, v1

    const/4 v7, 0x0

    move v8, v5

    move v9, v6

    move-object v11, v7

    :goto_10
    if-ge v8, v2, :cond_1d

    aget-object v12, v1, v8

    .line 64
    invoke-virtual {v12}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v13

    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-ne v13, v14, :cond_1c

    if-ne v9, v6, :cond_1b

    .line 65
    invoke-virtual {v12, v6}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 66
    invoke-static {}, Ljava/lang/invoke/MethodHandles;->lookup()Ljava/lang/invoke/MethodHandles$Lookup;

    move-result-object v11

    invoke-virtual {v11, v12}, Ljava/lang/invoke/MethodHandles$Lookup;->unreflectGetter(Ljava/lang/reflect/Field;)Ljava/lang/invoke/MethodHandle;

    move-result-object v11

    add-int/lit8 v9, v9, 0x1

    goto :goto_11

    :cond_1b
    if-ne v9, v10, :cond_1c

    .line 67
    invoke-virtual {v12, v6}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 68
    invoke-static {}, Ljava/lang/invoke/MethodHandles;->lookup()Ljava/lang/invoke/MethodHandles$Lookup;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/invoke/MethodHandles$Lookup;->unreflectGetter(Ljava/lang/reflect/Field;)Ljava/lang/invoke/MethodHandle;

    move-result-object v7

    goto :goto_12

    :cond_1c
    :goto_11
    add-int/lit8 v8, v8, 0x1

    goto :goto_10

    .line 69
    :cond_1d
    :goto_12
    sget-wide v1, Lcn/fly/tools/a/d$a;->c:J

    invoke-static {v11, v1, v2}, Lcn/fly/tools/a/d$c;->a(Ljava/lang/Object;J)J

    move-result-wide v1

    .line 70
    sget-wide v8, Lcn/fly/tools/a/d$a;->c:J

    invoke-static {v7, v8, v9}, Lcn/fly/tools/a/d$c;->a(Ljava/lang/Object;J)J

    move-result-wide v7

    sub-long/2addr v7, v1

    .line 71
    sput-wide v7, Lcn/fly/tools/a/d$a;->j:J

    .line 72
    invoke-static {v4, v7, v8}, Lcn/fly/tools/a/d$a;->a(Ljava/lang/String;J)Z

    move-result v7
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    if-eqz v7, :cond_1e

    .line 73
    monitor-exit v3

    return v5

    .line 74
    :cond_1e
    :try_start_c
    sget-wide v7, Lcn/fly/tools/a/d$a;->f:J

    invoke-static {v0, v7, v8}, Lcn/fly/tools/a/d$c;->a(Ljava/lang/Object;J)J

    move-result-wide v7

    sub-long/2addr v1, v7

    .line 75
    sput-wide v1, Lcn/fly/tools/a/d$a;->k:J

    .line 76
    invoke-static {v4, v1, v2}, Lcn/fly/tools/a/d$a;->a(Ljava/lang/String;J)Z

    move-result v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    if-eqz v0, :cond_1f

    .line 77
    monitor-exit v3

    return v5

    .line 78
    :cond_1f
    :try_start_d
    invoke-static {}, Lcn/fly/tools/a/d;->a()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 79
    :catchall_0
    :try_start_e
    invoke-static {}, Lcn/fly/tools/a/d$a;->c()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    goto :goto_14

    .line 80
    :cond_20
    :goto_13
    monitor-exit v3

    return v5

    .line 81
    :cond_21
    :goto_14
    :try_start_f
    sput-boolean v6, Lcn/fly/tools/a/d$a;->l:Z
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 82
    monitor-exit v3

    return v6

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method private static a(Ljava/lang/String;J)Z
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 159
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "|"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 160
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    sub-int/2addr p1, v0

    invoke-virtual {p0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    .line 161
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "36u ckZr "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/String;

    invoke-static {p0, p1}, Lcn/fly/tools/a/f;->a(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return v0

    :cond_0
    return v1
.end method

.method private static a([Ljava/lang/Class;[Ljava/lang/Object;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Class<",
            "*>;[",
            "Ljava/lang/Object;",
            ")Z"
        }
    .end annotation

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    .line 162
    array-length v1, p0

    if-nez v1, :cond_1

    :cond_0
    if-eqz p1, :cond_c

    array-length v1, p1

    if-nez v1, :cond_1

    goto/16 :goto_1

    .line 163
    :cond_1
    array-length v1, p0

    array-length v2, p1

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    return v3

    :cond_2
    move v1, v3

    .line 164
    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_c

    .line 165
    aget-object v2, p0, v1

    invoke-virtual {v2}, Ljava/lang/Class;->isPrimitive()Z

    move-result v2

    if-eqz v2, :cond_a

    .line 166
    aget-object v2, p0, v1

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-ne v2, v4, :cond_3

    aget-object v2, p1, v1

    instance-of v2, v2, Ljava/lang/Integer;

    if-nez v2, :cond_3

    return v3

    .line 167
    :cond_3
    aget-object v2, p0, v1

    sget-object v4, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    if-ne v2, v4, :cond_4

    aget-object v2, p1, v1

    instance-of v2, v2, Ljava/lang/Byte;

    if-nez v2, :cond_4

    return v3

    .line 168
    :cond_4
    aget-object v2, p0, v1

    sget-object v4, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    if-ne v2, v4, :cond_5

    aget-object v2, p1, v1

    instance-of v2, v2, Ljava/lang/Character;

    if-nez v2, :cond_5

    return v3

    .line 169
    :cond_5
    aget-object v2, p0, v1

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-ne v2, v4, :cond_6

    aget-object v2, p1, v1

    instance-of v2, v2, Ljava/lang/Boolean;

    if-nez v2, :cond_6

    return v3

    .line 170
    :cond_6
    aget-object v2, p0, v1

    sget-object v4, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-ne v2, v4, :cond_7

    aget-object v2, p1, v1

    instance-of v2, v2, Ljava/lang/Double;

    if-nez v2, :cond_7

    return v3

    .line 171
    :cond_7
    aget-object v2, p0, v1

    sget-object v4, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-ne v2, v4, :cond_8

    aget-object v2, p1, v1

    instance-of v2, v2, Ljava/lang/Float;

    if-nez v2, :cond_8

    return v3

    .line 172
    :cond_8
    aget-object v2, p0, v1

    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne v2, v4, :cond_9

    aget-object v2, p1, v1

    instance-of v2, v2, Ljava/lang/Long;

    if-nez v2, :cond_9

    return v3

    .line 173
    :cond_9
    aget-object v2, p0, v1

    sget-object v4, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    if-ne v2, v4, :cond_b

    aget-object v2, p1, v1

    instance-of v2, v2, Ljava/lang/Short;

    if-nez v2, :cond_b

    return v3

    .line 174
    :cond_a
    aget-object v2, p1, v1

    if-eqz v2, :cond_b

    aget-object v2, p0, v1

    aget-object v4, p1, v1

    invoke-virtual {v2, v4}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    return v3

    :cond_b
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_c
    :goto_1
    return v0
.end method

.method private static declared-synchronized b()Z
    .locals 5

    const-class v0, Lcn/fly/tools/a/d$a;

    monitor-enter v0

    .line 1
    :try_start_0
    invoke-static {}, Lcn/fly/commons/z;->a()Lcn/fly/commons/z;

    move-result-object v1

    const-string v2, "usf"

    const/4 v3, -0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lcn/fly/commons/z;->b(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-ne v1, v4, :cond_0

    const-string v1, "36u ckFe f"

    new-array v3, v2, [Ljava/lang/String;

    .line 2
    invoke-static {v1, v3}, Lcn/fly/tools/a/f;->a(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    monitor-exit v0

    return v2

    :cond_0
    if-eq v1, v3, :cond_2

    if-nez v1, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    monitor-exit v0

    return v2

    .line 5
    :cond_2
    :goto_0
    :try_start_1
    invoke-static {v4}, Lcn/fly/tools/a/d$a;->a(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 6
    monitor-exit v0

    return v4

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method private static declared-synchronized c()V
    .locals 2

    const-class v0, Lcn/fly/tools/a/d$a;

    monitor-enter v0

    const/4 v1, 0x0

    .line 1
    :try_start_0
    invoke-static {v1}, Lcn/fly/tools/a/d$a;->a(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method private static d()Z
    .locals 10

    const-string v0, "|m"

    const-string v1, "|f"

    const/4 v2, 0x0

    :try_start_0
    const-string v3, ""

    .line 1
    const-class v4, Lcn/fly/tools/a/d$b$f;

    invoke-virtual {v4}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v4

    array-length v4, v4

    .line 2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "f"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x5

    const-string v6, "36u ckHpCz "

    if-eq v4, v5, :cond_0

    .line 3
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/String;

    invoke-static {v0, v1}, Lcn/fly/tools/a/f;->a(Ljava/lang/String;[Ljava/lang/String;)V

    return v2

    .line 4
    :cond_0
    const-class v4, Lcn/fly/tools/a/d$b$g;

    invoke-virtual {v4}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v4

    array-length v4, v4

    .line 5
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x3

    if-eq v4, v7, :cond_1

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/String;

    invoke-static {v0, v1}, Lcn/fly/tools/a/f;->a(Ljava/lang/String;[Ljava/lang/String;)V

    return v2

    .line 7
    :cond_1
    const-class v4, Lcn/fly/tools/a/d$b$d;

    invoke-virtual {v4}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v4

    array-length v4, v4

    .line 8
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x2

    if-eq v4, v7, :cond_2

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/String;

    invoke-static {v0, v1}, Lcn/fly/tools/a/f;->a(Ljava/lang/String;[Ljava/lang/String;)V

    return v2

    .line 10
    :cond_2
    const-class v4, Lcn/fly/tools/a/d$b$b;

    invoke-virtual {v4}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v4

    array-length v4, v4

    .line 11
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v8, 0x19

    if-eq v4, v8, :cond_3

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/String;

    invoke-static {v0, v1}, Lcn/fly/tools/a/f;->a(Ljava/lang/String;[Ljava/lang/String;)V

    return v2

    .line 13
    :cond_3
    const-class v4, Lcn/fly/tools/a/d$b$a;

    invoke-virtual {v4}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v4

    array-length v4, v4

    .line 14
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x1

    if-eq v4, v8, :cond_4

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/String;

    invoke-static {v0, v1}, Lcn/fly/tools/a/f;->a(Ljava/lang/String;[Ljava/lang/String;)V

    return v2

    .line 16
    :cond_4
    const-class v4, Lcn/fly/tools/a/d$b$c;

    invoke-virtual {v4}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v4

    array-length v4, v4

    .line 17
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    if-eq v4, v5, :cond_5

    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/String;

    invoke-static {v0, v1}, Lcn/fly/tools/a/f;->a(Ljava/lang/String;[Ljava/lang/String;)V

    return v2

    .line 19
    :cond_5
    const-class v4, Lcn/fly/tools/a/d$b$h;

    invoke-virtual {v4}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v4

    array-length v4, v4

    .line 20
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x4

    if-eq v4, v3, :cond_6

    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/String;

    invoke-static {v0, v1}, Lcn/fly/tools/a/f;->a(Ljava/lang/String;[Ljava/lang/String;)V

    return v2

    .line 22
    :cond_6
    const-class v3, Lcn/fly/tools/a/d$b$i;

    invoke-virtual {v3}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v3

    array-length v3, v3

    .line 23
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    if-ge v3, v7, :cond_7

    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/String;

    invoke-static {v0, v1}, Lcn/fly/tools/a/f;->a(Ljava/lang/String;[Ljava/lang/String;)V

    return v2

    .line 25
    :cond_7
    const-class v3, Lcn/fly/tools/a/d$b$e;

    invoke-virtual {v3}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v3

    array-length v3, v3

    .line 26
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-ge v3, v8, :cond_8

    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/String;

    invoke-static {v0, v1}, Lcn/fly/tools/a/f;->a(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return v2

    :cond_8
    return v8

    :catchall_0
    move-exception v0

    .line 28
    invoke-static {v0}, Lcn/fly/tools/a/f;->a(Ljava/lang/Throwable;)V

    return v2
.end method

.class public final Lqq0;
.super Ldf1;
.source "SourceFile"

# interfaces
.implements Lay0;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqq0;->b:I

    iput-object p1, p0, Lqq0;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ldf1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lqq0;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lqq0;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ll42;

    .line 9
    .line 10
    invoke-virtual {p0}, Ll42;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljava/io/File;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const-string v1, ""

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x6

    .line 27
    const/16 v4, 0x2e

    .line 28
    .line 29
    invoke-static {v0, v4, v2, v3}, Lls2;->v0(Ljava/lang/String;CII)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/4 v3, -0x1

    .line 34
    if-ne v2, v3, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :goto_0
    const-string v0, "preferences_pb"

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    const-string v0, "File extension for file: "

    .line 64
    .line 65
    const-string v1, " does not match required extension for Preferences file: preferences_pb"

    .line 66
    .line 67
    invoke-static {v0, p0, v1}, Lrr0;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    const/4 p0, 0x0

    .line 71
    :goto_1
    return-object p0

    .line 72
    :pswitch_0
    iget-object p0, p0, Lqq0;->c:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p0, Lmg0;

    .line 75
    .line 76
    invoke-interface {p0}, Lmg0;->d()V

    .line 77
    .line 78
    .line 79
    sget-object p0, Li63;->a:Li63;

    .line 80
    .line 81
    return-object p0

    .line 82
    :pswitch_1
    sget-object v0, Lrq0;->e:Ljava/lang/Object;

    .line 83
    .line 84
    iget-object p0, p0, Lqq0;->c:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, Ljava/io/File;

    .line 87
    .line 88
    monitor-enter v0

    .line 89
    :try_start_0
    sget-object v1, Lrq0;->d:Ljava/util/LinkedHashSet;

    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    .line 97
    .line 98
    monitor-exit v0

    .line 99
    sget-object p0, Li63;->a:Li63;

    .line 100
    .line 101
    return-object p0

    .line 102
    :catchall_0
    move-exception p0

    .line 103
    monitor-exit v0

    .line 104
    throw p0

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

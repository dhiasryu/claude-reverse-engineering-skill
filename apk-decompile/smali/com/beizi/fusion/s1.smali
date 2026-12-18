.class public Lcom/beizi/fusion/s1;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/beizi/fusion/s1$i;,
        Lcom/beizi/fusion/s1$l;,
        Lcom/beizi/fusion/s1$h;,
        Lcom/beizi/fusion/s1$k;,
        Lcom/beizi/fusion/s1$g;,
        Lcom/beizi/fusion/s1$j;,
        Lcom/beizi/fusion/s1$d;,
        Lcom/beizi/fusion/s1$e;,
        Lcom/beizi/fusion/s1$f;,
        Lcom/beizi/fusion/s1$c;,
        Lcom/beizi/fusion/s1$b;,
        Lcom/beizi/fusion/s1$a;
    }
.end annotation


# static fields
.field public static d:Landroid/util/SparseArray;

.field public static e:Landroid/util/SparseArray;

.field public static f:Landroid/util/SparseArray;

.field public static g:Landroid/util/SparseArray;

.field public static h:Landroid/util/SparseArray;

.field public static i:Landroid/util/SparseArray;

.field public static j:Landroid/util/SparseArray;

.field public static k:Landroid/util/SparseArray;

.field public static l:Landroid/util/SparseArray;

.field public static m:Landroid/util/SparseArray;

.field public static n:Landroid/util/SparseArray;


# instance fields
.field private a:Ljava/util/HashMap;

.field private b:Ljava/util/HashMap;

.field private c:Lcom/beizi/fusion/events/EventBean;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Lcom/beizi/fusion/s1;->d:Landroid/util/SparseArray;

    .line 2
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Lcom/beizi/fusion/s1;->e:Landroid/util/SparseArray;

    .line 3
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Lcom/beizi/fusion/s1;->f:Landroid/util/SparseArray;

    .line 4
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Lcom/beizi/fusion/s1;->g:Landroid/util/SparseArray;

    .line 5
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Lcom/beizi/fusion/s1;->h:Landroid/util/SparseArray;

    .line 6
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Lcom/beizi/fusion/s1;->i:Landroid/util/SparseArray;

    .line 7
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Lcom/beizi/fusion/s1;->j:Landroid/util/SparseArray;

    .line 8
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Lcom/beizi/fusion/s1;->k:Landroid/util/SparseArray;

    .line 9
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Lcom/beizi/fusion/s1;->l:Landroid/util/SparseArray;

    .line 10
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Lcom/beizi/fusion/s1;->m:Landroid/util/SparseArray;

    .line 11
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Lcom/beizi/fusion/s1;->n:Landroid/util/SparseArray;

    .line 12
    sget-object v0, Lcom/beizi/fusion/s1;->d:Landroid/util/SparseArray;

    const/4 v1, 0x1

    const-string v2, "100.000"

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 13
    sget-object v0, Lcom/beizi/fusion/s1;->d:Landroid/util/SparseArray;

    const/4 v2, 0x2

    const-string v3, "100.200"

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 14
    sget-object v0, Lcom/beizi/fusion/s1;->e:Landroid/util/SparseArray;

    const/4 v3, -0x1

    const-string v4, "210.400"

    invoke-virtual {v0, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 15
    sget-object v0, Lcom/beizi/fusion/s1;->e:Landroid/util/SparseArray;

    const/4 v4, -0x2

    const-string v5, "210.999"

    invoke-virtual {v0, v4, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 16
    sget-object v0, Lcom/beizi/fusion/s1;->e:Landroid/util/SparseArray;

    const-string v5, "200.001"

    invoke-virtual {v0, v1, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 17
    sget-object v0, Lcom/beizi/fusion/s1;->e:Landroid/util/SparseArray;

    const-string v5, "210.100"

    invoke-virtual {v0, v2, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 18
    sget-object v0, Lcom/beizi/fusion/s1;->e:Landroid/util/SparseArray;

    const/4 v5, 0x3

    const-string v6, "210.200"

    invoke-virtual {v0, v5, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 19
    sget-object v0, Lcom/beizi/fusion/s1;->e:Landroid/util/SparseArray;

    const/4 v6, 0x4

    const-string v7, "210.401"

    invoke-virtual {v0, v6, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 20
    sget-object v0, Lcom/beizi/fusion/s1;->e:Landroid/util/SparseArray;

    const/4 v7, 0x5

    const-string v8, "210.402"

    invoke-virtual {v0, v7, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 21
    sget-object v0, Lcom/beizi/fusion/s1;->e:Landroid/util/SparseArray;

    const/4 v8, 0x6

    const-string v9, "210.403"

    invoke-virtual {v0, v8, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22
    sget-object v0, Lcom/beizi/fusion/s1;->e:Landroid/util/SparseArray;

    const/4 v9, 0x7

    const-string v10, "210.404"

    invoke-virtual {v0, v9, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 23
    sget-object v0, Lcom/beizi/fusion/s1;->f:Landroid/util/SparseArray;

    const-string v10, "220.400"

    invoke-virtual {v0, v3, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 24
    sget-object v0, Lcom/beizi/fusion/s1;->f:Landroid/util/SparseArray;

    const-string v10, "220.999"

    invoke-virtual {v0, v4, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 25
    sget-object v0, Lcom/beizi/fusion/s1;->f:Landroid/util/SparseArray;

    const-string v10, "220.000"

    invoke-virtual {v0, v1, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 26
    sget-object v0, Lcom/beizi/fusion/s1;->f:Landroid/util/SparseArray;

    const-string v10, "200.000"

    invoke-virtual {v0, v2, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 27
    sget-object v0, Lcom/beizi/fusion/s1;->f:Landroid/util/SparseArray;

    const-string v10, "220.401"

    invoke-virtual {v0, v5, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 28
    sget-object v0, Lcom/beizi/fusion/s1;->f:Landroid/util/SparseArray;

    const-string v10, "220.402"

    invoke-virtual {v0, v6, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 29
    sget-object v0, Lcom/beizi/fusion/s1;->f:Landroid/util/SparseArray;

    const-string v10, "220.403"

    invoke-virtual {v0, v7, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 30
    sget-object v0, Lcom/beizi/fusion/s1;->f:Landroid/util/SparseArray;

    const-string v10, "220.404"

    invoke-virtual {v0, v8, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 31
    sget-object v0, Lcom/beizi/fusion/s1;->g:Landroid/util/SparseArray;

    const-string v10, "230.400"

    invoke-virtual {v0, v3, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 32
    sget-object v0, Lcom/beizi/fusion/s1;->g:Landroid/util/SparseArray;

    const-string v10, "230.999"

    invoke-virtual {v0, v4, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 33
    sget-object v0, Lcom/beizi/fusion/s1;->g:Landroid/util/SparseArray;

    const-string v10, "230.000"

    invoke-virtual {v0, v1, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 34
    sget-object v0, Lcom/beizi/fusion/s1;->g:Landroid/util/SparseArray;

    const-string v10, "230.200"

    invoke-virtual {v0, v2, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 35
    sget-object v0, Lcom/beizi/fusion/s1;->g:Landroid/util/SparseArray;

    const-string v10, "230.401"

    invoke-virtual {v0, v5, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 36
    sget-object v0, Lcom/beizi/fusion/s1;->g:Landroid/util/SparseArray;

    const-string v10, "230.402"

    invoke-virtual {v0, v6, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 37
    sget-object v0, Lcom/beizi/fusion/s1;->h:Landroid/util/SparseArray;

    const-string v10, "245.400"

    invoke-virtual {v0, v3, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 38
    sget-object v0, Lcom/beizi/fusion/s1;->h:Landroid/util/SparseArray;

    const-string v10, "245.999"

    invoke-virtual {v0, v4, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 39
    sget-object v0, Lcom/beizi/fusion/s1;->h:Landroid/util/SparseArray;

    const-string v10, "240.000"

    invoke-virtual {v0, v1, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 40
    sget-object v0, Lcom/beizi/fusion/s1;->h:Landroid/util/SparseArray;

    const-string v10, "245.000"

    invoke-virtual {v0, v2, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 41
    sget-object v0, Lcom/beizi/fusion/s1;->h:Landroid/util/SparseArray;

    const-string v10, "245.200"

    invoke-virtual {v0, v5, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 42
    sget-object v0, Lcom/beizi/fusion/s1;->h:Landroid/util/SparseArray;

    const-string v10, "245.401"

    invoke-virtual {v0, v6, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 43
    sget-object v0, Lcom/beizi/fusion/s1;->h:Landroid/util/SparseArray;

    const-string v10, "245.402"

    invoke-virtual {v0, v7, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 44
    sget-object v0, Lcom/beizi/fusion/s1;->h:Landroid/util/SparseArray;

    const-string v10, "245.403"

    invoke-virtual {v0, v8, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 45
    sget-object v0, Lcom/beizi/fusion/s1;->h:Landroid/util/SparseArray;

    const-string v10, "245.404"

    invoke-virtual {v0, v9, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 46
    sget-object v0, Lcom/beizi/fusion/s1;->h:Landroid/util/SparseArray;

    const/16 v10, 0x8

    const-string v11, "245.300"

    invoke-virtual {v0, v10, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 47
    sget-object v0, Lcom/beizi/fusion/s1;->h:Landroid/util/SparseArray;

    const/16 v11, 0x9

    const-string v12, "240.100"

    invoke-virtual {v0, v11, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 48
    sget-object v0, Lcom/beizi/fusion/s1;->h:Landroid/util/SparseArray;

    const/16 v12, 0xa

    const-string v13, "245.405"

    invoke-virtual {v0, v12, v13}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 49
    sget-object v0, Lcom/beizi/fusion/s1;->i:Landroid/util/SparseArray;

    const-string v12, "249.400"

    invoke-virtual {v0, v3, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 50
    sget-object v0, Lcom/beizi/fusion/s1;->i:Landroid/util/SparseArray;

    const-string v12, "249.999"

    invoke-virtual {v0, v4, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 51
    sget-object v0, Lcom/beizi/fusion/s1;->i:Landroid/util/SparseArray;

    const-string v12, "248.000"

    invoke-virtual {v0, v1, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 52
    sget-object v0, Lcom/beizi/fusion/s1;->i:Landroid/util/SparseArray;

    const-string v12, "249.000"

    invoke-virtual {v0, v2, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 53
    sget-object v0, Lcom/beizi/fusion/s1;->i:Landroid/util/SparseArray;

    const-string v12, "248.401"

    invoke-virtual {v0, v5, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 54
    sget-object v0, Lcom/beizi/fusion/s1;->i:Landroid/util/SparseArray;

    const-string v12, "248.402"

    invoke-virtual {v0, v6, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 55
    sget-object v0, Lcom/beizi/fusion/s1;->i:Landroid/util/SparseArray;

    const-string v12, "249.401"

    invoke-virtual {v0, v7, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 56
    sget-object v0, Lcom/beizi/fusion/s1;->i:Landroid/util/SparseArray;

    const-string v12, "249.402"

    invoke-virtual {v0, v8, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 57
    sget-object v0, Lcom/beizi/fusion/s1;->j:Landroid/util/SparseArray;

    const-string v12, "280.600"

    invoke-virtual {v0, v3, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 58
    sget-object v0, Lcom/beizi/fusion/s1;->j:Landroid/util/SparseArray;

    const-string v3, "250.100"

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 59
    sget-object v0, Lcom/beizi/fusion/s1;->j:Landroid/util/SparseArray;

    const-string v3, "250.200"

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 60
    sget-object v0, Lcom/beizi/fusion/s1;->j:Landroid/util/SparseArray;

    const/16 v3, 0x10

    const-string v12, "250.401"

    invoke-virtual {v0, v3, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 61
    sget-object v0, Lcom/beizi/fusion/s1;->j:Landroid/util/SparseArray;

    const-string v3, "255.200"

    invoke-virtual {v0, v5, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 62
    sget-object v0, Lcom/beizi/fusion/s1;->j:Landroid/util/SparseArray;

    const-string v3, "280.200"

    invoke-virtual {v0, v6, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 63
    sget-object v0, Lcom/beizi/fusion/s1;->j:Landroid/util/SparseArray;

    const-string v3, "280.280"

    invoke-virtual {v0, v7, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 64
    sget-object v0, Lcom/beizi/fusion/s1;->j:Landroid/util/SparseArray;

    const-string v3, "280.300"

    invoke-virtual {v0, v8, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 65
    sget-object v0, Lcom/beizi/fusion/s1;->j:Landroid/util/SparseArray;

    const/16 v3, 0xc

    const-string v12, "280.350"

    invoke-virtual {v0, v3, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 66
    sget-object v0, Lcom/beizi/fusion/s1;->j:Landroid/util/SparseArray;

    const-string v3, "290.300"

    invoke-virtual {v0, v9, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 67
    sget-object v0, Lcom/beizi/fusion/s1;->j:Landroid/util/SparseArray;

    const/16 v3, 0x11

    const-string v12, "290.301"

    invoke-virtual {v0, v3, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 68
    sget-object v0, Lcom/beizi/fusion/s1;->j:Landroid/util/SparseArray;

    const-string v3, "280.400"

    invoke-virtual {v0, v10, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 69
    sget-object v0, Lcom/beizi/fusion/s1;->j:Landroid/util/SparseArray;

    const-string v3, "280.450"

    invoke-virtual {v0, v11, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 70
    sget-object v0, Lcom/beizi/fusion/s1;->j:Landroid/util/SparseArray;

    const/16 v3, 0xb

    const-string v12, "280.500"

    invoke-virtual {v0, v3, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 71
    sget-object v0, Lcom/beizi/fusion/s1;->j:Landroid/util/SparseArray;

    const/16 v3, 0xd

    const-string v12, "280.301"

    invoke-virtual {v0, v3, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 72
    sget-object v0, Lcom/beizi/fusion/s1;->j:Landroid/util/SparseArray;

    const/16 v3, 0xe

    const-string v12, "280.302"

    invoke-virtual {v0, v3, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 73
    sget-object v0, Lcom/beizi/fusion/s1;->j:Landroid/util/SparseArray;

    const/16 v3, 0xf

    const-string v12, "280.303"

    invoke-virtual {v0, v3, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 74
    sget-object v0, Lcom/beizi/fusion/s1;->j:Landroid/util/SparseArray;

    const/16 v3, 0x12

    const-string v12, "250.000"

    invoke-virtual {v0, v3, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 75
    sget-object v0, Lcom/beizi/fusion/s1;->j:Landroid/util/SparseArray;

    const/16 v3, 0x13

    const-string v12, "250.400"

    invoke-virtual {v0, v3, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 76
    sget-object v0, Lcom/beizi/fusion/s1;->j:Landroid/util/SparseArray;

    const/16 v3, 0x14

    const-string v12, "280.000"

    invoke-virtual {v0, v3, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 77
    sget-object v0, Lcom/beizi/fusion/s1;->j:Landroid/util/SparseArray;

    const/16 v3, 0x15

    const-string v12, "250.500"

    invoke-virtual {v0, v3, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 78
    sget-object v0, Lcom/beizi/fusion/s1;->j:Landroid/util/SparseArray;

    const/16 v3, 0x16

    const-string v12, "290.500"

    invoke-virtual {v0, v3, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 79
    sget-object v0, Lcom/beizi/fusion/s1;->k:Landroid/util/SparseArray;

    const-string v3, "280.210"

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 80
    sget-object v0, Lcom/beizi/fusion/s1;->k:Landroid/util/SparseArray;

    const-string v3, "280.249"

    invoke-virtual {v0, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 81
    sget-object v0, Lcom/beizi/fusion/s1;->k:Landroid/util/SparseArray;

    const-string v3, "280.220"

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 82
    sget-object v0, Lcom/beizi/fusion/s1;->k:Landroid/util/SparseArray;

    const-string v3, "280.250"

    invoke-virtual {v0, v5, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 83
    sget-object v0, Lcom/beizi/fusion/s1;->k:Landroid/util/SparseArray;

    const-string v3, "280.241"

    invoke-virtual {v0, v6, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 84
    sget-object v0, Lcom/beizi/fusion/s1;->k:Landroid/util/SparseArray;

    const-string v3, "280.240"

    invoke-virtual {v0, v7, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 85
    sget-object v0, Lcom/beizi/fusion/s1;->k:Landroid/util/SparseArray;

    const-string v3, "280.242"

    invoke-virtual {v0, v8, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 86
    sget-object v0, Lcom/beizi/fusion/s1;->k:Landroid/util/SparseArray;

    const-string v3, "280.243"

    invoke-virtual {v0, v9, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 87
    sget-object v0, Lcom/beizi/fusion/s1;->k:Landroid/util/SparseArray;

    const-string v3, "280.260"

    invoke-virtual {v0, v10, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 88
    sget-object v0, Lcom/beizi/fusion/s1;->k:Landroid/util/SparseArray;

    const-string v3, "280.270"

    invoke-virtual {v0, v11, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 89
    sget-object v0, Lcom/beizi/fusion/s1;->l:Landroid/util/SparseArray;

    const-string v3, "280.261"

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 90
    sget-object v0, Lcom/beizi/fusion/s1;->l:Landroid/util/SparseArray;

    const-string v3, "280.262"

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 91
    sget-object v0, Lcom/beizi/fusion/s1;->l:Landroid/util/SparseArray;

    const-string v3, "280.263"

    invoke-virtual {v0, v5, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 92
    sget-object v0, Lcom/beizi/fusion/s1;->l:Landroid/util/SparseArray;

    const-string v3, "280.264"

    invoke-virtual {v0, v6, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 93
    sget-object v0, Lcom/beizi/fusion/s1;->n:Landroid/util/SparseArray;

    const-string v3, "212.000"

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 94
    sget-object v0, Lcom/beizi/fusion/s1;->n:Landroid/util/SparseArray;

    const-string v1, "212.400"

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 95
    sget-object v0, Lcom/beizi/fusion/s1;->n:Landroid/util/SparseArray;

    const-string v1, "212.401"

    invoke-virtual {v0, v5, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 96
    sget-object v0, Lcom/beizi/fusion/s1;->n:Landroid/util/SparseArray;

    const-string v1, "212.999"

    invoke-virtual {v0, v6, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 97
    sget-object v0, Lcom/beizi/fusion/s1;->n:Landroid/util/SparseArray;

    const-string v1, "214.000"

    invoke-virtual {v0, v7, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 98
    sget-object v0, Lcom/beizi/fusion/s1;->n:Landroid/util/SparseArray;

    const-string v1, "214.200"

    invoke-virtual {v0, v8, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 99
    sget-object v0, Lcom/beizi/fusion/s1;->n:Landroid/util/SparseArray;

    const-string v1, "216.200"

    invoke-virtual {v0, v9, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 100
    sget-object v0, Lcom/beizi/fusion/s1;->n:Landroid/util/SparseArray;

    const-string v1, "216.401"

    invoke-virtual {v0, v10, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/beizi/fusion/s1;->a:Ljava/util/HashMap;

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/beizi/fusion/s1;->b:Ljava/util/HashMap;

    return-void
.end method

.method private a(Ljava/lang/String;)Landroid/util/Pair;
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/beizi/fusion/s1;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 32
    iget-object v0, p0, Lcom/beizi/fusion/s1;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/util/Pair;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public static synthetic a(Lcom/beizi/fusion/s1;Ljava/lang/String;)Lcom/beizi/fusion/events/EventBean;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/beizi/fusion/s1;->c(Ljava/lang/String;)Lcom/beizi/fusion/events/EventBean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/beizi/fusion/s1;Ljava/lang/String;Ljava/lang/String;)Lcom/beizi/fusion/events/EventBean;
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/beizi/fusion/s1;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/beizi/fusion/events/EventBean;

    move-result-object p0

    return-object p0
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;)Lcom/beizi/fusion/events/EventBean;
    .locals 5

    .line 33
    invoke-direct {p0, p1}, Lcom/beizi/fusion/s1;->a(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v0

    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getChannelEventBean eventCode = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ",channelData == null "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v0, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "BeiZis"

    invoke-static {v3, v1}, Lcom/beizi/fusion/mh;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_2

    .line 35
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;

    .line 36
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Lcom/beizi/fusion/model/AdSpacesBean$ForwardBean;

    .line 37
    invoke-virtual {p0, p1}, Lcom/beizi/fusion/s1;->b(Ljava/lang/String;)Lcom/beizi/fusion/events/EventBean;

    move-result-object v2

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    .line 38
    invoke-virtual {v2, p2}, Lcom/beizi/fusion/events/EventBean;->setEventCode(Ljava/lang/String;)V

    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Lcom/beizi/fusion/events/EventBean;->setEventTime(Ljava/lang/String;)V

    .line 40
    invoke-static {v2, p1, v1, v0}, Lcom/beizi/fusion/s1;->a(Lcom/beizi/fusion/events/EventBean;Ljava/lang/String;Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;Lcom/beizi/fusion/model/AdSpacesBean$ForwardBean;)V

    .line 41
    iget-object p2, p0, Lcom/beizi/fusion/s1;->b:Ljava/util/HashMap;

    invoke-virtual {p2, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v2

    .line 42
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ",but channelData is null !!!"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/beizi/fusion/mh;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public static a(Lcom/beizi/fusion/s1$l;)Ljava/lang/String;
    .locals 1

    .line 3
    instance-of v0, p0, Lcom/beizi/fusion/s1$i;

    if-eqz v0, :cond_0

    .line 4
    sget-object v0, Lcom/beizi/fusion/s1;->d:Landroid/util/SparseArray;

    invoke-virtual {p0}, Lcom/beizi/fusion/s1$l;->a()I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    .line 5
    :cond_0
    instance-of v0, p0, Lcom/beizi/fusion/s1$h;

    if-eqz v0, :cond_1

    .line 6
    sget-object v0, Lcom/beizi/fusion/s1;->e:Landroid/util/SparseArray;

    invoke-virtual {p0}, Lcom/beizi/fusion/s1$l;->a()I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    .line 7
    :cond_1
    instance-of v0, p0, Lcom/beizi/fusion/s1$k;

    if-eqz v0, :cond_2

    .line 8
    sget-object v0, Lcom/beizi/fusion/s1;->f:Landroid/util/SparseArray;

    invoke-virtual {p0}, Lcom/beizi/fusion/s1$l;->a()I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    .line 9
    :cond_2
    instance-of v0, p0, Lcom/beizi/fusion/s1$g;

    if-eqz v0, :cond_3

    .line 10
    sget-object v0, Lcom/beizi/fusion/s1;->g:Landroid/util/SparseArray;

    invoke-virtual {p0}, Lcom/beizi/fusion/s1$l;->a()I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    .line 11
    :cond_3
    instance-of v0, p0, Lcom/beizi/fusion/s1$j;

    if-eqz v0, :cond_4

    .line 12
    sget-object v0, Lcom/beizi/fusion/s1;->m:Landroid/util/SparseArray;

    invoke-virtual {p0}, Lcom/beizi/fusion/s1$l;->a()I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_4
    const-string p0, "0"

    return-object p0
.end method

.method public static a(Ljava/lang/String;Lcom/beizi/fusion/s1$l;)Ljava/lang/String;
    .locals 1

    .line 13
    instance-of v0, p1, Lcom/beizi/fusion/s1$d;

    if-eqz v0, :cond_0

    .line 14
    sget-object v0, Lcom/beizi/fusion/s1;->h:Landroid/util/SparseArray;

    invoke-virtual {p1, p0}, Lcom/beizi/fusion/s1$l;->a(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    .line 15
    :cond_0
    instance-of v0, p1, Lcom/beizi/fusion/s1$e;

    if-eqz v0, :cond_1

    .line 16
    sget-object v0, Lcom/beizi/fusion/s1;->i:Landroid/util/SparseArray;

    invoke-virtual {p1, p0}, Lcom/beizi/fusion/s1$l;->a(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    .line 17
    :cond_1
    instance-of v0, p1, Lcom/beizi/fusion/s1$f;

    if-eqz v0, :cond_2

    .line 18
    sget-object v0, Lcom/beizi/fusion/s1;->j:Landroid/util/SparseArray;

    invoke-virtual {p1, p0}, Lcom/beizi/fusion/s1$l;->a(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    .line 19
    :cond_2
    instance-of v0, p1, Lcom/beizi/fusion/s1$c;

    if-eqz v0, :cond_3

    .line 20
    sget-object v0, Lcom/beizi/fusion/s1;->k:Landroid/util/SparseArray;

    invoke-virtual {p1, p0}, Lcom/beizi/fusion/s1$l;->a(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    .line 21
    :cond_3
    instance-of v0, p1, Lcom/beizi/fusion/s1$b;

    if-eqz v0, :cond_4

    .line 22
    sget-object v0, Lcom/beizi/fusion/s1;->l:Landroid/util/SparseArray;

    invoke-virtual {p1, p0}, Lcom/beizi/fusion/s1$l;->a(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    .line 23
    :cond_4
    instance-of v0, p1, Lcom/beizi/fusion/s1$a;

    if-eqz v0, :cond_5

    .line 24
    sget-object v0, Lcom/beizi/fusion/s1;->n:Landroid/util/SparseArray;

    invoke-virtual {p1, p0}, Lcom/beizi/fusion/s1$l;->a(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_5
    const-string p0, "0"

    return-object p0
.end method

.method private static a(Lcom/beizi/fusion/events/EventBean;Ljava/lang/String;Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;Lcom/beizi/fusion/model/AdSpacesBean$ForwardBean;)V
    .locals 4

    if-nez p0, :cond_0

    return-void

    .line 43
    :cond_0
    invoke-virtual {p2}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/beizi/fusion/d2;->c(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/beizi/fusion/events/EventBean;->setBuyerId(Ljava/lang/String;)V

    .line 44
    invoke-virtual {p2}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;->getAppId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/beizi/fusion/events/EventBean;->setBuyerAppId(Ljava/lang/String;)V

    .line 45
    invoke-virtual {p2}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;->getSpaceId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/beizi/fusion/events/EventBean;->setBuyerSpaceId(Ljava/lang/String;)V

    .line 46
    invoke-virtual {p2}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;->getFilterSsid()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/beizi/fusion/events/EventBean;->setChannelFilterSsid(Ljava/lang/String;)V

    .line 47
    invoke-virtual {p2}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;->getRenderViewSsid()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/beizi/fusion/events/EventBean;->setRenderViewSsid(Ljava/lang/String;)V

    .line 48
    invoke-virtual {p2}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;->getAvgPrice()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/beizi/fusion/events/EventBean;->setBeiZiPrice(Ljava/lang/String;)V

    .line 49
    invoke-virtual {p3}, Lcom/beizi/fusion/model/AdSpacesBean$ForwardBean;->getBaseId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/beizi/fusion/d2;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/beizi/fusion/events/EventBean;->setBeiZiBaseId(Ljava/lang/String;)V

    .line 50
    invoke-virtual {p2}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;->getBidType()Ljava/lang/String;

    move-result-object p1

    const-string v0, "BPDI"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 51
    invoke-virtual {p2}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;->getBidType()Ljava/lang/String;

    move-result-object p1

    const-string v0, "C2S"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 52
    invoke-virtual {p2}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;->getBidType()Ljava/lang/String;

    move-result-object p1

    const-string v0, "S2S"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 53
    invoke-virtual {p0, p1}, Lcom/beizi/fusion/events/EventBean;->setBeiZiSrcType(I)V

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 54
    invoke-virtual {p0, p1}, Lcom/beizi/fusion/events/EventBean;->setBeiZiSrcType(I)V

    .line 55
    invoke-virtual {p2}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;->getBidPrice()D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpl-double p1, v0, v2

    if-lez p1, :cond_3

    .line 56
    invoke-virtual {p2}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;->getBidPrice()D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/beizi/fusion/events/EventBean;->setBidPrice(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const-string p1, "0"

    .line 57
    invoke-virtual {p0, p1}, Lcom/beizi/fusion/events/EventBean;->setBidPrice(Ljava/lang/String;)V

    .line 58
    :goto_1
    invoke-virtual {p3}, Lcom/beizi/fusion/model/AdSpacesBean$ForwardBean;->getForwardId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/beizi/fusion/events/EventBean;->setForwardId(Ljava/lang/String;)V

    .line 59
    invoke-virtual {p3}, Lcom/beizi/fusion/model/AdSpacesBean$ForwardBean;->getParentForwardId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/beizi/fusion/events/EventBean;->setParentId(Ljava/lang/String;)V

    .line 60
    invoke-virtual {p3}, Lcom/beizi/fusion/model/AdSpacesBean$ForwardBean;->getLevel()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/beizi/fusion/events/EventBean;->setLevel(Ljava/lang/String;)V

    .line 61
    invoke-virtual {p3}, Lcom/beizi/fusion/model/AdSpacesBean$ForwardBean;->getBuyerSpaceUuId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/beizi/fusion/events/EventBean;->setBuyerSpaceUuId(Ljava/lang/String;)V

    return-void
.end method

.method private c(Ljava/lang/String;)Lcom/beizi/fusion/events/EventBean;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/s1;->c:Lcom/beizi/fusion/events/EventBean;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 2
    :try_start_0
    invoke-virtual {v0}, Lcom/beizi/fusion/events/EventBean;->clone()Lcom/beizi/fusion/events/EventBean;

    move-result-object v0

    .line 3
    invoke-virtual {v0, p1}, Lcom/beizi/fusion/events/EventBean;->setEventCode(Ljava/lang/String;)V

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/beizi/fusion/events/EventBean;->setEventTime(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public a(Lcom/beizi/fusion/events/EventBean;)V
    .locals 0

    .line 25
    iput-object p1, p0, Lcom/beizi/fusion/s1;->c:Lcom/beizi/fusion/events/EventBean;

    return-void
.end method

.method public a(Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;Lcom/beizi/fusion/model/AdSpacesBean$ForwardBean;)V
    .locals 1

    .line 28
    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    .line 29
    invoke-virtual {p1}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;->getBuyerSpaceUuId()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 30
    iget-object p2, p0, Lcom/beizi/fusion/s1;->a:Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;->getBuyerSpaceUuId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;Lcom/beizi/fusion/events/EventBean;)V
    .locals 1

    .line 26
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    .line 27
    iget-object v0, p0, Lcom/beizi/fusion/s1;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;)Lcom/beizi/fusion/events/EventBean;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/s1;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/beizi/fusion/s1;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/beizi/fusion/events/EventBean;

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0}, Lcom/beizi/fusion/events/EventBean;->clone()Lcom/beizi/fusion/events/EventBean;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/beizi/fusion/s1;->b:Ljava/util/HashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/s1;->c:Lcom/beizi/fusion/events/EventBean;

    if-eqz v0, :cond_1

    .line 6
    :try_start_1
    invoke-virtual {v0}, Lcom/beizi/fusion/events/EventBean;->clone()Lcom/beizi/fusion/events/EventBean;

    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/beizi/fusion/s1;->b:Ljava/util/HashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

    .line 8
    :catch_0
    :cond_1
    new-instance v0, Lcom/beizi/fusion/events/EventBean;

    sget-object v3, Lcom/beizi/fusion/q1;->u:Ljava/lang/String;

    invoke-static {}, Lcom/beizi/fusion/q1;->i()Lcom/beizi/fusion/q1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/beizi/fusion/q1;->c()Ljava/lang/String;

    move-result-object v7

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    const-string v4, ""

    const-string v5, ""

    const-string v6, ""

    const-string v8, ""

    const-string v9, ""

    const-string v11, ""

    move-object v2, v0

    invoke-direct/range {v2 .. v11}, Lcom/beizi/fusion/events/EventBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-object v1, p0, Lcom/beizi/fusion/s1;->b:Ljava/util/HashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.class public final Lwz7;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final synthetic r:J

.field public static final synthetic s:I


# instance fields
.field public final a:La08;

.field public final b:Lwlb;

.field public final c:Ljava/util/ArrayList;

.field public final d:J

.field public final e:J

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:Loj8;

.field public final j:Loj8;

.field public final k:Lzm8;

.field public final l:Luz7;

.field public final m:Lkotlin/jvm/functions/Function0;

.field public final n:Z

.field public final o:Lhu5;

.field public final p:Luz7;

.field public volatile synthetic q:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lg10;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    const-class v1, Lwz7;

    .line 4
    .line 5
    const-string v2, "q"

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    sput-wide v0, Lwz7;->r:J

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(La08;Lwlb;Ljava/util/ArrayList;JJIIILoj8;Loj8;Lzm8;Luz7;Lkotlin/jvm/functions/Function0;ZLhu5;Luz7;I)V
    .locals 7

    .line 1
    move/from16 v0, p19

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x2

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    move-object p2, v2

    .line 9
    :cond_0
    and-int/lit8 v1, v0, 0x10

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-wide v3, p1, La08;->b:J

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    move-wide v3, p6

    .line 17
    :goto_0
    and-int/lit16 v1, v0, 0x4000

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    goto :goto_1

    .line 23
    :cond_2
    move/from16 v1, p16

    .line 24
    .line 25
    :goto_1
    const v5, 0x8000

    .line 26
    .line 27
    .line 28
    and-int/2addr v5, v0

    .line 29
    if-eqz v5, :cond_3

    .line 30
    .line 31
    move-object v5, v2

    .line 32
    goto :goto_2

    .line 33
    :cond_3
    move-object/from16 v5, p17

    .line 34
    .line 35
    :goto_2
    const/high16 v6, 0x10000

    .line 36
    .line 37
    and-int/2addr v0, v6

    .line 38
    if-nez v0, :cond_4

    .line 39
    .line 40
    move-object/from16 v2, p18

    .line 41
    .line 42
    :cond_4
    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lwz7;->a:La08;

    .line 52
    .line 53
    iput-object p2, p0, Lwz7;->b:Lwlb;

    .line 54
    .line 55
    iput-object p3, p0, Lwz7;->c:Ljava/util/ArrayList;

    .line 56
    .line 57
    iput-wide p4, p0, Lwz7;->d:J

    .line 58
    .line 59
    iput-wide v3, p0, Lwz7;->e:J

    .line 60
    .line 61
    iput p8, p0, Lwz7;->f:I

    .line 62
    .line 63
    move/from16 p1, p9

    .line 64
    .line 65
    iput p1, p0, Lwz7;->g:I

    .line 66
    .line 67
    move/from16 p1, p10

    .line 68
    .line 69
    iput p1, p0, Lwz7;->h:I

    .line 70
    .line 71
    move-object/from16 p1, p11

    .line 72
    .line 73
    iput-object p1, p0, Lwz7;->i:Loj8;

    .line 74
    .line 75
    move-object/from16 p1, p12

    .line 76
    .line 77
    iput-object p1, p0, Lwz7;->j:Loj8;

    .line 78
    .line 79
    move-object/from16 p1, p13

    .line 80
    .line 81
    iput-object p1, p0, Lwz7;->k:Lzm8;

    .line 82
    .line 83
    move-object/from16 p1, p14

    .line 84
    .line 85
    iput-object p1, p0, Lwz7;->l:Luz7;

    .line 86
    .line 87
    move-object/from16 p1, p15

    .line 88
    .line 89
    iput-object p1, p0, Lwz7;->m:Lkotlin/jvm/functions/Function0;

    .line 90
    .line 91
    iput-boolean v1, p0, Lwz7;->n:Z

    .line 92
    .line 93
    iput-object v5, p0, Lwz7;->o:Lhu5;

    .line 94
    .line 95
    iput-object v2, p0, Lwz7;->p:Luz7;

    .line 96
    .line 97
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 11

    .line 1
    iget-object v1, p0, Lwz7;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v0, p0, Lwz7;->a:La08;

    .line 4
    .line 5
    iget-object v2, v0, La08;->d:Lwz7;

    .line 6
    .line 7
    iget-object v3, p0, Lwz7;->p:Luz7;

    .line 8
    .line 9
    iget-object v4, p0, Lwz7;->l:Luz7;

    .line 10
    .line 11
    sget-object v5, Lg10;->a:Lsun/misc/Unsafe;

    .line 12
    .line 13
    sget-wide v7, Lwz7;->r:J

    .line 14
    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x1

    .line 17
    move-object v6, p0

    .line 18
    invoke-virtual/range {v5 .. v10}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_4

    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    :try_start_0
    iget-object v0, v6, Lwz7;->m:Lkotlin/jvm/functions/Function0;

    .line 26
    .line 27
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    invoke-virtual {v4}, Luz7;->a()V

    .line 33
    .line 34
    .line 35
    :cond_0
    if-eqz v3, :cond_1

    .line 36
    .line 37
    invoke-virtual {v3}, Luz7;->a()V

    .line 38
    .line 39
    .line 40
    :cond_1
    if-eqz v2, :cond_2

    .line 41
    .line 42
    invoke-virtual {v2}, Lwz7;->a()V

    .line 43
    .line 44
    .line 45
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    :cond_3
    :goto_0
    if-ge p0, v0, :cond_4

    .line 50
    .line 51
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    add-int/lit8 p0, p0, 0x1

    .line 56
    .line 57
    check-cast v2, La08;

    .line 58
    .line 59
    iget-object v2, v2, La08;->d:Lwz7;

    .line 60
    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    invoke-virtual {v2}, Lwz7;->a()V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_4
    return-void

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    if-eqz v4, :cond_5

    .line 70
    .line 71
    invoke-virtual {v4}, Luz7;->a()V

    .line 72
    .line 73
    .line 74
    :cond_5
    if-eqz v3, :cond_6

    .line 75
    .line 76
    invoke-virtual {v3}, Luz7;->a()V

    .line 77
    .line 78
    .line 79
    :cond_6
    if-eqz v2, :cond_7

    .line 80
    .line 81
    invoke-virtual {v2}, Lwz7;->a()V

    .line 82
    .line 83
    .line 84
    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    :cond_8
    :goto_1
    if-ge p0, v2, :cond_9

    .line 89
    .line 90
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    add-int/lit8 p0, p0, 0x1

    .line 95
    .line 96
    check-cast v3, La08;

    .line 97
    .line 98
    iget-object v3, v3, La08;->d:Lwz7;

    .line 99
    .line 100
    if-eqz v3, :cond_8

    .line 101
    .line 102
    invoke-virtual {v3}, Lwz7;->a()V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_9
    throw v0
.end method

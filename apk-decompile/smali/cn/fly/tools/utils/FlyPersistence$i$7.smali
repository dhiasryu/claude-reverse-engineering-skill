.class Lcn/fly/tools/utils/FlyPersistence$i$7;
.super Lcn/fly/commons/c$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/tools/utils/FlyPersistence$i;->n()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcn/fly/tools/utils/FlyPersistence$i;


# direct methods
.method public constructor <init>(Lcn/fly/tools/utils/FlyPersistence$i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/fly/tools/utils/FlyPersistence$i$7;->a:Lcn/fly/tools/utils/FlyPersistence$i;

    invoke-direct {p0}, Lcn/fly/commons/c$b;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 19

    move-object/from16 v1, p0

    .line 1
    iget-object v0, v1, Lcn/fly/tools/utils/FlyPersistence$i$7;->a:Lcn/fly/tools/utils/FlyPersistence$i;

    invoke-static {v0}, Lcn/fly/tools/utils/FlyPersistence$i;->k(Lcn/fly/tools/utils/FlyPersistence$i;)Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_0
    const-string v0, "ol it"

    .line 2
    iget-object v2, v1, Lcn/fly/tools/utils/FlyPersistence$i$7;->a:Lcn/fly/tools/utils/FlyPersistence$i;

    invoke-static {v2}, Lcn/fly/tools/utils/FlyPersistence$i;->a(Lcn/fly/tools/utils/FlyPersistence$i;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcn/fly/tools/utils/FlyPersistence;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/32 v2, 0x4b000

    const-wide/32 v4, 0x400000

    const-wide v6, 0x3fe6666666666666L    # 0.7

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    const-string v0, "mpmj"

    const-string v10, "307200,4194304,0.7,0.5"

    .line 3
    invoke-static {v0, v10}, Lcn/fly/commons/c;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_0

    const-string v10, ","

    const/4 v11, 0x4

    .line 5
    invoke-virtual {v0, v10, v11}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    .line 6
    array-length v10, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    if-ne v10, v11, :cond_0

    const/4 v10, 0x0

    .line 7
    :try_start_1
    aget-object v10, v0, v10

    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    const/4 v10, 0x1

    .line 8
    :try_start_2
    aget-object v10, v0, v10

    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    const/4 v10, 0x2

    .line 9
    :try_start_3
    aget-object v10, v0, v10

    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    const/4 v10, 0x3

    .line 10
    :try_start_4
    aget-object v0, v0, v10

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 11
    :catchall_3
    :cond_0
    :try_start_5
    iget-object v0, v1, Lcn/fly/tools/utils/FlyPersistence$i$7;->a:Lcn/fly/tools/utils/FlyPersistence$i;

    invoke-static {v0}, Lcn/fly/tools/utils/FlyPersistence$i;->i(Lcn/fly/tools/utils/FlyPersistence$i;)Lcn/fly/tools/utils/FlyPersistence$h;

    move-result-object v10

    move-wide v11, v2

    move-wide v13, v4

    move-wide v15, v6

    move-wide/from16 v17, v8

    invoke-static/range {v10 .. v18}, Lcn/fly/tools/utils/FlyPersistence$h;->a(Lcn/fly/tools/utils/FlyPersistence$h;JJDD)V

    const-wide/16 v10, 0x0

    cmp-long v0, v2, v10

    if-lez v0, :cond_1

    cmp-long v0, v4, v10

    if-lez v0, :cond_1

    cmp-long v0, v4, v2

    if-lez v0, :cond_1

    .line 12
    iget-object v0, v1, Lcn/fly/tools/utils/FlyPersistence$i$7;->a:Lcn/fly/tools/utils/FlyPersistence$i;

    invoke-static {v0}, Lcn/fly/tools/utils/FlyPersistence$i;->b(Lcn/fly/tools/utils/FlyPersistence$i;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcn/fly/tools/utils/h;->a(Landroid/content/Context;)Lcn/fly/tools/utils/h;

    move-result-object v0

    const-string v10, "key_lru_min"

    invoke-virtual {v0, v10, v2, v3}, Lcn/fly/tools/utils/h;->a(Ljava/lang/String;J)V

    .line 13
    iget-object v0, v1, Lcn/fly/tools/utils/FlyPersistence$i$7;->a:Lcn/fly/tools/utils/FlyPersistence$i;

    invoke-static {v0}, Lcn/fly/tools/utils/FlyPersistence$i;->b(Lcn/fly/tools/utils/FlyPersistence$i;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcn/fly/tools/utils/h;->a(Landroid/content/Context;)Lcn/fly/tools/utils/h;

    move-result-object v0

    const-string v2, "key_lru_max"

    invoke-virtual {v0, v2, v4, v5}, Lcn/fly/tools/utils/h;->a(Ljava/lang/String;J)V

    :cond_1
    const-wide/16 v2, 0x0

    cmpl-double v0, v6, v2

    if-lez v0, :cond_2

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v6, v4

    if-gez v0, :cond_2

    cmpl-double v0, v8, v2

    if-lez v0, :cond_2

    cmpg-double v0, v8, v4

    if-gez v0, :cond_2

    cmpl-double v0, v6, v8

    if-lez v0, :cond_2

    .line 14
    iget-object v0, v1, Lcn/fly/tools/utils/FlyPersistence$i$7;->a:Lcn/fly/tools/utils/FlyPersistence$i;

    invoke-static {v0}, Lcn/fly/tools/utils/FlyPersistence$i;->b(Lcn/fly/tools/utils/FlyPersistence$i;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcn/fly/tools/utils/h;->a(Landroid/content/Context;)Lcn/fly/tools/utils/h;

    move-result-object v0

    const-string v2, "key_lru_re"

    invoke-virtual {v0, v2, v6, v7}, Lcn/fly/tools/utils/h;->a(Ljava/lang/String;D)V

    .line 15
    iget-object v0, v1, Lcn/fly/tools/utils/FlyPersistence$i$7;->a:Lcn/fly/tools/utils/FlyPersistence$i;

    invoke-static {v0}, Lcn/fly/tools/utils/FlyPersistence$i;->b(Lcn/fly/tools/utils/FlyPersistence$i;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcn/fly/tools/utils/h;->a(Landroid/content/Context;)Lcn/fly/tools/utils/h;

    move-result-object v0

    const-string v2, "key_lru_ie"

    invoke-virtual {v0, v2, v8, v9}, Lcn/fly/tools/utils/h;->a(Ljava/lang/String;D)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_0

    :catchall_4
    move-exception v0

    .line 16
    :try_start_6
    iget-object v2, v1, Lcn/fly/tools/utils/FlyPersistence$i$7;->a:Lcn/fly/tools/utils/FlyPersistence$i;

    invoke-virtual {v2}, Lcn/fly/tools/utils/FlyPersistence$i;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcn/fly/tools/utils/FlyPersistence;->a(Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 17
    :cond_2
    :goto_0
    iget-object v0, v1, Lcn/fly/tools/utils/FlyPersistence$i$7;->a:Lcn/fly/tools/utils/FlyPersistence$i;

    invoke-static {v0}, Lcn/fly/tools/utils/FlyPersistence$i;->k(Lcn/fly/tools/utils/FlyPersistence$i;)Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-void

    :catchall_5
    move-exception v0

    iget-object v2, v1, Lcn/fly/tools/utils/FlyPersistence$i$7;->a:Lcn/fly/tools/utils/FlyPersistence$i;

    invoke-static {v2}, Lcn/fly/tools/utils/FlyPersistence$i;->k(Lcn/fly/tools/utils/FlyPersistence$i;)Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 18
    throw v0
.end method

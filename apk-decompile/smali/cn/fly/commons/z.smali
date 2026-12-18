.class public Lcn/fly/commons/z;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/fly/commons/z$a;
    }
.end annotation


# static fields
.field private static volatile a:Lcn/fly/commons/z;


# instance fields
.field private b:Lcn/fly/commons/z$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcn/fly/commons/z$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcn/fly/commons/z$a;-><init>(Lcn/fly/commons/z$1;)V

    iput-object v0, p0, Lcn/fly/commons/z;->b:Lcn/fly/commons/z$a;

    return-void
.end method

.method public static a()Lcn/fly/commons/z;
    .locals 2

    .line 1
    sget-object v0, Lcn/fly/commons/z;->a:Lcn/fly/commons/z;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcn/fly/commons/z;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcn/fly/commons/z;->a:Lcn/fly/commons/z;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcn/fly/commons/z;

    invoke-direct {v1}, Lcn/fly/commons/z;-><init>()V

    sput-object v1, Lcn/fly/commons/z;->a:Lcn/fly/commons/z;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    sget-object v0, Lcn/fly/commons/z;->a:Lcn/fly/commons/z;

    return-object v0
.end method


# virtual methods
.method public a(J)Lcn/fly/commons/z;
    .locals 1

    .line 8
    invoke-static {}, Lcn/fly/tools/utils/DH$SyncMtd;->isAut()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lcn/fly/commons/z;->b:Lcn/fly/commons/z$a;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "key_fst_lnch_tm"

    invoke-virtual {v0, p2, p1}, Lcn/fly/commons/z$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lcn/fly/commons/z$a;

    :cond_0
    return-object p0
.end method

.method public a(Ljava/lang/String;Ljava/lang/Object;)Lcn/fly/commons/z;
    .locals 1

    .line 11
    iget-object v0, p0, Lcn/fly/commons/z;->b:Lcn/fly/commons/z$a;

    invoke-virtual {v0, p1, p2}, Lcn/fly/commons/z$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lcn/fly/commons/z$a;

    return-object p0
.end method

.method public a(Z)Lcn/fly/commons/z;
    .locals 2

    .line 10
    iget-object v0, p0, Lcn/fly/commons/z;->b:Lcn/fly/commons/z$a;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v1, "keyR_drt_lch"

    invoke-virtual {v0, v1, p1}, Lcn/fly/commons/z$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lcn/fly/commons/z$a;

    return-object p0
.end method

.method public a(I)V
    .locals 2

    .line 7
    iget-object v0, p0, Lcn/fly/commons/z;->b:Lcn/fly/commons/z$a;

    sget-object v1, Lcn/fly/commons/ae;->e:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcn/fly/commons/z$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lcn/fly/commons/z$a;

    move-result-object p1

    invoke-virtual {p1}, Lcn/fly/commons/z$a;->a()Z

    return-void
.end method

.method public b()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcn/fly/commons/z;->b:Lcn/fly/commons/z$a;

    sget-object v1, Lcn/fly/commons/ae;->e:Ljava/lang/String;

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lcn/fly/commons/z$a;->b(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_0

    .line 2
    invoke-static {}, Lcn/fly/commons/ae;->b()Lcn/fly/commons/ae;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcn/fly/commons/ae;->b(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v2, :cond_0

    .line 3
    invoke-virtual {p0, v0}, Lcn/fly/commons/z;->a(I)V

    :cond_0
    return v0
.end method

.method public b(I)I
    .locals 3

    .line 4
    iget-object v0, p0, Lcn/fly/commons/z;->b:Lcn/fly/commons/z$a;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "key_wt_dys"

    invoke-virtual {v0, v2, v1}, Lcn/fly/commons/z$a;->b(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, p1, :cond_0

    return v0

    .line 5
    :cond_0
    invoke-static {}, Lcn/fly/commons/ae;->b()Lcn/fly/commons/ae;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcn/fly/commons/ae;->b(I)I

    move-result v0

    if-eq v0, p1, :cond_1

    .line 6
    iget-object p1, p0, Lcn/fly/commons/z;->b:Lcn/fly/commons/z$a;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v2, v1}, Lcn/fly/commons/z$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lcn/fly/commons/z$a;

    move-result-object p1

    invoke-virtual {p1}, Lcn/fly/commons/z$a;->a()Z

    :cond_1
    return v0
.end method

.method public b(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;)TT;"
        }
    .end annotation

    .line 7
    iget-object v0, p0, Lcn/fly/commons/z;->b:Lcn/fly/commons/z$a;

    invoke-virtual {v0, p1, p2}, Lcn/fly/commons/z$a;->b(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public c(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcn/fly/commons/z;->b:Lcn/fly/commons/z$a;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "key_wt_tms"

    invoke-virtual {v0, v2, v1}, Lcn/fly/commons/z$a;->b(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, p1, :cond_0

    return v0

    .line 2
    :cond_0
    invoke-static {}, Lcn/fly/commons/ae;->b()Lcn/fly/commons/ae;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcn/fly/commons/ae;->c(I)I

    move-result v0

    if-eq v0, p1, :cond_1

    .line 3
    iget-object p1, p0, Lcn/fly/commons/z;->b:Lcn/fly/commons/z$a;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v2, v1}, Lcn/fly/commons/z$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lcn/fly/commons/z$a;

    move-result-object p1

    invoke-virtual {p1}, Lcn/fly/commons/z$a;->a()Z

    :cond_1
    return v0
.end method

.method public c()V
    .locals 7

    const-string v0, "key_acv"

    .line 4
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 5
    iget-object v3, p0, Lcn/fly/commons/z;->b:Lcn/fly/commons/z$a;

    sget-object v4, Lcn/fly/FlySDK;->SDK_VERSION_NAME:Ljava/lang/String;

    invoke-virtual {v3, v0, v4}, Lcn/fly/commons/z$a;->b(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 6
    invoke-static {}, Lcn/fly/tools/utils/DH$SyncMtd;->getAppVersionName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v4, "key_cvi"

    if-nez v3, :cond_0

    .line 7
    :try_start_1
    invoke-static {}, Lcn/fly/tools/utils/DH$SyncMtd;->getAppVersionName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcn/fly/commons/z;->a(Ljava/lang/String;Ljava/lang/Object;)Lcn/fly/commons/z;

    move-result-object v0

    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Lcn/fly/commons/z;->a(Ljava/lang/String;Ljava/lang/Object;)Lcn/fly/commons/z;

    move-result-object v0

    invoke-virtual {v0}, Lcn/fly/commons/z;->h()Z

    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lcn/fly/commons/z;->b:Lcn/fly/commons/z$a;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, Lcn/fly/commons/z$a;->b(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v0, v1, v5

    if-nez v0, :cond_1

    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v4, v0}, Lcn/fly/commons/z;->a(Ljava/lang/String;Ljava/lang/Object;)Lcn/fly/commons/z;

    move-result-object v0

    invoke-virtual {v0}, Lcn/fly/commons/z;->h()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 11
    invoke-static {}, Lcn/fly/tools/FlyLog;->getInstance()Lcn/fly/tools/log/NLog;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcn/fly/tools/log/NLog;->d(Ljava/lang/Throwable;)I

    :cond_1
    :goto_0
    return-void
.end method

.method public d()J
    .locals 5

    .line 2
    invoke-static {}, Lcn/fly/tools/utils/DH$SyncMtd;->isAut()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 3
    iget-object v0, p0, Lcn/fly/commons/z;->b:Lcn/fly/commons/z$a;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "key_fst_lnch_tm"

    invoke-virtual {v0, v4, v3}, Lcn/fly/commons/z$a;->b(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    return-wide v3

    .line 4
    :cond_0
    invoke-static {}, Lcn/fly/commons/ae;->b()Lcn/fly/commons/ae;

    move-result-object v0

    invoke-virtual {v0}, Lcn/fly/commons/ae;->s()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    .line 5
    invoke-virtual {p0, v3, v4}, Lcn/fly/commons/z;->a(J)Lcn/fly/commons/z;

    move-result-object v0

    invoke-virtual {v0}, Lcn/fly/commons/z;->h()Z

    goto :goto_0

    .line 6
    :cond_1
    invoke-static {}, Lcn/fly/commons/ae;->b()Lcn/fly/commons/ae;

    move-result-object v0

    invoke-virtual {v0}, Lcn/fly/commons/ae;->i()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    .line 7
    invoke-virtual {p0, v3, v4}, Lcn/fly/commons/z;->a(J)Lcn/fly/commons/z;

    move-result-object v0

    invoke-virtual {v0}, Lcn/fly/commons/z;->h()Z

    :cond_2
    :goto_0
    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcn/fly/commons/z;->a(J)Lcn/fly/commons/z;

    move-result-object v0

    invoke-virtual {v0}, Lcn/fly/commons/z;->h()Z

    :cond_3
    return-wide v3

    .line 9
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method public d(I)Lcn/fly/commons/z;
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/fly/commons/z;->b:Lcn/fly/commons/z$a;

    const/16 v1, 0x2710

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "key_wt_dys"

    invoke-virtual {v0, v1, p1}, Lcn/fly/commons/z$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lcn/fly/commons/z$a;

    return-object p0
.end method

.method public e()I
    .locals 4

    .line 2
    iget-object v0, p0, Lcn/fly/commons/z;->b:Lcn/fly/commons/z$a;

    const/high16 v1, -0x80000000

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "key_lch_tms"

    invoke-virtual {v0, v3, v2}, Lcn/fly/commons/z$a;->b(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_0

    return v0

    .line 3
    :cond_0
    invoke-static {}, Lcn/fly/commons/ae;->b()Lcn/fly/commons/ae;

    move-result-object v0

    invoke-virtual {v0}, Lcn/fly/commons/ae;->j()I

    move-result v0

    .line 4
    invoke-virtual {p0, v0}, Lcn/fly/commons/z;->e(I)Lcn/fly/commons/z;

    return v0
.end method

.method public e(I)Lcn/fly/commons/z;
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/fly/commons/z;->b:Lcn/fly/commons/z$a;

    const/16 v1, 0x2710

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "key_lch_tms"

    invoke-virtual {v0, v1, p1}, Lcn/fly/commons/z$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lcn/fly/commons/z$a;

    return-object p0
.end method

.method public f()J
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "key_cvi"

    invoke-virtual {p0, v3, v2}, Lcn/fly/commons/z;->b(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    .line 3
    div-long/2addr v0, v2

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public g()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcn/fly/commons/z;->b:Lcn/fly/commons/z$a;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v2, "keyR_drt_lch"

    invoke-virtual {v0, v2, v1}, Lcn/fly/commons/z$a;->b(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    .line 2
    :cond_0
    invoke-static {}, Lcn/fly/commons/ae;->b()Lcn/fly/commons/ae;

    move-result-object v0

    invoke-virtual {v0}, Lcn/fly/commons/ae;->k()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v1, p0, Lcn/fly/commons/z;->b:Lcn/fly/commons/z$a;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v3}, Lcn/fly/commons/z$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lcn/fly/commons/z$a;

    move-result-object v1

    invoke-virtual {v1}, Lcn/fly/commons/z$a;->a()Z

    :cond_1
    return v0
.end method

.method public h()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/fly/commons/z;->b:Lcn/fly/commons/z$a;

    invoke-virtual {v0}, Lcn/fly/commons/z$a;->a()Z

    move-result v0

    return v0
.end method

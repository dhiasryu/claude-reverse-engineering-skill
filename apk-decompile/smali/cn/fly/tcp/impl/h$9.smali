.class Lcn/fly/tcp/impl/h$9;
.super Lcn/fly/tools/utils/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/tcp/impl/h;->a(JLjava/lang/String;IILjava/lang/String;Lcn/fly/tcp/impl/c;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcn/fly/tcp/impl/c;

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcn/fly/tcp/impl/h;


# direct methods
.method public constructor <init>(Lcn/fly/tcp/impl/h;Lcn/fly/tcp/impl/c;JLjava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/fly/tcp/impl/h$9;->f:Lcn/fly/tcp/impl/h;

    iput-object p2, p0, Lcn/fly/tcp/impl/h$9;->a:Lcn/fly/tcp/impl/c;

    iput-wide p3, p0, Lcn/fly/tcp/impl/h$9;->b:J

    iput-object p5, p0, Lcn/fly/tcp/impl/h$9;->c:Ljava/lang/String;

    iput p6, p0, Lcn/fly/tcp/impl/h$9;->d:I

    iput-object p7, p0, Lcn/fly/tcp/impl/h$9;->e:Ljava/lang/String;

    invoke-direct {p0}, Lcn/fly/tools/utils/i;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcn/fly/tcp/impl/h$9;->a:Lcn/fly/tcp/impl/c;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    .line 2
    :try_start_0
    iget-object v2, p0, Lcn/fly/tcp/impl/h$9;->f:Lcn/fly/tcp/impl/h;

    iget v2, v2, Lcn/fly/tcp/impl/h;->f:I

    int-to-long v2, v2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v2, v3, v4}, Lcn/fly/tcp/impl/c;->a(JLjava/util/concurrent/TimeUnit;)Lcn/fly/tcp/impl/e;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 3
    invoke-static {}, Lcn/fly/tcp/a/c;->a()Lcn/fly/tcp/a/c;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcn/fly/tcp/a/c;->a(Ljava/lang/Throwable;)V

    :goto_0
    if-eqz v1, :cond_0

    .line 4
    iget v0, v1, Lcn/fly/tcp/impl/e;->b:I

    const/16 v2, 0x3e8

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    .line 5
    invoke-static {}, Lcn/fly/tcp/a/c;->a()Lcn/fly/tcp/a/c;

    move-result-object v1

    const-string v2, "TP rp acked: "

    invoke-virtual {v1, v2}, Lcn/fly/tcp/a/c;->b(Ljava/lang/String;)V

    goto :goto_1

    .line 6
    :cond_0
    invoke-static {}, Lcn/fly/tcp/a/c;->a()Lcn/fly/tcp/a/c;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "TP rp : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcn/fly/tcp/a/c;->b(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    :goto_1
    move v7, v0

    .line 7
    iget-object v1, p0, Lcn/fly/tcp/impl/h$9;->f:Lcn/fly/tcp/impl/h;

    iget-wide v2, p0, Lcn/fly/tcp/impl/h$9;->b:J

    iget-object v4, p0, Lcn/fly/tcp/impl/h$9;->c:Ljava/lang/String;

    iget v5, p0, Lcn/fly/tcp/impl/h$9;->d:I

    iget-object v6, p0, Lcn/fly/tcp/impl/h$9;->e:Ljava/lang/String;

    invoke-static/range {v1 .. v7}, Lcn/fly/tcp/impl/h;->a(Lcn/fly/tcp/impl/h;JLjava/lang/String;ILjava/lang/String;I)V

    return-void
.end method

.class Lcn/fly/commons/a/f$a$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/fly/tools/utils/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/commons/a/f$a;-><init>(Lcn/fly/commons/a/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcn/fly/commons/a/f;

.field public final synthetic b:Lcn/fly/commons/a/f$a;


# direct methods
.method public constructor <init>(Lcn/fly/commons/a/f$a;Lcn/fly/commons/a/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/fly/commons/a/f$a$1;->b:Lcn/fly/commons/a/f$a;

    iput-object p2, p0, Lcn/fly/commons/a/f$a$1;->a:Lcn/fly/commons/a/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    invoke-static {}, Lcn/fly/commons/c;->d()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcn/fly/commons/a/f$a$1;->b:Lcn/fly/commons/a/f$a;

    invoke-static {v2}, Lcn/fly/commons/a/f$a;->a(Lcn/fly/commons/a/f$a;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    const/16 v2, 0x78

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "gpdi"

    invoke-static {v3, v2}, Lcn/fly/commons/c;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    mul-int/lit16 v2, v2, 0x3e8

    int-to-long v2, v2

    cmp-long v0, v0, v2

    if-ltz v0, :cond_1

    .line 3
    invoke-static {}, Lcn/fly/tools/FlyLog;->getInstance()Lcn/fly/tools/log/NLog;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "[cl] tme > "

    invoke-virtual {v0, v2, v1}, Lcn/fly/tools/log/NLog;->d(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 4
    iget-object v0, p0, Lcn/fly/commons/a/f$a$1;->b:Lcn/fly/commons/a/f$a;

    invoke-static {v0}, Lcn/fly/commons/a/f$a;->b(Lcn/fly/commons/a/f$a;)V

    .line 5
    iget-object v0, p0, Lcn/fly/commons/a/f$a$1;->b:Lcn/fly/commons/a/f$a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcn/fly/commons/a/f$a;->a(Lcn/fly/commons/a/f$a;J)J

    .line 6
    :cond_1
    iget-object v0, p0, Lcn/fly/commons/a/f$a$1;->b:Lcn/fly/commons/a/f$a;

    invoke-static {v0}, Lcn/fly/commons/a/f$a;->c(Lcn/fly/commons/a/f$a;)V

    return-void
.end method

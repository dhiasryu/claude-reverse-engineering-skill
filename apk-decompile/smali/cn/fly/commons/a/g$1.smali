.class Lcn/fly/commons/a/g$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/fly/commons/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/commons/a/g;->o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcn/fly/commons/a/g;

.field private volatile b:J


# direct methods
.method public constructor <init>(Lcn/fly/commons/a/g;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcn/fly/commons/a/g$1;->a:Lcn/fly/commons/a/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcn/fly/commons/a/g$1;->b:J

    return-void
.end method


# virtual methods
.method public a(ZZJ)V
    .locals 10

    const/4 v0, 0x2

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-wide/16 v4, 0x0

    if-eqz p2, :cond_0

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iput-wide v6, p0, Lcn/fly/commons/a/g$1;->b:J

    .line 2
    iget-object v6, p0, Lcn/fly/commons/a/g$1;->a:Lcn/fly/commons/a/g;

    new-array v7, v1, [Ljava/lang/Long;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    aput-object v8, v7, v2

    iget-wide v8, p0, Lcn/fly/commons/a/g$1;->b:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    aput-object v8, v7, v3

    iget-wide v8, p0, Lcn/fly/commons/a/g$1;->b:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    aput-object v8, v7, v0

    invoke-virtual {v6, v7}, Lcn/fly/commons/a/c;->a(Ljava/lang/Object;)Lcn/fly/commons/a/c;

    .line 3
    invoke-static {}, Lcn/fly/commons/a/d;->a()Lcn/fly/commons/a/d;

    move-result-object v6

    iget-object v7, p0, Lcn/fly/commons/a/g$1;->a:Lcn/fly/commons/a/g;

    invoke-virtual {v6, v7, v4, v5, v3}, Lcn/fly/commons/a/d;->b(Lcn/fly/commons/a/c;JI)V

    :cond_0
    if-eqz p1, :cond_1

    if-nez p2, :cond_2

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcn/fly/commons/a/g$1;->b:J

    .line 5
    iget-object p1, p0, Lcn/fly/commons/a/g$1;->a:Lcn/fly/commons/a/g;

    new-array p2, v1, [Ljava/lang/Long;

    const-wide/16 p3, 0x1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    aput-object p3, p2, v2

    iget-wide p3, p0, Lcn/fly/commons/a/g$1;->b:J

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    aput-object p3, p2, v3

    iget-wide p3, p0, Lcn/fly/commons/a/g$1;->b:J

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    aput-object p3, p2, v0

    invoke-virtual {p1, p2}, Lcn/fly/commons/a/c;->a(Ljava/lang/Object;)Lcn/fly/commons/a/c;

    .line 6
    invoke-static {}, Lcn/fly/commons/a/d;->a()Lcn/fly/commons/a/d;

    move-result-object p1

    iget-object p2, p0, Lcn/fly/commons/a/g$1;->a:Lcn/fly/commons/a/g;

    invoke-virtual {p1, p2, v4, v5, v2}, Lcn/fly/commons/a/d;->b(Lcn/fly/commons/a/c;JI)V

    goto :goto_0

    :cond_1
    cmp-long p1, p3, v4

    if-lez p1, :cond_2

    .line 7
    iget-object p1, p0, Lcn/fly/commons/a/g$1;->a:Lcn/fly/commons/a/g;

    new-array p2, v1, [Ljava/lang/Long;

    const-wide/16 p3, 0x2

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    aput-object p3, p2, v2

    iget-wide p3, p0, Lcn/fly/commons/a/g$1;->b:J

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    aput-object p3, p2, v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    aput-object p3, p2, v0

    invoke-virtual {p1, p2}, Lcn/fly/commons/a/c;->a(Ljava/lang/Object;)Lcn/fly/commons/a/c;

    .line 8
    invoke-static {}, Lcn/fly/commons/a/d;->a()Lcn/fly/commons/a/d;

    move-result-object p1

    iget-object p2, p0, Lcn/fly/commons/a/g$1;->a:Lcn/fly/commons/a/g;

    invoke-virtual {p1, p2, v4, v5, v3}, Lcn/fly/commons/a/d;->b(Lcn/fly/commons/a/c;JI)V

    :cond_2
    :goto_0
    return-void
.end method

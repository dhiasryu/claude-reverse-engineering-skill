.class Lcn/fly/commons/a/j$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/fly/commons/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/commons/a/j;->n()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcn/fly/commons/a/j;


# direct methods
.method public constructor <init>(Lcn/fly/commons/a/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/fly/commons/a/j$1;->a:Lcn/fly/commons/a/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ZZJ)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, Lcn/fly/commons/a/j$1;->a:Lcn/fly/commons/a/j;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcn/fly/commons/a/c;->a(Ljava/lang/Object;)Lcn/fly/commons/a/c;

    .line 2
    invoke-static {}, Lcn/fly/commons/a/d;->a()Lcn/fly/commons/a/d;

    move-result-object p1

    iget-object p2, p0, Lcn/fly/commons/a/j$1;->a:Lcn/fly/commons/a/j;

    const-wide/16 p3, 0x0

    const/4 v0, 0x0

    invoke-virtual {p1, p2, p3, p4, v0}, Lcn/fly/commons/a/d;->a(Lcn/fly/commons/a/c;JI)V

    :cond_0
    return-void
.end method

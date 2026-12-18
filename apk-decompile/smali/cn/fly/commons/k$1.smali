.class Lcn/fly/commons/k$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/fly/tools/utils/DH$DHResponder;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/commons/k;->a(I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:[Z

.field public final synthetic c:Lcn/fly/commons/k;


# direct methods
.method public constructor <init>(Lcn/fly/commons/k;I[Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/fly/commons/k$1;->c:Lcn/fly/commons/k;

    iput p2, p0, Lcn/fly/commons/k$1;->a:I

    iput-object p3, p0, Lcn/fly/commons/k$1;->b:[Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResponse(Lcn/fly/tools/utils/DH$DHResponse;)V
    .locals 3

    .line 1
    iget v0, p0, Lcn/fly/commons/k$1;->a:I

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    if-eq v0, v2, :cond_4

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3

    const/4 v2, 0x3

    if-eq v0, v2, :cond_2

    const/4 v2, 0x4

    if-eq v0, v2, :cond_1

    const/4 v2, 0x5

    if-eq v0, v2, :cond_0

    goto/16 :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcn/fly/commons/k$1;->b:[Z

    invoke-virtual {p1}, Lcn/fly/tools/utils/DH$DHResponse;->cx()Z

    move-result p1

    aput-boolean p1, v0, v1

    .line 3
    iget-object p1, p0, Lcn/fly/commons/k$1;->c:Lcn/fly/commons/k;

    invoke-static {p1}, Lcn/fly/commons/k;->a(Lcn/fly/commons/k;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    const-string v0, "002 dhLi"

    invoke-static {v0}, Lcn/fly/commons/x;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcn/fly/commons/k$1;->b:[Z

    aget-boolean v1, v2, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    .line 4
    :cond_1
    iget-object v0, p0, Lcn/fly/commons/k$1;->b:[Z

    invoke-virtual {p1}, Lcn/fly/tools/utils/DH$DHResponse;->isRooted()Z

    move-result p1

    aput-boolean p1, v0, v1

    .line 5
    iget-object p1, p0, Lcn/fly/commons/k$1;->c:Lcn/fly/commons/k;

    invoke-static {p1}, Lcn/fly/commons/k;->a(Lcn/fly/commons/k;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    const-string v0, "002Xci?h"

    invoke-static {v0}, Lcn/fly/commons/x;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcn/fly/commons/k$1;->b:[Z

    aget-boolean v1, v2, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    .line 6
    :cond_2
    iget-object v0, p0, Lcn/fly/commons/k$1;->b:[Z

    invoke-virtual {p1}, Lcn/fly/tools/utils/DH$DHResponse;->isMwpy()Z

    move-result p1

    aput-boolean p1, v0, v1

    .line 7
    iget-object p1, p0, Lcn/fly/commons/k$1;->c:Lcn/fly/commons/k;

    invoke-static {p1}, Lcn/fly/commons/k;->a(Lcn/fly/commons/k;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    const-string v0, "002Def%i"

    invoke-static {v0}, Lcn/fly/commons/x;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcn/fly/commons/k$1;->b:[Z

    aget-boolean v1, v2, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 8
    :cond_3
    iget-object v0, p0, Lcn/fly/commons/k$1;->b:[Z

    invoke-virtual {p1}, Lcn/fly/tools/utils/DH$DHResponse;->vpn()Z

    move-result p1

    aput-boolean p1, v0, v1

    .line 9
    iget-object p1, p0, Lcn/fly/commons/k$1;->c:Lcn/fly/commons/k;

    invoke-static {p1}, Lcn/fly/commons/k;->a(Lcn/fly/commons/k;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    const-string v0, "002>ccNi"

    invoke-static {v0}, Lcn/fly/commons/x;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcn/fly/commons/k$1;->b:[Z

    aget-boolean v1, v2, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 10
    :cond_4
    iget-object v0, p0, Lcn/fly/commons/k$1;->b:[Z

    invoke-virtual {p1}, Lcn/fly/tools/utils/DH$DHResponse;->usbEnable()Z

    move-result p1

    aput-boolean p1, v0, v1

    .line 11
    iget-object p1, p0, Lcn/fly/commons/k$1;->c:Lcn/fly/commons/k;

    invoke-static {p1}, Lcn/fly/commons/k;->a(Lcn/fly/commons/k;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    const-string v0, "002^cfcb"

    invoke-static {v0}, Lcn/fly/commons/x;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcn/fly/commons/k$1;->b:[Z

    aget-boolean v1, v2, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 12
    :cond_5
    iget-object v0, p0, Lcn/fly/commons/k$1;->b:[Z

    invoke-virtual {p1}, Lcn/fly/tools/utils/DH$DHResponse;->checkUA()Z

    move-result p1

    aput-boolean p1, v0, v1

    .line 13
    iget-object p1, p0, Lcn/fly/commons/k$1;->c:Lcn/fly/commons/k;

    invoke-static {p1}, Lcn/fly/commons/k;->a(Lcn/fly/commons/k;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    const-string v0, "0022cf3b"

    invoke-static {v0}, Lcn/fly/commons/x;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcn/fly/commons/k$1;->b:[Z

    aget-boolean v1, v2, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

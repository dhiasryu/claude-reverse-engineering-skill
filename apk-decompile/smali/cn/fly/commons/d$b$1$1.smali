.class Lcn/fly/commons/d$b$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/fly/tools/utils/DH$DHResponder;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/commons/d$b$1;->a(Lcn/fly/tools/utils/FileLocker;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcn/fly/commons/d$b$1;


# direct methods
.method public constructor <init>(Lcn/fly/commons/d$b$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/fly/commons/d$b$1$1;->a:Lcn/fly/commons/d$b$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResponse(Lcn/fly/tools/utils/DH$DHResponse;)V
    .locals 5

    const/16 v0, 0x32

    :try_start_0
    new-array v1, v0, [[Ljava/lang/String;

    .line 1
    iget-object v2, p0, Lcn/fly/commons/d$b$1$1;->a:Lcn/fly/commons/d$b$1;

    iget-object v2, v2, Lcn/fly/commons/d$b$1;->a:Lcn/fly/commons/d$b;

    invoke-static {v2, v1}, Lcn/fly/commons/d$b;->a(Lcn/fly/commons/d$b;[[Ljava/lang/String;)I

    move-result v2

    :goto_0
    if-lez v2, :cond_3

    .line 2
    iget-object v3, p0, Lcn/fly/commons/d$b$1$1;->a:Lcn/fly/commons/d$b$1;

    iget-object v3, v3, Lcn/fly/commons/d$b$1;->a:Lcn/fly/commons/d$b;

    invoke-static {v3, v1, v2, p1}, Lcn/fly/commons/d$b;->a(Lcn/fly/commons/d$b;[[Ljava/lang/String;ILcn/fly/tools/utils/DH$DHResponse;)Landroid/util/SparseArray;

    move-result-object v3

    .line 3
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v4

    if-nez v4, :cond_0

    iget-object v4, p0, Lcn/fly/commons/d$b$1$1;->a:Lcn/fly/commons/d$b$1;

    iget-object v4, v4, Lcn/fly/commons/d$b$1;->a:Lcn/fly/commons/d$b;

    iget-boolean v4, v4, Lcn/fly/commons/d$b;->a:Z

    if-eqz v4, :cond_0

    .line 4
    invoke-static {}, Lcn/fly/commons/a/l;->a()Lcn/fly/commons/a/l;

    move-result-object p1

    invoke-virtual {p1}, Lcn/fly/commons/a/l;->d()V

    goto :goto_1

    .line 5
    :cond_0
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v4

    if-lez v4, :cond_1

    .line 6
    iget-object v4, p0, Lcn/fly/commons/d$b$1$1;->a:Lcn/fly/commons/d$b$1;

    iget-object v4, v4, Lcn/fly/commons/d$b$1;->a:Lcn/fly/commons/d$b;

    invoke-static {v4, v3}, Lcn/fly/commons/d$b;->a(Lcn/fly/commons/d$b;Landroid/util/SparseArray;)I

    :cond_1
    if-ge v2, v0, :cond_2

    goto :goto_1

    .line 7
    :cond_2
    iget-object v2, p0, Lcn/fly/commons/d$b$1$1;->a:Lcn/fly/commons/d$b$1;

    iget-object v2, v2, Lcn/fly/commons/d$b$1;->a:Lcn/fly/commons/d$b;

    invoke-static {v2, v1}, Lcn/fly/commons/d$b;->a(Lcn/fly/commons/d$b;[[Ljava/lang/String;)I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 8
    :cond_3
    :goto_1
    iget-object p1, p0, Lcn/fly/commons/d$b$1$1;->a:Lcn/fly/commons/d$b$1;

    iget-object p1, p1, Lcn/fly/commons/d$b$1;->a:Lcn/fly/commons/d$b;

    invoke-static {p1}, Lcn/fly/commons/d$b;->a(Lcn/fly/commons/d$b;)V

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lcn/fly/commons/d$b$1$1;->a:Lcn/fly/commons/d$b$1;

    iget-object v0, v0, Lcn/fly/commons/d$b$1;->a:Lcn/fly/commons/d$b;

    invoke-static {v0}, Lcn/fly/commons/d$b;->a(Lcn/fly/commons/d$b;)V

    .line 9
    throw p1
.end method

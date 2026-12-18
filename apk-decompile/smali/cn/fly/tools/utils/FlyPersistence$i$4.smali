.class Lcn/fly/tools/utils/FlyPersistence$i$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/tools/utils/FlyPersistence$i;->a(Lcn/fly/tools/utils/FlyPersistence$g;Lcn/fly/tools/utils/FlyPersistence$e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcn/fly/tools/utils/FlyPersistence$g;

.field public final synthetic b:[I

.field public final synthetic c:[Ljava/lang/Object;

.field public final synthetic d:[J

.field public final synthetic e:[[B

.field public final synthetic f:Lcn/fly/tools/utils/FlyPersistence$i;


# direct methods
.method public constructor <init>(Lcn/fly/tools/utils/FlyPersistence$i;Lcn/fly/tools/utils/FlyPersistence$g;[I[Ljava/lang/Object;[J[[B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/fly/tools/utils/FlyPersistence$i$4;->f:Lcn/fly/tools/utils/FlyPersistence$i;

    iput-object p2, p0, Lcn/fly/tools/utils/FlyPersistence$i$4;->a:Lcn/fly/tools/utils/FlyPersistence$g;

    iput-object p3, p0, Lcn/fly/tools/utils/FlyPersistence$i$4;->b:[I

    iput-object p4, p0, Lcn/fly/tools/utils/FlyPersistence$i$4;->c:[Ljava/lang/Object;

    iput-object p5, p0, Lcn/fly/tools/utils/FlyPersistence$i$4;->d:[J

    iput-object p6, p0, Lcn/fly/tools/utils/FlyPersistence$i$4;->e:[[B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lcn/fly/tools/utils/FlyPersistence$i$4;->f:Lcn/fly/tools/utils/FlyPersistence$i;

    invoke-static {v0}, Lcn/fly/tools/utils/FlyPersistence$i;->d(Lcn/fly/tools/utils/FlyPersistence$i;)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lcn/fly/tools/utils/FlyPersistence$i$4;->f:Lcn/fly/tools/utils/FlyPersistence$i;

    invoke-static {v0}, Lcn/fly/tools/utils/FlyPersistence$i;->i(Lcn/fly/tools/utils/FlyPersistence$i;)Lcn/fly/tools/utils/FlyPersistence$h;

    move-result-object v0

    iget-object v3, p0, Lcn/fly/tools/utils/FlyPersistence$i$4;->a:Lcn/fly/tools/utils/FlyPersistence$g;

    invoke-static {v0, v3}, Lcn/fly/tools/utils/FlyPersistence$h;->a(Lcn/fly/tools/utils/FlyPersistence$h;Lcn/fly/tools/utils/FlyPersistence$g;)Lcn/fly/tools/utils/FlyPersistence$c;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    invoke-static {v0}, Lcn/fly/tools/utils/FlyPersistence$c;->a(Lcn/fly/tools/utils/FlyPersistence$c;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 4
    invoke-static {v0}, Lcn/fly/tools/utils/FlyPersistence$c;->b(Lcn/fly/tools/utils/FlyPersistence$c;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 5
    iget-object v0, p0, Lcn/fly/tools/utils/FlyPersistence$i$4;->f:Lcn/fly/tools/utils/FlyPersistence$i;

    iget-object v3, p0, Lcn/fly/tools/utils/FlyPersistence$i$4;->a:Lcn/fly/tools/utils/FlyPersistence$g;

    invoke-virtual {v0, v3, v2}, Lcn/fly/tools/utils/FlyPersistence$i;->a(Lcn/fly/tools/utils/FlyPersistence$g;Z)Z

    .line 6
    iget-object v0, p0, Lcn/fly/tools/utils/FlyPersistence$i$4;->b:[I

    aput v1, v0, v2

    goto :goto_0

    .line 7
    :cond_0
    iget-object v3, p0, Lcn/fly/tools/utils/FlyPersistence$i$4;->b:[I

    const/4 v4, 0x4

    aput v4, v3, v2

    .line 8
    iget-object v3, p0, Lcn/fly/tools/utils/FlyPersistence$i$4;->c:[Ljava/lang/Object;

    invoke-static {v0}, Lcn/fly/tools/utils/FlyPersistence$c;->a(Lcn/fly/tools/utils/FlyPersistence$c;)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v3, v2

    .line 9
    :cond_1
    :goto_0
    iget-object v0, p0, Lcn/fly/tools/utils/FlyPersistence$i$4;->f:Lcn/fly/tools/utils/FlyPersistence$i;

    invoke-static {v0}, Lcn/fly/tools/utils/FlyPersistence$i;->f(Lcn/fly/tools/utils/FlyPersistence$i;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v3, p0, Lcn/fly/tools/utils/FlyPersistence$i$4;->a:Lcn/fly/tools/utils/FlyPersistence$g;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/fly/tools/utils/FlyPersistence$i$a;

    if-eqz v0, :cond_3

    .line 10
    invoke-virtual {v0}, Lcn/fly/tools/utils/FlyPersistence$i$a;->e()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 11
    iget-object v3, p0, Lcn/fly/tools/utils/FlyPersistence$i$4;->f:Lcn/fly/tools/utils/FlyPersistence$i;

    invoke-static {v3, v0}, Lcn/fly/tools/utils/FlyPersistence$i;->a(Lcn/fly/tools/utils/FlyPersistence$i;Lcn/fly/tools/utils/FlyPersistence$i$a;)V

    .line 12
    iget-object v0, p0, Lcn/fly/tools/utils/FlyPersistence$i$4;->b:[I

    aput v1, v0, v2

    goto :goto_1

    .line 13
    :cond_2
    iget-object v1, p0, Lcn/fly/tools/utils/FlyPersistence$i$4;->d:[J

    invoke-static {v0}, Lcn/fly/tools/utils/FlyPersistence$i$a;->h(Lcn/fly/tools/utils/FlyPersistence$i$a;)J

    move-result-wide v3

    aput-wide v3, v1, v2

    .line 14
    iget-object v1, p0, Lcn/fly/tools/utils/FlyPersistence$i$4;->e:[[B

    iget-object v3, p0, Lcn/fly/tools/utils/FlyPersistence$i$4;->f:Lcn/fly/tools/utils/FlyPersistence$i;

    invoke-static {v3, v0}, Lcn/fly/tools/utils/FlyPersistence$i;->c(Lcn/fly/tools/utils/FlyPersistence$i;Lcn/fly/tools/utils/FlyPersistence$i$a;)[B

    move-result-object v0

    aput-object v0, v1, v2

    .line 15
    iget-object v0, p0, Lcn/fly/tools/utils/FlyPersistence$i$4;->b:[I

    const/4 v1, 0x3

    aput v1, v0, v2

    goto :goto_1

    .line 16
    :cond_3
    iget-object v0, p0, Lcn/fly/tools/utils/FlyPersistence$i$4;->b:[I

    const/4 v1, 0x1

    aput v1, v0, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 17
    iget-object v1, p0, Lcn/fly/tools/utils/FlyPersistence$i$4;->f:Lcn/fly/tools/utils/FlyPersistence$i;

    invoke-static {v1}, Lcn/fly/tools/utils/FlyPersistence$i;->a(Lcn/fly/tools/utils/FlyPersistence$i;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcn/fly/tools/utils/FlyPersistence;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

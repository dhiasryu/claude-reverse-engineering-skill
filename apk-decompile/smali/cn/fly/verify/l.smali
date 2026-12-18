.class public Lcn/fly/verify/l;
.super Ljava/lang/Object;


# static fields
.field private static a:Lcn/fly/verify/l;


# instance fields
.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private d:Landroid/view/View;

.field private e:Lcn/fly/verify/CustomViewClickListener;

.field private f:Lcn/fly/verify/CustomViewClickListener;

.field private g:Lcn/fly/verify/OAuthPageEventCallback$OAuthPageEventWrapper;

.field private h:Z

.field private i:Lcn/fly/verify/PageCallback;

.field private j:Lcn/fly/verify/VerifyCallback;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcn/fly/verify/l;
    .locals 2

    sget-object v0, Lcn/fly/verify/l;->a:Lcn/fly/verify/l;

    if-nez v0, :cond_1

    const-class v0, Lcn/fly/verify/l;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcn/fly/verify/l;->a:Lcn/fly/verify/l;

    if-nez v1, :cond_0

    new-instance v1, Lcn/fly/verify/l;

    invoke-direct {v1}, Lcn/fly/verify/l;-><init>()V

    sput-object v1, Lcn/fly/verify/l;->a:Lcn/fly/verify/l;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcn/fly/verify/l;->a:Lcn/fly/verify/l;

    return-object v0
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/l;->d:Landroid/view/View;

    return-void
.end method

.method public a(Lcn/fly/verify/OAuthPageEventCallback$OAuthPageEventWrapper;)V
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/l;->g:Lcn/fly/verify/OAuthPageEventCallback$OAuthPageEventWrapper;

    return-void
.end method

.method public a(Lcn/fly/verify/PageCallback;)V
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/l;->i:Lcn/fly/verify/PageCallback;

    return-void
.end method

.method public a(Lcn/fly/verify/VerifyCallback;)V
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/l;->j:Lcn/fly/verify/VerifyCallback;

    return-void
.end method

.method public a(Ljava/util/List;Lcn/fly/verify/CustomViewClickListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Lcn/fly/verify/CustomViewClickListener;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcn/fly/verify/l;->b:Ljava/util/List;

    iput-object p2, p0, Lcn/fly/verify/l;->e:Lcn/fly/verify/CustomViewClickListener;

    return-void
.end method

.method public a(Z)V
    .locals 0

    iput-boolean p1, p0, Lcn/fly/verify/l;->h:Z

    return-void
.end method

.method public b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/fly/verify/l;->b:Ljava/util/List;

    return-object v0
.end method

.method public b(Ljava/util/List;Lcn/fly/verify/CustomViewClickListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Lcn/fly/verify/CustomViewClickListener;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcn/fly/verify/l;->c:Ljava/util/List;

    iput-object p2, p0, Lcn/fly/verify/l;->f:Lcn/fly/verify/CustomViewClickListener;

    return-void
.end method

.method public c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/fly/verify/l;->c:Ljava/util/List;

    return-object v0
.end method

.method public d()Lcn/fly/verify/CustomViewClickListener;
    .locals 1

    iget-object v0, p0, Lcn/fly/verify/l;->e:Lcn/fly/verify/CustomViewClickListener;

    return-object v0
.end method

.method public e()Lcn/fly/verify/CustomViewClickListener;
    .locals 1

    iget-object v0, p0, Lcn/fly/verify/l;->f:Lcn/fly/verify/CustomViewClickListener;

    return-object v0
.end method

.method public f()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcn/fly/verify/l;->d:Landroid/view/View;

    return-object v0
.end method

.method public g()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcn/fly/verify/l;->b:Ljava/util/List;

    iput-object v0, p0, Lcn/fly/verify/l;->d:Landroid/view/View;

    iput-object v0, p0, Lcn/fly/verify/l;->c:Ljava/util/List;

    iput-object v0, p0, Lcn/fly/verify/l;->f:Lcn/fly/verify/CustomViewClickListener;

    iput-object v0, p0, Lcn/fly/verify/l;->e:Lcn/fly/verify/CustomViewClickListener;

    iput-object v0, p0, Lcn/fly/verify/l;->g:Lcn/fly/verify/OAuthPageEventCallback$OAuthPageEventWrapper;

    iput-object v0, p0, Lcn/fly/verify/l;->i:Lcn/fly/verify/PageCallback;

    return-void
.end method

.method public h()Lcn/fly/verify/OAuthPageEventCallback$OAuthPageEventWrapper;
    .locals 1

    iget-object v0, p0, Lcn/fly/verify/l;->g:Lcn/fly/verify/OAuthPageEventCallback$OAuthPageEventWrapper;

    return-object v0
.end method

.method public i()Z
    .locals 1

    iget-boolean v0, p0, Lcn/fly/verify/l;->h:Z

    return v0
.end method

.method public j()Lcn/fly/verify/PageCallback;
    .locals 1

    iget-object v0, p0, Lcn/fly/verify/l;->i:Lcn/fly/verify/PageCallback;

    return-object v0
.end method

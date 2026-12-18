.class public Lcn/fly/verify/al;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/fly/verify/al$a;
    }
.end annotation


# static fields
.field private static a:Lcn/fly/verify/al;


# instance fields
.field private b:Lcn/fly/verify/ao;

.field private c:Lcn/fly/verify/al$a;

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private e:Lcn/fly/verify/CustomViewClickListener;


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcn/fly/verify/al$1;

    invoke-direct {v0, p0}, Lcn/fly/verify/al$1;-><init>(Lcn/fly/verify/al;)V

    iput-object v0, p0, Lcn/fly/verify/al;->c:Lcn/fly/verify/al$a;

    return-void
.end method

.method public static synthetic a(Lcn/fly/verify/al;Lcn/fly/verify/CustomViewClickListener;)Lcn/fly/verify/CustomViewClickListener;
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/al;->e:Lcn/fly/verify/CustomViewClickListener;

    return-object p1
.end method

.method public static a()Lcn/fly/verify/al;
    .locals 2

    sget-object v0, Lcn/fly/verify/al;->a:Lcn/fly/verify/al;

    if-nez v0, :cond_1

    const-class v0, Lcn/fly/verify/al;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcn/fly/verify/al;->a:Lcn/fly/verify/al;

    if-nez v1, :cond_0

    new-instance v1, Lcn/fly/verify/al;

    invoke-direct {v1}, Lcn/fly/verify/al;-><init>()V

    sput-object v1, Lcn/fly/verify/al;->a:Lcn/fly/verify/al;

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
    sget-object v0, Lcn/fly/verify/al;->a:Lcn/fly/verify/al;

    return-object v0
.end method

.method public static synthetic a(Lcn/fly/verify/al;Lcn/fly/verify/ao;)Lcn/fly/verify/ao;
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/al;->b:Lcn/fly/verify/ao;

    return-object p1
.end method

.method public static synthetic a(Lcn/fly/verify/al;Ljava/util/List;)Ljava/util/List;
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/al;->d:Ljava/util/List;

    return-object p1
.end method


# virtual methods
.method public a(Landroid/content/Context;IZZLcn/fly/verify/d;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "IZZ",
            "Lcn/fly/verify/d<",
            "Lcn/fly/verify/datatype/VerifyResult;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcn/fly/verify/al;->b:Lcn/fly/verify/ao;

    if-nez v0, :cond_1

    invoke-static {}, Lcn/fly/verify/j;->a()Lcn/fly/verify/j;

    move-result-object v0

    invoke-virtual {v0}, Lcn/fly/verify/j;->b()Lcn/fly/verify/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/fly/verify/a;->g()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "openOAuthActivity fakeNumber:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcn/fly/verify/ab;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    move-object v7, v0

    new-instance v0, Lcn/fly/verify/ao;

    iget-object v6, p0, Lcn/fly/verify/al;->c:Lcn/fly/verify/al$a;

    move-object v1, v0

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-direct/range {v1 .. v7}, Lcn/fly/verify/ao;-><init>(IZZLcn/fly/verify/d;Lcn/fly/verify/al$a;Ljava/lang/String;)V

    iput-object v0, p0, Lcn/fly/verify/al;->b:Lcn/fly/verify/ao;

    const/4 p2, 0x0

    invoke-virtual {v0, p1, p2}, Lcn/fly/tools/FakeActivity;->show(Landroid/content/Context;Landroid/content/Intent;)V

    :cond_1
    return-void
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Lcn/fly/verify/al;->b:Lcn/fly/verify/ao;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/fly/verify/ao;->b()V

    :cond_0
    return-void
.end method

.method public c()V
    .locals 1

    iget-object v0, p0, Lcn/fly/verify/al;->b:Lcn/fly/verify/ao;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/fly/verify/ao;->a()V

    :cond_0
    return-void
.end method

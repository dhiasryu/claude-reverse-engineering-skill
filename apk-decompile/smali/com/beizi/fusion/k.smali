.class public Lcom/beizi/fusion/k;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/beizi/fusion/k$b;
    }
.end annotation


# static fields
.field private static volatile d:Lcom/beizi/fusion/k;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/beizi/fusion/oc;

.field private final c:Lcom/beizi/fusion/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/beizi/fusion/k$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/beizi/fusion/k$b;-><init>(Lcom/beizi/fusion/k;Lcom/beizi/fusion/k$a;)V

    iput-object v0, p0, Lcom/beizi/fusion/k;->b:Lcom/beizi/fusion/oc;

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/beizi/fusion/k;->a:Landroid/content/Context;

    .line 4
    invoke-static {}, Lcom/beizi/fusion/h;->a()Lcom/beizi/fusion/h;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/beizi/fusion/x9;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/beizi/fusion/g;

    iput-object p1, p0, Lcom/beizi/fusion/k;->c:Lcom/beizi/fusion/g;

    return-void
.end method

.method public static synthetic a(Lcom/beizi/fusion/k;)Lcom/beizi/fusion/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/k;->c:Lcom/beizi/fusion/g;

    return-object p0
.end method

.method public static a(Landroid/content/Context;)Lcom/beizi/fusion/k;
    .locals 2

    .line 2
    sget-object v0, Lcom/beizi/fusion/k;->d:Lcom/beizi/fusion/k;

    if-nez v0, :cond_1

    .line 3
    const-class v0, Lcom/beizi/fusion/k;

    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/beizi/fusion/k;->d:Lcom/beizi/fusion/k;

    if-nez v1, :cond_0

    .line 5
    new-instance v1, Lcom/beizi/fusion/k;

    invoke-direct {v1, p0}, Lcom/beizi/fusion/k;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/beizi/fusion/k;->d:Lcom/beizi/fusion/k;

    .line 6
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 7
    :cond_1
    :goto_0
    sget-object p0, Lcom/beizi/fusion/k;->d:Lcom/beizi/fusion/k;

    return-object p0
.end method

.method public static synthetic b(Lcom/beizi/fusion/k;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/k;->a:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 8
    iget-object v0, p0, Lcom/beizi/fusion/k;->c:Lcom/beizi/fusion/g;

    if-eqz v0, :cond_0

    .line 9
    iget-object v1, p0, Lcom/beizi/fusion/k;->b:Lcom/beizi/fusion/oc;

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/g;->a(Lcom/beizi/fusion/oc;)V

    :cond_0
    return-void
.end method

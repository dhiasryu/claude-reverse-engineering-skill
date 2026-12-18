.class Lcom/beizi/fusion/zj$d;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beizi/fusion/zj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/fusion/zj;


# direct methods
.method private constructor <init>(Lcom/beizi/fusion/zj;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/beizi/fusion/zj$d;->a:Lcom/beizi/fusion/zj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/beizi/fusion/zj;Lcom/beizi/fusion/zj$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/beizi/fusion/zj$d;-><init>(Lcom/beizi/fusion/zj;)V

    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/beizi/fusion/zj$d;->b(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic a(Lcom/beizi/fusion/zj$d;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/beizi/fusion/zj$d;->a(Landroid/content/Context;)V

    return-void
.end method

.method private b(Landroid/content/Context;)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lcom/beizi/fusion/e7;

    new-instance v1, Lcom/beizi/fusion/zj$d$a;

    invoke-direct {v1, p0, p1}, Lcom/beizi/fusion/zj$d$a;-><init>(Lcom/beizi/fusion/zj$d;Landroid/content/Context;)V

    invoke-direct {v0, v1}, Lcom/beizi/fusion/e7;-><init>(Lcom/beizi/fusion/e7$a;)V

    .line 2
    invoke-virtual {v0, p1}, Lcom/beizi/fusion/e7;->b(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 3
    invoke-static {p1}, Lcom/beizi/fusion/rm;->a(Ljava/lang/Throwable;)V

    return-void
.end method

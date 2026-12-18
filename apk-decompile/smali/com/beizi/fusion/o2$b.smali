.class final Lcom/beizi/fusion/o2$b;
.super Ljava/util/concurrent/CopyOnWriteArrayList;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beizi/fusion/o2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/beizi/fusion/o2$b$a;
    }
.end annotation


# instance fields
.field private final a:I

.field private final b:Lcom/beizi/fusion/o2$b$a;

.field private c:Lcom/beizi/fusion/o2$d;


# direct methods
.method public constructor <init>(IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 2
    :goto_0
    iput p1, p0, Lcom/beizi/fusion/o2$b;->a:I

    .line 3
    new-instance p1, Lcom/beizi/fusion/o2$b$a;

    invoke-direct {p1, p0, p2, p3}, Lcom/beizi/fusion/o2$b$a;-><init>(Lcom/beizi/fusion/o2$b;J)V

    iput-object p1, p0, Lcom/beizi/fusion/o2$b;->b:Lcom/beizi/fusion/o2$b$a;

    return-void
.end method

.method private a()Ljava/util/List;
    .locals 1

    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 7
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 8
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    .line 9
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static synthetic a(Lcom/beizi/fusion/o2$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/beizi/fusion/o2$b;->b()V

    return-void
.end method

.method private a(Ljava/util/List;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/beizi/fusion/o2$b;->c:Lcom/beizi/fusion/o2$d;

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0, p1}, Lcom/beizi/fusion/o2$d;->a(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method private b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/o2$b;->b:Lcom/beizi/fusion/o2$b$a;

    invoke-virtual {v0}, Lcom/beizi/fusion/sb;->a()V

    .line 2
    invoke-direct {p0}, Lcom/beizi/fusion/o2$b;->a()Ljava/util/List;

    move-result-object v0

    .line 3
    invoke-direct {p0, v0}, Lcom/beizi/fusion/o2$b;->a(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/beizi/fusion/o2$d;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/beizi/fusion/o2$b;->c:Lcom/beizi/fusion/o2$d;

    return-void
.end method

.method public add(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-super {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 4
    iget-object v0, p0, Lcom/beizi/fusion/o2$b;->b:Lcom/beizi/fusion/o2$b$a;

    invoke-virtual {v0}, Lcom/beizi/fusion/sb;->c()V

    :cond_0
    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    iget v1, p0, Lcom/beizi/fusion/o2$b;->a:I

    if-ne v0, v1, :cond_1

    .line 6
    invoke-direct {p0}, Lcom/beizi/fusion/o2$b;->b()V

    .line 7
    :cond_1
    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    .line 8
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

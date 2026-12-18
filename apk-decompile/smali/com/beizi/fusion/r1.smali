.class public Lcom/beizi/fusion/r1;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# instance fields
.field private a:Lcom/beizi/fusion/wh;

.field private b:Ljava/lang/String;

.field private c:I

.field private d:Z

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:Z

.field private j:Z

.field private k:Z

.field private l:Ljava/lang/ref/WeakReference;

.field private m:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lcom/beizi/fusion/wh;->h:Lcom/beizi/fusion/wh;

    iput-object v0, p0, Lcom/beizi/fusion/r1;->a:Lcom/beizi/fusion/wh;

    const/4 v0, 0x3

    .line 3
    iput v0, p0, Lcom/beizi/fusion/r1;->c:I

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/beizi/fusion/r1;->d:Z

    const/4 v1, -0x1

    .line 5
    iput v1, p0, Lcom/beizi/fusion/r1;->e:I

    .line 6
    iput v1, p0, Lcom/beizi/fusion/r1;->f:I

    .line 7
    iput v1, p0, Lcom/beizi/fusion/r1;->g:I

    .line 8
    iput v1, p0, Lcom/beizi/fusion/r1;->h:I

    .line 9
    iput-boolean v0, p0, Lcom/beizi/fusion/r1;->i:Z

    .line 10
    iput-boolean v0, p0, Lcom/beizi/fusion/r1;->j:Z

    .line 11
    iput-boolean v0, p0, Lcom/beizi/fusion/r1;->k:Z

    const-string v0, ""

    .line 12
    iput-object v0, p0, Lcom/beizi/fusion/r1;->m:Ljava/lang/String;

    .line 13
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/beizi/fusion/r1;->l:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public a()Lcom/beizi/fusion/wh;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/beizi/fusion/r1;->a:Lcom/beizi/fusion/wh;

    return-object v0
.end method

.method public a(Lcom/beizi/fusion/wh;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/beizi/fusion/r1;->a:Lcom/beizi/fusion/wh;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/r1;->b:Ljava/lang/String;

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/r1;->m:Ljava/lang/String;

    return-void
.end method

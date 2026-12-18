.class public abstract Lcom/beizi/fusion/da$d;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beizi/fusion/da;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "d"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:I

.field private c:[F

.field private d:J

.field private e:Ljava/lang/String;

.field private f:Ljava/util/List;

.field private g:I

.field private h:Z

.field private i:Z

.field private j:Z

.field private k:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [F

    .line 2
    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/beizi/fusion/da$d;->c:[F

    .line 3
    sget-object v0, Lcom/beizi/fusion/da$c;->b:Lcom/beizi/fusion/da$c;

    invoke-virtual {v0}, Lcom/beizi/fusion/da$c;->b()I

    move-result v0

    iput v0, p0, Lcom/beizi/fusion/da$d;->g:I

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/beizi/fusion/da$d;->h:Z

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/beizi/fusion/da$d;->i:Z

    .line 6
    iput-boolean v0, p0, Lcom/beizi/fusion/da$d;->j:Z

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public static synthetic a(Lcom/beizi/fusion/da$d;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/da$d;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic b(Lcom/beizi/fusion/da$d;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/beizi/fusion/da$d;->b:I

    return p0
.end method

.method public static synthetic c(Lcom/beizi/fusion/da$d;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/beizi/fusion/da$d;->g:I

    return p0
.end method

.method public static synthetic d(Lcom/beizi/fusion/da$d;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/beizi/fusion/da$d;->j:Z

    return p0
.end method

.method public static synthetic e(Lcom/beizi/fusion/da$d;)[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/da$d;->c:[F

    return-object p0
.end method

.method public static synthetic f(Lcom/beizi/fusion/da$d;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/beizi/fusion/da$d;->d:J

    return-wide v0
.end method

.method public static synthetic g(Lcom/beizi/fusion/da$d;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/da$d;->f:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic h(Lcom/beizi/fusion/da$d;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/da$d;->k:Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic i(Lcom/beizi/fusion/da$d;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/da$d;->e:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic j(Lcom/beizi/fusion/da$d;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/beizi/fusion/da$d;->i:Z

    return p0
.end method

.method public static synthetic k(Lcom/beizi/fusion/da$d;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/beizi/fusion/da$d;->h:Z

    return p0
.end method


# virtual methods
.method public abstract a()Lcom/beizi/fusion/d;
.end method

.method public a(FF)Lcom/beizi/fusion/da$d;
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    aput p2, v0, p1

    .line 5
    iput-object v0, p0, Lcom/beizi/fusion/da$d;->c:[F

    return-object p0
.end method

.method public a(I)Lcom/beizi/fusion/da$d;
    .locals 0

    .line 4
    iput p1, p0, Lcom/beizi/fusion/da$d;->b:I

    return-object p0
.end method

.method public a(J)Lcom/beizi/fusion/da$d;
    .locals 0

    .line 6
    iput-wide p1, p0, Lcom/beizi/fusion/da$d;->d:J

    return-object p0
.end method

.method public a(Ljava/util/List;)Lcom/beizi/fusion/da$d;
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/beizi/fusion/da$d;->f:Ljava/util/List;

    return-object p0
.end method

.method public a(Ljava/util/Map;)Lcom/beizi/fusion/da$d;
    .locals 0

    .line 8
    iput-object p1, p0, Lcom/beizi/fusion/da$d;->k:Ljava/util/Map;

    return-object p0
.end method

.method public a(Ljava/lang/String;)Lcom/beizi/fusion/da;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/beizi/fusion/da$d;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {p0, p0}, Lcom/beizi/fusion/da$d;->l(Lcom/beizi/fusion/da$d;)Lcom/beizi/fusion/da;

    move-result-object p1

    return-object p1
.end method

.method public b(Ljava/lang/String;)Lcom/beizi/fusion/da$d;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/beizi/fusion/da$d;->e:Ljava/lang/String;

    return-object p0
.end method

.method public abstract l(Lcom/beizi/fusion/da$d;)Lcom/beizi/fusion/da;
.end method

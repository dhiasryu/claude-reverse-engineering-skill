.class public Lcom/beizi/fusion/g5;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# instance fields
.field private a:I

.field private b:I

.field private c:D

.field private d:D

.field private e:Lcom/beizi/fusion/rh;

.field private f:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()D
    .locals 2

    .line 2
    iget-wide v0, p0, Lcom/beizi/fusion/g5;->d:D

    return-wide v0
.end method

.method public a(D)V
    .locals 0

    .line 3
    iput-wide p1, p0, Lcom/beizi/fusion/g5;->d:D

    return-void
.end method

.method public a(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/beizi/fusion/g5;->a:I

    return-void
.end method

.method public a(Lcom/beizi/fusion/rh;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/beizi/fusion/g5;->e:Lcom/beizi/fusion/rh;

    return-void
.end method

.method public b()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/beizi/fusion/g5;->c:D

    return-wide v0
.end method

.method public b(D)V
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/beizi/fusion/g5;->c:D

    return-void
.end method

.method public b(I)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/beizi/fusion/g5;->f:I

    return-void
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/beizi/fusion/g5;->a:I

    return v0
.end method

.method public c(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/beizi/fusion/g5;->b:I

    return-void
.end method

.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/beizi/fusion/g5;->f:I

    return v0
.end method

.method public e()Lcom/beizi/fusion/rh;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/g5;->e:Lcom/beizi/fusion/rh;

    return-object v0
.end method

.method public f()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/beizi/fusion/g5;->b:I

    return v0
.end method

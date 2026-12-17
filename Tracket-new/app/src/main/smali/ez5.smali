.class public final Lez5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lb29;

.field public b:Z

.field public c:I

.field public final synthetic d:Lmo6;


# direct methods
.method public constructor <init>(Lmo6;Lb29;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lez5;->d:Lmo6;

    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lez5;->c:I

    .line 8
    .line 9
    iput-object p2, p0, Lez5;->a:Lb29;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lez5;->b:Z

    .line 2
    .line 3
    if-eq p1, v0, :cond_3

    .line 4
    .line 5
    iput-boolean p1, p0, Lez5;->b:Z

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    move p1, v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, -0x1

    .line 13
    :goto_0
    iget-object v1, p0, Lez5;->d:Lmo6;

    .line 14
    .line 15
    iget v2, v1, Lmo6;->c:I

    .line 16
    .line 17
    add-int/2addr p1, v2

    .line 18
    iput p1, v1, Lmo6;->c:I

    .line 19
    .line 20
    iget-boolean p1, v1, Lmo6;->d:Z

    .line 21
    .line 22
    if-nez p1, :cond_2

    .line 23
    .line 24
    iput-boolean v0, v1, Lmo6;->d:Z

    .line 25
    .line 26
    :goto_1
    const/4 p1, 0x0

    .line 27
    :try_start_0
    iget v0, v1, Lmo6;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    if-eq v2, v0, :cond_1

    .line 30
    .line 31
    move v2, v0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    iput-boolean p1, v1, Lmo6;->d:Z

    .line 34
    .line 35
    :cond_2
    iget-boolean p1, p0, Lez5;->b:Z

    .line 36
    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    invoke-virtual {v1, p0}, Lmo6;->c(Lez5;)V

    .line 40
    .line 41
    .line 42
    :cond_3
    return-void

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    iput-boolean p1, v1, Lmo6;->d:Z

    .line 45
    .line 46
    throw p0
.end method

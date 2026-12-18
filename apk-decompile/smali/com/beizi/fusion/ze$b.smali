.class public Lcom/beizi/fusion/ze$b;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beizi/fusion/ze;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field private final d:F


# direct methods
.method public constructor <init>(FFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/beizi/fusion/ze$b;->a:F

    .line 3
    iput p2, p0, Lcom/beizi/fusion/ze$b;->b:F

    .line 4
    iput p3, p0, Lcom/beizi/fusion/ze$b;->c:F

    .line 5
    iput p4, p0, Lcom/beizi/fusion/ze$b;->d:F

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)F
    .locals 1

    const-string v0, "x"

    .line 1
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget p1, p0, Lcom/beizi/fusion/ze$b;->a:F

    return p1

    :cond_0
    const-string v0, "y"

    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget p1, p0, Lcom/beizi/fusion/ze$b;->b:F

    return p1

    :cond_1
    const-string v0, "z"

    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    iget p1, p0, Lcom/beizi/fusion/ze$b;->c:F

    return p1

    :cond_2
    const-string v0, "xyz"

    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 8
    iget p1, p0, Lcom/beizi/fusion/ze$b;->d:F

    return p1

    :cond_3
    const/high16 p1, -0x40800000    # -1.0f

    return p1
.end method

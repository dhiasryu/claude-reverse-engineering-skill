.class Lcom/beizi/fusion/v3$a;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/v3;->d(Ljava/lang/String;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/fusion/v3;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/v3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/v3$a;->a:Lcom/beizi/fusion/v3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/beizi/fusion/a5;Lcom/beizi/fusion/a5;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/beizi/fusion/a5;->a()J

    move-result-wide v0

    invoke-virtual {p2}, Lcom/beizi/fusion/a5;->a()J

    move-result-wide p1

    cmp-long p1, v0, p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/beizi/fusion/a5;

    check-cast p2, Lcom/beizi/fusion/a5;

    invoke-virtual {p0, p1, p2}, Lcom/beizi/fusion/v3$a;->a(Lcom/beizi/fusion/a5;Lcom/beizi/fusion/a5;)I

    move-result p1

    return p1
.end method

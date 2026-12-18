.class Lcom/beizi/fusion/rn$c;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/rn;->d(Lcom/beizi/fusion/y1$i;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/fusion/rn;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/rn;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/rn$c;->a:Lcom/beizi/fusion/rn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/beizi/fusion/y1$d;Lcom/beizi/fusion/y1$d;)I
    .locals 1

    const/4 v0, -0x1

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lcom/beizi/fusion/y1$d;->s()Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-virtual {p2}, Lcom/beizi/fusion/y1$d;->s()Ljava/lang/String;

    move-result-object p2

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    .line 4
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sub-int/2addr p1, p2

    if-lez p1, :cond_0

    return v0

    :cond_0
    if-gez p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1

    :catch_0
    move-exception p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return v0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/beizi/fusion/y1$d;

    check-cast p2, Lcom/beizi/fusion/y1$d;

    invoke-virtual {p0, p1, p2}, Lcom/beizi/fusion/rn$c;->a(Lcom/beizi/fusion/y1$d;Lcom/beizi/fusion/y1$d;)I

    move-result p1

    return p1
.end method

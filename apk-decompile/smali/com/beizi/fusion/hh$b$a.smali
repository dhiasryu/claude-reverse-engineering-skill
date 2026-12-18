.class Lcom/beizi/fusion/hh$b$a;
.super Lcom/beizi/fusion/hh$d;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/hh$b;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lcom/beizi/fusion/hh$b;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/hh$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/hh$b$a;->e:Lcom/beizi/fusion/hh$b;

    iget-object p1, p1, Lcom/beizi/fusion/hh$b;->a:Lcom/beizi/fusion/hh;

    invoke-direct {p0, p1}, Lcom/beizi/fusion/hh$d;-><init>(Lcom/beizi/fusion/hh;)V

    return-void
.end method


# virtual methods
.method public b()Ljava/util/Map$Entry;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/beizi/fusion/hh$d;->a()Lcom/beizi/fusion/hh$e;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/beizi/fusion/hh$b$a;->b()Ljava/util/Map$Entry;

    move-result-object v0

    return-object v0
.end method

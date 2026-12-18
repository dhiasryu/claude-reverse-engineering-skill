.class Lcom/beizi/fusion/z0$c;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Lcom/beizi/fusion/ob;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beizi/fusion/z0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/fusion/z0;


# direct methods
.method private constructor <init>(Lcom/beizi/fusion/z0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/z0$c;->a:Lcom/beizi/fusion/z0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/beizi/fusion/z0;Lcom/beizi/fusion/z0$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/beizi/fusion/z0$c;-><init>(Lcom/beizi/fusion/z0;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/Map;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/z0$c;->a:Lcom/beizi/fusion/z0;

    invoke-virtual {v0, p1}, Lcom/beizi/fusion/z0;->b(Ljava/util/Map;)V

    return-void
.end method

.method public b(Ljava/util/Map;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/z0$c;->a:Lcom/beizi/fusion/z0;

    invoke-virtual {v0, p1}, Lcom/beizi/fusion/z0;->a(Ljava/util/Map;)V

    return-void
.end method

.method public getECPM()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/z0$c;->a:Lcom/beizi/fusion/z0;

    invoke-virtual {v0}, Lcom/beizi/fusion/z0;->o()I

    move-result v0

    return v0
.end method

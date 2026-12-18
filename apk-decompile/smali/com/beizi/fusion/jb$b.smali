.class Lcom/beizi/fusion/jb$b;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Lcom/beizi/fusion/oc;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beizi/fusion/jb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/fusion/jb;


# direct methods
.method private constructor <init>(Lcom/beizi/fusion/jb;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/beizi/fusion/jb$b;->a:Lcom/beizi/fusion/jb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/beizi/fusion/jb;Lcom/beizi/fusion/jb$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/beizi/fusion/jb$b;-><init>(Lcom/beizi/fusion/jb;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/ConfigResponseModel;Lcom/beizi/fusion/g$a;Z)V
    .locals 0

    .line 1
    sget-object p3, Lcom/beizi/fusion/g$a;->a:Lcom/beizi/fusion/g$a;

    if-eq p3, p2, :cond_0

    .line 2
    iget-object p3, p0, Lcom/beizi/fusion/jb$b;->a:Lcom/beizi/fusion/jb;

    invoke-virtual {p3, p1, p2}, Lcom/beizi/fusion/jb;->a(Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/ConfigResponseModel;Lcom/beizi/fusion/g$a;)V

    :cond_0
    return-void
.end method

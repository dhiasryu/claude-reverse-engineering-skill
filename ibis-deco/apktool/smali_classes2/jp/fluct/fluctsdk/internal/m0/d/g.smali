.class public Ljp/fluct/fluctsdk/internal/m0/d/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/w3c/dom/Element;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/m0/d/g;->a:Ljava/util/List;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/m0/d/g;->b:Ljava/util/List;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/m0/d/g;->c:Ljava/util/List;

    .line 5
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/m0/d/g;->a:Ljava/util/List;

    const-string v1, "Viewable"

    invoke-virtual {p0, p1, v1, v0}, Ljp/fluct/fluctsdk/internal/m0/d/g;->a(Lorg/w3c/dom/Element;Ljava/lang/String;Ljava/util/List;)V

    .line 6
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/m0/d/g;->b:Ljava/util/List;

    const-string v1, "NotViewable"

    invoke-virtual {p0, p1, v1, v0}, Ljp/fluct/fluctsdk/internal/m0/d/g;->a(Lorg/w3c/dom/Element;Ljava/lang/String;Ljava/util/List;)V

    .line 7
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/m0/d/g;->c:Ljava/util/List;

    const-string v1, "ViewUndetermined"

    invoke-virtual {p0, p1, v1, v0}, Ljp/fluct/fluctsdk/internal/m0/d/g;->a(Lorg/w3c/dom/Element;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public a(Ljp/fluct/fluctsdk/internal/m0/d/g;)Ljp/fluct/fluctsdk/internal/m0/d/g;
    .locals 3

    .line 6
    new-instance v0, Ljp/fluct/fluctsdk/shared/vast/Utils;

    invoke-direct {v0}, Ljp/fluct/fluctsdk/shared/vast/Utils;-><init>()V

    .line 7
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/m0/d/g;->a:Ljava/util/List;

    iget-object v2, p1, Ljp/fluct/fluctsdk/internal/m0/d/g;->a:Ljava/util/List;

    invoke-virtual {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/vast/Utils;->mergeLists(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Ljp/fluct/fluctsdk/internal/m0/d/g;->a:Ljava/util/List;

    .line 8
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/m0/d/g;->b:Ljava/util/List;

    iget-object v2, p1, Ljp/fluct/fluctsdk/internal/m0/d/g;->b:Ljava/util/List;

    invoke-virtual {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/vast/Utils;->mergeLists(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Ljp/fluct/fluctsdk/internal/m0/d/g;->b:Ljava/util/List;

    .line 9
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/m0/d/g;->c:Ljava/util/List;

    iget-object p1, p1, Ljp/fluct/fluctsdk/internal/m0/d/g;->c:Ljava/util/List;

    invoke-virtual {v0, v1, p1}, Ljp/fluct/fluctsdk/shared/vast/Utils;->mergeLists(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/m0/d/g;->c:Ljava/util/List;

    return-object p0
.end method

.method public final a(Lorg/w3c/dom/Element;Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/w3c/dom/Element;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1, p2}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object p1

    const/4 p2, 0x0

    .line 2
    :goto_0
    invoke-interface {p1}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v0

    if-ge p2, v0, :cond_1

    .line 3
    invoke-interface {p1, p2}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v0

    invoke-interface {v0}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {v0}, Ljp/fluct/fluctsdk/internal/m0/e/b;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

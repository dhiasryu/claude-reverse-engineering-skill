.class public Ljp/fluct/fluctsdk/internal/obfuscated/a2;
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
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/a2;->a:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/a2;->b:Ljava/util/List;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/a2;->c:Ljava/util/List;

    .line 24
    .line 25
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/a2;->a:Ljava/util/List;

    .line 26
    .line 27
    const-string v1, "Viewable"

    .line 28
    .line 29
    invoke-direct {p0, p1, v1, v0}, Ljp/fluct/fluctsdk/internal/obfuscated/a2;->a(Lorg/w3c/dom/Element;Ljava/lang/String;Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/a2;->b:Ljava/util/List;

    .line 33
    .line 34
    const-string v1, "NotViewable"

    .line 35
    .line 36
    invoke-direct {p0, p1, v1, v0}, Ljp/fluct/fluctsdk/internal/obfuscated/a2;->a(Lorg/w3c/dom/Element;Ljava/lang/String;Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/a2;->c:Ljava/util/List;

    .line 40
    .line 41
    const-string v1, "ViewUndetermined"

    .line 42
    .line 43
    invoke-direct {p0, p1, v1, v0}, Ljp/fluct/fluctsdk/internal/obfuscated/a2;->a(Lorg/w3c/dom/Element;Ljava/lang/String;Ljava/util/List;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private a(Lorg/w3c/dom/Element;Ljava/lang/String;Ljava/util/List;)V
    .locals 1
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

    .line 37
    invoke-interface {p1, p2}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object p0

    const/4 p1, 0x0

    .line 38
    :goto_0
    invoke-interface {p0}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result p2

    if-ge p1, p2, :cond_1

    .line 39
    invoke-interface {p0, p1}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object p2

    invoke-interface {p2}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    move-result-object p2

    .line 40
    invoke-static {p2}, Ljp/fluct/fluctsdk/internal/obfuscated/s1;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 41
    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public a(Ljp/fluct/fluctsdk/internal/obfuscated/a2;)Ljp/fluct/fluctsdk/internal/obfuscated/a2;
    .locals 3

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/shared/vast/Utils;

    .line 2
    .line 3
    invoke-direct {v0}, Ljp/fluct/fluctsdk/shared/vast/Utils;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/a2;->a:Ljava/util/List;

    .line 7
    .line 8
    iget-object v2, p1, Ljp/fluct/fluctsdk/internal/obfuscated/a2;->a:Ljava/util/List;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/vast/Utils;->mergeLists(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/a2;->a:Ljava/util/List;

    .line 15
    .line 16
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/a2;->b:Ljava/util/List;

    .line 17
    .line 18
    iget-object v2, p1, Ljp/fluct/fluctsdk/internal/obfuscated/a2;->b:Ljava/util/List;

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/vast/Utils;->mergeLists(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/a2;->b:Ljava/util/List;

    .line 25
    .line 26
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/a2;->c:Ljava/util/List;

    .line 27
    .line 28
    iget-object p1, p1, Ljp/fluct/fluctsdk/internal/obfuscated/a2;->c:Ljava/util/List;

    .line 29
    .line 30
    invoke-virtual {v0, v1, p1}, Ljp/fluct/fluctsdk/shared/vast/Utils;->mergeLists(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/a2;->c:Ljava/util/List;

    .line 35
    .line 36
    return-object p0
.end method

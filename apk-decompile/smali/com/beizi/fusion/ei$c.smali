.class Lcom/beizi/fusion/ei$c;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beizi/fusion/ei;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field private final a:Lcom/beizi/fusion/di;

.field private final b:Ljava/lang/String;

.field private final c:Lcom/beizi/fusion/w9;

.field private final d:Lcom/beizi/fusion/fm;

.field private e:Lcom/beizi/fusion/ei$b;


# direct methods
.method private constructor <init>(Landroid/content/Context;Ljava/lang/String;ILcom/beizi/fusion/za;Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1, p4, p5}, Lcom/beizi/fusion/h0;->a(Landroid/content/Context;Lcom/beizi/fusion/za;Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;)Lcom/beizi/fusion/di;

    move-result-object p4

    iput-object p4, p0, Lcom/beizi/fusion/ei$c;->a:Lcom/beizi/fusion/di;

    .line 4
    iput-object p2, p0, Lcom/beizi/fusion/ei$c;->b:Ljava/lang/String;

    if-nez p3, :cond_0

    .line 5
    sget-object p2, Lcom/beizi/fusion/fm;->c:Lcom/beizi/fusion/fm;

    goto :goto_0

    :cond_0
    sget-object p2, Lcom/beizi/fusion/fm;->b:Lcom/beizi/fusion/fm;

    :goto_0
    iput-object p2, p0, Lcom/beizi/fusion/ei$c;->d:Lcom/beizi/fusion/fm;

    .line 6
    invoke-static {}, Lcom/beizi/fusion/o0;->a()Lcom/beizi/fusion/o0;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/beizi/fusion/x9;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/beizi/fusion/w9;

    iput-object p1, p0, Lcom/beizi/fusion/ei$c;->c:Lcom/beizi/fusion/w9;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;ILcom/beizi/fusion/za;Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;Lcom/beizi/fusion/ei$a;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/beizi/fusion/ei$c;-><init>(Landroid/content/Context;Ljava/lang/String;ILcom/beizi/fusion/za;Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;)V

    return-void
.end method

.method private a(Lcom/beizi/fusion/ei$b;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/beizi/fusion/ei$c;->e:Lcom/beizi/fusion/ei$b;

    return-void
.end method

.method public static synthetic a(Lcom/beizi/fusion/ei$c;Lcom/beizi/fusion/ei$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/beizi/fusion/ei$c;->a(Lcom/beizi/fusion/ei$b;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/ei$c;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/ei$c;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/beizi/fusion/ei$c;->a:Lcom/beizi/fusion/di;

    invoke-virtual {v1}, Lcom/beizi/fusion/wa;->getMacrosReplaceMap()Ljava/util/Map;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/beizi/fusion/ul;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    .line 3
    sget-object v1, Lcom/beizi/fusion/fm;->b:Lcom/beizi/fusion/fm;

    iget-object v2, p0, Lcom/beizi/fusion/ei$c;->d:Lcom/beizi/fusion/fm;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    const-string v1, "?"

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 6
    iget-object v1, p0, Lcom/beizi/fusion/ei$c;->c:Lcom/beizi/fusion/w9;

    invoke-interface {v1, v2, v0, v3}, Lcom/beizi/fusion/w9;->a(Ljava/lang/String;Ljava/lang/String;Lcom/beizi/fusion/ua;)V

    goto :goto_0

    .line 7
    :cond_0
    iget-object v1, p0, Lcom/beizi/fusion/ei$c;->c:Lcom/beizi/fusion/w9;

    invoke-interface {v1, v0, v3}, Lcom/beizi/fusion/w9;->a(Ljava/lang/String;Lcom/beizi/fusion/ua;)V

    .line 8
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/beizi/fusion/ei$c;->e:Lcom/beizi/fusion/ei$b;

    if-eqz v0, :cond_2

    .line 9
    invoke-static {v0}, Lcom/beizi/fusion/ei$b;->a(Lcom/beizi/fusion/ei$b;)V

    :cond_2
    return-void
.end method

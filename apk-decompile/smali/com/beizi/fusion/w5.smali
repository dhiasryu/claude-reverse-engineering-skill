.class public Lcom/beizi/fusion/w5;
.super Landroid/app/Dialog;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/beizi/fusion/w5$e;,
        Lcom/beizi/fusion/w5$c;,
        Lcom/beizi/fusion/w5$d;,
        Lcom/beizi/fusion/w5$a;,
        Lcom/beizi/fusion/w5$b;
    }
.end annotation


# static fields
.field private static c:Lcom/beizi/fusion/w5$e;


# instance fields
.field private a:Ljava/util/List;

.field private b:I


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    const/4 p2, 0x0

    .line 2
    iput-object p2, p0, Lcom/beizi/fusion/w5;->a:Ljava/util/List;

    const/4 p2, 0x1

    .line 3
    iput p2, p0, Lcom/beizi/fusion/w5;->b:I

    .line 4
    invoke-direct {p0}, Lcom/beizi/fusion/w5;->b()Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lcom/beizi/fusion/w5;->a:Ljava/util/List;

    .line 5
    new-instance v0, Lcom/beizi/fusion/w5$e;

    invoke-direct {v0, p0, p1, p2}, Lcom/beizi/fusion/w5$e;-><init>(Lcom/beizi/fusion/w5;Landroid/content/Context;Ljava/util/List;)V

    sput-object v0, Lcom/beizi/fusion/w5;->c:Lcom/beizi/fusion/w5$e;

    return-void
.end method

.method public static synthetic a(Lcom/beizi/fusion/w5;)I
    .locals 0

    .line 2
    iget p0, p0, Lcom/beizi/fusion/w5;->b:I

    return p0
.end method

.method public static synthetic a()Lcom/beizi/fusion/w5$e;
    .locals 1

    .line 1
    sget-object v0, Lcom/beizi/fusion/w5;->c:Lcom/beizi/fusion/w5$e;

    return-object v0
.end method

.method private b()Ljava/util/List;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "\u5783\u573e\u5e7f\u544a"

    const-string v2, "\u611f\u89c9\u6709\u88ab\u5192\u72af\u6216\u88ab\u6b67\u89c6"

    const-string v3, "\u5e7f\u544a\u6d89\u53ca\u6b3a\u8bc8\u9020\u5047"

    const-string v4, "\u5e7f\u544a\u6d89\u53ca\u8272\u60c5\u66b4\u529b"

    const-string v5, "\u5e7f\u544a\u6d89\u53ca\u8fdd\u7981\u5546\u54c1/\u670d\u52a1"

    const-string v6, "\u5bf9\u5e7f\u544a\u5185\u5bb9\u4e0d\u611f\u5174\u8da3"

    .line 2
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x6

    if-ge v2, v3, :cond_0

    .line 3
    aget-object v3, v1, v2

    .line 4
    new-instance v4, Lcom/beizi/fusion/w5$c;

    invoke-direct {v4, p0}, Lcom/beizi/fusion/w5$c;-><init>(Lcom/beizi/fusion/w5;)V

    .line 5
    invoke-virtual {v4, v3}, Lcom/beizi/fusion/w5$c;->a(Ljava/lang/String;)V

    .line 6
    iget v3, p0, Lcom/beizi/fusion/w5;->b:I

    invoke-virtual {v4, v3}, Lcom/beizi/fusion/w5$c;->a(I)V

    .line 7
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

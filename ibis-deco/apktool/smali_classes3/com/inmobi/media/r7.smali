.class public abstract Lcom/inmobi/media/r7;
.super Landroid/webkit/WebView;
.source "SourceFile"


# instance fields
.field public final a:Lkf1;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lis0;

    .line 8
    .line 9
    const/16 v0, 0xf

    .line 10
    .line 11
    invoke-direct {p1, p0, v0}, Lis0;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lmv2;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Lmv2;-><init>(Lay0;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/inmobi/media/r7;->a:Lkf1;

    .line 20
    .line 21
    return-void
.end method

.method public static final a(Lcom/inmobi/media/r7;)Lcom/inmobi/media/cq;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/inmobi/media/r7;->d()Lcom/inmobi/media/cq;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public abstract d()Lcom/inmobi/media/cq;
.end method

.method public final getLandingPageHandler()Lcom/inmobi/media/cq;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/r7;->a:Lkf1;

    .line 2
    .line 3
    invoke-interface {p0}, Lkf1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/inmobi/media/cq;

    .line 8
    .line 9
    return-object p0
.end method

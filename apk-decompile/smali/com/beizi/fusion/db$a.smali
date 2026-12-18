.class Lcom/beizi/fusion/db$a;
.super Lcom/beizi/fusion/b1;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/db;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/fusion/db;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/db;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/db$a;->a:Lcom/beizi/fusion/db;

    invoke-direct {p0}, Lcom/beizi/fusion/b1;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/beizi/fusion/pc;)V
    .locals 0

    return-void
.end method

.method public a(Lcom/beizi/fusion/ta;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    invoke-interface {p1}, Lcom/beizi/fusion/ta;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/db$a;->a:Lcom/beizi/fusion/db;

    invoke-interface {p1}, Lcom/beizi/fusion/ta;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/beizi/fusion/db;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

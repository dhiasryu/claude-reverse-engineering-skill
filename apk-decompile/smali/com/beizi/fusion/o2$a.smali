.class Lcom/beizi/fusion/o2$a;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Lcom/beizi/fusion/o2$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/o2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/fusion/o2;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/o2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/o2$a;->a:Lcom/beizi/fusion/o2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/o2$a;->a:Lcom/beizi/fusion/o2;

    invoke-static {v0}, Lcom/beizi/fusion/o2;->a(Lcom/beizi/fusion/o2;)Lcom/beizi/fusion/asnp/common/analyse2/base/model/init/AnalyseEventModel;

    move-result-object v1

    iget-object v2, p0, Lcom/beizi/fusion/o2$a;->a:Lcom/beizi/fusion/o2;

    invoke-static {v2}, Lcom/beizi/fusion/o2;->b(Lcom/beizi/fusion/o2;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/beizi/fusion/o2$a;->a:Lcom/beizi/fusion/o2;

    invoke-static {v3}, Lcom/beizi/fusion/o2;->c(Lcom/beizi/fusion/o2;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, p1, v1, v2, v3}, Lcom/beizi/fusion/o2;->a(Lcom/beizi/fusion/o2;Ljava/util/List;Lcom/beizi/fusion/asnp/common/analyse2/base/model/init/AnalyseEventModel;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

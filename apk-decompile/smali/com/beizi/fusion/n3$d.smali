.class Lcom/beizi/fusion/n3$d;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/n3;->a(Ljava/lang/String;Ljava/lang/String;Lcom/beizi/fusion/model/EventItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/beizi/fusion/model/EventItem;

.field public final synthetic c:Lcom/beizi/fusion/n3;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/n3;Ljava/lang/String;Lcom/beizi/fusion/model/EventItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/n3$d;->c:Lcom/beizi/fusion/n3;

    iput-object p2, p0, Lcom/beizi/fusion/n3$d;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/beizi/fusion/n3$d;->b:Lcom/beizi/fusion/model/EventItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/beizi/fusion/n3$d;->c:Lcom/beizi/fusion/n3;

    iget-object v0, v0, Lcom/beizi/fusion/n3;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/beizi/fusion/k6;->a(Landroid/content/Context;)Lcom/beizi/fusion/k6;

    move-result-object v0

    iget-object v1, p0, Lcom/beizi/fusion/n3$d;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/beizi/fusion/n3$d;->b:Lcom/beizi/fusion/model/EventItem;

    invoke-virtual {v0, v1, v2}, Lcom/beizi/fusion/k6;->a(Ljava/lang/String;Lcom/beizi/fusion/model/EventItem;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

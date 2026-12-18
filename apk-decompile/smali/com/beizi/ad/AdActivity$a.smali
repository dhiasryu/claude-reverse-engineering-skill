.class Lcom/beizi/ad/AdActivity$a;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/ad/AdActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/ad/AdActivity;


# direct methods
.method public constructor <init>(Lcom/beizi/ad/AdActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/ad/AdActivity$a;->a:Lcom/beizi/ad/AdActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x3

    if-eq v1, v2, :cond_1

    add-int/lit8 v1, v1, 0x1

    .line 1
    sget-boolean v3, Lcom/beizi/ad/AdActivity;->b:Z

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    .line 2
    sput-boolean v0, Lcom/beizi/ad/AdActivity;->b:Z

    .line 3
    iget-object v1, p0, Lcom/beizi/ad/AdActivity$a;->a:Lcom/beizi/ad/AdActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    move v1, v2

    :cond_0
    const-wide/16 v2, 0x1f4

    .line 4
    invoke-static {v2, v3}, Landroid/os/SystemClock;->sleep(J)V

    goto :goto_0

    :cond_1
    return-void
.end method

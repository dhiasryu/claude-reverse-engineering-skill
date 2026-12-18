.class Lcom/beizi/fusion/f4$d;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/f4;->a(Lcom/beizi/fusion/pi;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/fusion/f4;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/f4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/f4$d;->a:Lcom/beizi/fusion/f4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/beizi/fusion/f4$d;->a:Lcom/beizi/fusion/f4;

    invoke-virtual {p1}, Lcom/beizi/fusion/m3;->W0()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/beizi/fusion/f4$d;->a:Lcom/beizi/fusion/f4;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/beizi/fusion/m3;->N0:Z

    .line 3
    iget p1, p1, Lcom/beizi/fusion/m3;->m0:F

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/beizi/fusion/f4$d;->a:Lcom/beizi/fusion/f4;

    iget v1, v1, Lcom/beizi/fusion/m3;->n0:F

    .line 4
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/beizi/fusion/f4$d;->a:Lcom/beizi/fusion/f4;

    iget v2, v2, Lcom/beizi/fusion/m3;->o0:F

    .line 5
    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/beizi/fusion/f4$d;->a:Lcom/beizi/fusion/f4;

    iget v3, v3, Lcom/beizi/fusion/m3;->p0:F

    .line 6
    invoke-static {v3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/String;

    aput-object p1, v4, v0

    const/4 p1, 0x1

    aput-object v1, v4, p1

    const/4 p1, 0x2

    aput-object v2, v4, p1

    const/4 p1, 0x3

    aput-object v3, v4, p1

    .line 7
    iget-object p1, p0, Lcom/beizi/fusion/f4$d;->a:Lcom/beizi/fusion/f4;

    invoke-virtual {p1, v4, v0}, Lcom/beizi/fusion/m3;->a([Ljava/lang/String;I)V

    return-void

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/beizi/fusion/f4$d;->a:Lcom/beizi/fusion/f4;

    invoke-virtual {p1}, Lcom/beizi/fusion/m3;->f1()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

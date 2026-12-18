.class Lcom/beizi/fusion/j4$l;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Lcom/beizi/fusion/cm;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/j4;->U0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/beizi/fusion/j4;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/j4;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/j4$l;->b:Lcom/beizi/fusion/j4;

    iput-boolean p2, p0, Lcom/beizi/fusion/j4$l;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public e()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/beizi/fusion/j4$l;->a:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/j4$l;->b:Lcom/beizi/fusion/j4;

    invoke-static {v0}, Lcom/beizi/fusion/j4;->F0(Lcom/beizi/fusion/j4;)V

    :cond_0
    return-void
.end method

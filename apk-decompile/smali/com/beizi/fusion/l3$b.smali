.class Lcom/beizi/fusion/l3$b;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/l3;->G()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/fusion/l3;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/l3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/l3$b;->a:Lcom/beizi/fusion/l3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    new-instance v0, Lcom/beizi/fusion/yi;

    invoke-direct {v0}, Lcom/beizi/fusion/yi;-><init>()V

    iget-object v1, p0, Lcom/beizi/fusion/l3$b;->a:Lcom/beizi/fusion/l3;

    invoke-static {v1}, Lcom/beizi/fusion/l3;->a(Lcom/beizi/fusion/l3;)Lcom/beizi/fusion/x1;

    move-result-object v1

    new-instance v2, Lcom/beizi/fusion/l3$b$a;

    invoke-direct {v2, p0}, Lcom/beizi/fusion/l3$b$a;-><init>(Lcom/beizi/fusion/l3$b;)V

    iget-object v3, p0, Lcom/beizi/fusion/l3$b;->a:Lcom/beizi/fusion/l3;

    iget-object v3, v3, Lcom/beizi/fusion/l3;->m:Lcom/beizi/fusion/wh;

    invoke-virtual {v0, v1, v2, v3}, Lcom/beizi/fusion/yi;->a(Lcom/beizi/fusion/x1;Lcom/beizi/fusion/wi;Lcom/beizi/fusion/wh;)V

    return-void
.end method

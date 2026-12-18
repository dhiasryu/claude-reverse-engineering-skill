.class Lcom/beizi/fusion/aj$b;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/aj;->a(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/beizi/fusion/aj;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/aj;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/aj$b;->b:Lcom/beizi/fusion/aj;

    iput p2, p0, Lcom/beizi/fusion/aj$b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/aj$b;->b:Lcom/beizi/fusion/aj;

    invoke-static {v0}, Lcom/beizi/fusion/aj;->a(Lcom/beizi/fusion/aj;)Lcom/beizi/fusion/p1;

    move-result-object v0

    iget v1, p0, Lcom/beizi/fusion/aj$b;->a:I

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/p1;->a(I)V

    return-void
.end method

.class Lcom/beizi/fusion/sb$b$a;
.super Ljava/util/TimerTask;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/sb$b;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/fusion/sb$b;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/sb$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/sb$b$a;->a:Lcom/beizi/fusion/sb$b;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/sb$b$a;->a:Lcom/beizi/fusion/sb$b;

    iget-object v0, v0, Lcom/beizi/fusion/sb$b;->c:Lcom/beizi/fusion/sb;

    invoke-virtual {v0}, Lcom/beizi/fusion/sb;->b()V

    return-void
.end method

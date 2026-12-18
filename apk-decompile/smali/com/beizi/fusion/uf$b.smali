.class Lcom/beizi/fusion/uf$b;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beizi/fusion/uf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private final a:Lcom/beizi/fusion/t4;

.field private b:I


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x18704

    .line 3
    iput v0, p0, Lcom/beizi/fusion/uf$b;->b:I

    .line 4
    new-instance v0, Lcom/beizi/fusion/uf$b$a;

    invoke-direct {v0, p0, p1, p1}, Lcom/beizi/fusion/uf$b$a;-><init>(Lcom/beizi/fusion/uf$b;Landroid/content/Context;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/beizi/fusion/uf$b;->a:Lcom/beizi/fusion/t4;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/beizi/fusion/uf$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/beizi/fusion/uf$b;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic a(Lcom/beizi/fusion/uf$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/beizi/fusion/uf$b;->b:I

    return p0
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/uf$b;->a:Lcom/beizi/fusion/t4;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    .line 3
    iget v1, p0, Lcom/beizi/fusion/uf$b;->b:I

    iput v1, v0, Landroid/os/Message;->what:I

    .line 4
    iget-object v1, p0, Lcom/beizi/fusion/uf$b;->a:Lcom/beizi/fusion/t4;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

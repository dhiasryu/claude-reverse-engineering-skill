.class Lcom/beizi/fusion/i6$a;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/i6;->a(Ljava/lang/Throwable;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Throwable;

.field public final synthetic b:Lcom/beizi/fusion/i6;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/i6;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/i6$a;->b:Lcom/beizi/fusion/i6;

    iput-object p2, p0, Lcom/beizi/fusion/i6$a;->a:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->prepare()V

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/i6$a;->b:Lcom/beizi/fusion/i6;

    iget-object v1, p0, Lcom/beizi/fusion/i6$a;->a:Ljava/lang/Throwable;

    invoke-static {v0, v1}, Lcom/beizi/fusion/i6;->a(Lcom/beizi/fusion/i6;Ljava/lang/Throwable;)V

    .line 3
    invoke-static {}, Landroid/os/Looper;->loop()V

    return-void
.end method

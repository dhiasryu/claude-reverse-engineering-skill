.class Lcom/beizi/fusion/rk$a;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beizi/fusion/rk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/fusion/rk;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/rk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/rk$a;->a:Lcom/beizi/fusion/rk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/beizi/fusion/rk$a;->a:Lcom/beizi/fusion/rk;

    invoke-static {p2}, Lcom/beizi/fusion/tk$a;->a(Landroid/os/IBinder;)Lcom/beizi/fusion/tk;

    move-result-object p2

    iput-object p2, p1, Lcom/beizi/fusion/rk;->d:Lcom/beizi/fusion/tk;

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/beizi/fusion/rk$a;->a:Lcom/beizi/fusion/rk;

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/beizi/fusion/rk;->d:Lcom/beizi/fusion/tk;

    return-void
.end method

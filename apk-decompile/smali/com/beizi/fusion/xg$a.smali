.class Lcom/beizi/fusion/xg$a;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beizi/fusion/xg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/fusion/xg;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/xg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/xg$a;->a:Lcom/beizi/fusion/xg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/beizi/fusion/xg$a;->a:Lcom/beizi/fusion/xg;

    new-instance v0, Lcom/beizi/fusion/ah;

    invoke-direct {v0, p2}, Lcom/beizi/fusion/ah;-><init>(Landroid/os/IBinder;)V

    iput-object v0, p1, Lcom/beizi/fusion/xg;->b:Lcom/beizi/fusion/ch;

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    return-void
.end method

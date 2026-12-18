.class Lcom/beizi/fusion/q9$a;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Lcom/beizi/fusion/ek$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/q9;->a(Lcom/beizi/fusion/mc;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/fusion/q9;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/q9;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/q9$a;->a:Lcom/beizi/fusion/q9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/os/IBinder;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/beizi/fusion/qk$a;->a(Landroid/os/IBinder;)Lcom/beizi/fusion/qk;

    move-result-object p1

    .line 2
    invoke-interface {p1}, Lcom/beizi/fusion/qk;->isOaidTrackLimited()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-interface {p1}, Lcom/beizi/fusion/qk;->getOaid()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    new-instance p1, Lcom/beizi/fusion/wj;

    const-string v0, "User has disabled advertising identifier"

    invoke-direct {p1, v0}, Lcom/beizi/fusion/wj;-><init>(Ljava/lang/String;)V

    throw p1
.end method

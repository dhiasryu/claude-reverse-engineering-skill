.class Lcom/beizi/fusion/hi$a;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Lcom/beizi/fusion/ek$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/hi;->a(Lcom/beizi/fusion/mc;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/fusion/hi;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/hi;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/hi$a;->a:Lcom/beizi/fusion/hi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/os/IBinder;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/beizi/fusion/fi$a;->a(Landroid/os/IBinder;)Lcom/beizi/fusion/fi;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2
    invoke-interface {p1}, Lcom/beizi/fusion/fi;->isSupported()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {p1}, Lcom/beizi/fusion/fi;->getOAID()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    new-instance p1, Lcom/beizi/fusion/wj;

    const-string v0, "MsaIdInterface#isSupported return false"

    invoke-direct {p1, v0}, Lcom/beizi/fusion/wj;-><init>(Ljava/lang/String;)V

    throw p1

    .line 5
    :cond_1
    new-instance p1, Lcom/beizi/fusion/wj;

    const-string v0, "MsaIdInterface is null"

    invoke-direct {p1, v0}, Lcom/beizi/fusion/wj;-><init>(Ljava/lang/String;)V

    throw p1
.end method

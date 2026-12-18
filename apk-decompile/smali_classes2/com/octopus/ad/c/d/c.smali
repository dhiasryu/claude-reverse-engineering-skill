.class public Lcom/octopus/ad/c/d/c;
.super Ljava/lang/Object;
.source "OpenDeviceId.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/octopus/ad/c/d/c$a;
    }
.end annotation


# static fields
.field private static b:Ljava/lang/String; = "OpenDeviceId library"

.field private static c:Z = false


# instance fields
.field private a:Lcom/octopus/ad/c/d/a;

.field private d:Landroid/content/ServiceConnection;

.field private e:Landroid/content/Context;

.field private f:Lcom/octopus/ad/c/d/c$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/octopus/ad/c/d/c;->e:Landroid/content/Context;

    .line 3
    iput-object v0, p0, Lcom/octopus/ad/c/d/c;->f:Lcom/octopus/ad/c/d/c$a;

    return-void
.end method

.method public static synthetic a(Lcom/octopus/ad/c/d/c;Lcom/octopus/ad/c/d/a;)Lcom/octopus/ad/c/d/a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/octopus/ad/c/d/c;->a:Lcom/octopus/ad/c/d/a;

    return-object p1
.end method

.method public static synthetic a(Lcom/octopus/ad/c/d/c;)Lcom/octopus/ad/c/d/c$a;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/octopus/ad/c/d/c;->f:Lcom/octopus/ad/c/d/c$a;

    return-object p0
.end method


# virtual methods
.method public a(Landroid/content/Context;Lcom/octopus/ad/c/d/c$a;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/octopus/ad/c/d/c$a<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    const-string v0, "Context can not be null."

    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    iput-object p1, p0, Lcom/octopus/ad/c/d/c;->e:Landroid/content/Context;

    .line 5
    iput-object p2, p0, Lcom/octopus/ad/c/d/c;->f:Lcom/octopus/ad/c/d/c$a;

    .line 6
    new-instance p1, Lcom/octopus/ad/c/d/c$1;

    invoke-direct {p1, p0}, Lcom/octopus/ad/c/d/c$1;-><init>(Lcom/octopus/ad/c/d/c;)V

    iput-object p1, p0, Lcom/octopus/ad/c/d/c;->d:Landroid/content/ServiceConnection;

    .line 7
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string p2, "org.repackage.com.zui.deviceidservice"

    const-string v0, "org.repackage.com.zui.deviceidservice.DeviceidService"

    .line 8
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 9
    iget-object p2, p0, Lcom/octopus/ad/c/d/c;->e:Landroid/content/Context;

    iget-object v0, p0, Lcom/octopus/ad/c/d/c;->d:Landroid/content/ServiceConnection;

    const/4 v1, 0x1

    invoke-virtual {p2, p1, v0, v1}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p1

    if-eqz p1, :cond_0

    return v1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public a()Ljava/lang/String;
    .locals 2

    .line 10
    iget-object v0, p0, Lcom/octopus/ad/c/d/c;->e:Landroid/content/Context;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 11
    :try_start_0
    iget-object v1, p0, Lcom/octopus/ad/c/d/c;->a:Lcom/octopus/ad/c/d/a;

    if-eqz v1, :cond_0

    .line 12
    invoke-interface {v1}, Lcom/octopus/ad/c/d/a;->a()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-object v0

    :catch_0
    move-exception v1

    .line 13
    invoke-virtual {v1}, Landroid/os/RemoteException;->printStackTrace()V

    return-object v0

    .line 14
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Context is null, must be new OpenDeviceId first"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public b()Z
    .locals 2

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object v1, p0, Lcom/octopus/ad/c/d/c;->a:Lcom/octopus/ad/c/d/a;

    if-eqz v1, :cond_0

    .line 2
    invoke-interface {v1}, Lcom/octopus/ad/c/d/a;->c()Z

    move-result v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return v0
.end method

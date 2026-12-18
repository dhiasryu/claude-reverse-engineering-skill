.class public Lcom/google/ads/mediation/tapjoy/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/tapjoy/TJConnectListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/ads/mediation/tapjoy/a$b;,
        Lcom/google/ads/mediation/tapjoy/a$a;
    }
.end annotation


# static fields
.field private static c:Lcom/google/ads/mediation/tapjoy/a;


# instance fields
.field private a:Lcom/google/ads/mediation/tapjoy/a$a;

.field private b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/google/ads/mediation/tapjoy/a$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/ads/mediation/tapjoy/a;->b:Ljava/util/ArrayList;

    .line 3
    sget-object v0, Lcom/google/ads/mediation/tapjoy/a$a;->a:Lcom/google/ads/mediation/tapjoy/a$a;

    iput-object v0, p0, Lcom/google/ads/mediation/tapjoy/a;->a:Lcom/google/ads/mediation/tapjoy/a$a;

    return-void
.end method

.method static a()Lcom/google/ads/mediation/tapjoy/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/ads/mediation/tapjoy/a;->c:Lcom/google/ads/mediation/tapjoy/a;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/google/ads/mediation/tapjoy/a;

    invoke-direct {v0}, Lcom/google/ads/mediation/tapjoy/a;-><init>()V

    sput-object v0, Lcom/google/ads/mediation/tapjoy/a;->c:Lcom/google/ads/mediation/tapjoy/a;

    .line 3
    :cond_0
    sget-object v0, Lcom/google/ads/mediation/tapjoy/a;->c:Lcom/google/ads/mediation/tapjoy/a;

    return-object v0
.end method


# virtual methods
.method b(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Hashtable;Lcom/google/ads/mediation/tapjoy/a$b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/util/Hashtable<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/google/ads/mediation/tapjoy/a$b;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/ads/mediation/tapjoy/a;->a:Lcom/google/ads/mediation/tapjoy/a$a;

    sget-object v1, Lcom/google/ads/mediation/tapjoy/a$a;->c:Lcom/google/ads/mediation/tapjoy/a$a;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/tapjoy/Tapjoy;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/ads/mediation/tapjoy/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3
    iget-object p4, p0, Lcom/google/ads/mediation/tapjoy/a;->a:Lcom/google/ads/mediation/tapjoy/a$a;

    sget-object v0, Lcom/google/ads/mediation/tapjoy/a$a;->b:Lcom/google/ads/mediation/tapjoy/a$a;

    invoke-virtual {p4, v0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_1

    .line 4
    iput-object v0, p0, Lcom/google/ads/mediation/tapjoy/a;->a:Lcom/google/ads/mediation/tapjoy/a$a;

    .line 5
    sget-object p4, Lcom/google/ads/mediation/tapjoy/TapjoyMediationAdapter;->a:Ljava/lang/String;

    const-string v0, "Connecting to Tapjoy for Tapjoy-AdMob adapter."

    invoke-static {p4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    invoke-static {p1, p2, p3, p0}, Lcom/tapjoy/Tapjoy;->connect(Landroid/content/Context;Ljava/lang/String;Ljava/util/Hashtable;Lcom/tapjoy/TJConnectListener;)Z

    :cond_1
    return-void

    .line 7
    :cond_2
    :goto_0
    invoke-interface {p4}, Lcom/google/ads/mediation/tapjoy/a$b;->a()V

    return-void
.end method

.method public onConnectFailure()V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/ads/mediation/tapjoy/a$a;->a:Lcom/google/ads/mediation/tapjoy/a$a;

    iput-object v0, p0, Lcom/google/ads/mediation/tapjoy/a;->a:Lcom/google/ads/mediation/tapjoy/a$a;

    .line 2
    iget-object v0, p0, Lcom/google/ads/mediation/tapjoy/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/ads/mediation/tapjoy/a$b;

    const-string v2, "Tapjoy failed to connect."

    .line 3
    invoke-interface {v1, v2}, Lcom/google/ads/mediation/tapjoy/a$b;->b(Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/ads/mediation/tapjoy/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public onConnectSuccess()V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/ads/mediation/tapjoy/a$a;->c:Lcom/google/ads/mediation/tapjoy/a$a;

    iput-object v0, p0, Lcom/google/ads/mediation/tapjoy/a;->a:Lcom/google/ads/mediation/tapjoy/a$a;

    .line 2
    iget-object v0, p0, Lcom/google/ads/mediation/tapjoy/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/ads/mediation/tapjoy/a$b;

    .line 3
    invoke-interface {v1}, Lcom/google/ads/mediation/tapjoy/a$b;->a()V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/ads/mediation/tapjoy/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

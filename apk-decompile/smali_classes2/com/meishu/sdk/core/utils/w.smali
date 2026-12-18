.class public Lcom/meishu/sdk/core/utils/w;
.super Ljava/lang/Object;
.source "HomeWatcher.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/meishu/sdk/core/utils/w$b;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/IntentFilter;

.field public final b:Lcom/meishu/sdk/core/utils/w$b;

.field public c:Z

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/meishu/sdk/core/utils/w;->a:Landroid/content/IntentFilter;

    .line 3
    new-instance v0, Lcom/meishu/sdk/core/utils/w$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/meishu/sdk/core/utils/w$b;-><init>(Lcom/meishu/sdk/core/utils/w;Lcom/meishu/sdk/core/utils/w$a;)V

    iput-object v0, p0, Lcom/meishu/sdk/core/utils/w;->b:Lcom/meishu/sdk/core/utils/w$b;

    return-void
.end method

.method public static synthetic a(Lcom/meishu/sdk/core/utils/w;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/meishu/sdk/core/utils/w;->c:Z

    return p1
.end method

.method public static synthetic b(Lcom/meishu/sdk/core/utils/w;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/meishu/sdk/core/utils/w;->d:Z

    return p1
.end method

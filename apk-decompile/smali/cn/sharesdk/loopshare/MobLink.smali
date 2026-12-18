.class public Lcn/sharesdk/loopshare/MobLink;
.super Ljava/lang/Object;
.source "MobLink.java"

# interfaces
.implements Lcom/mob/tools/proguard/ProtectedMemberKeeper;
.implements Lcom/mob/tools/proguard/PublicMemberKeeper;


# static fields
.field public static final DEBUGGABLE:Z = false

.field private static a:Lcn/sharesdk/loopshare/utils/MobLinkImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    invoke-static {}, Lcn/sharesdk/loopshare/MobLink;->a()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static declared-synchronized a()V
    .locals 2

    const-class v0, Lcn/sharesdk/loopshare/MobLink;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lcn/sharesdk/loopshare/MobLink;->a:Lcn/sharesdk/loopshare/utils/MobLinkImpl;

    if-nez v1, :cond_0

    .line 2
    new-instance v1, Lcn/sharesdk/loopshare/utils/MobLinkImpl;

    invoke-direct {v1}, Lcn/sharesdk/loopshare/utils/MobLinkImpl;-><init>()V

    sput-object v1, Lcn/sharesdk/loopshare/MobLink;->a:Lcn/sharesdk/loopshare/utils/MobLinkImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static getMobID(Lcn/sharesdk/loopshare/Scene;Lcn/sharesdk/loopshare/ActionListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/sharesdk/loopshare/Scene;",
            "Lcn/sharesdk/loopshare/ActionListener<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcn/sharesdk/loopshare/MobLink;->a()V

    .line 2
    sget-object v0, Lcn/sharesdk/loopshare/MobLink;->a:Lcn/sharesdk/loopshare/utils/MobLinkImpl;

    invoke-virtual {v0, p0, p1}, Lcn/sharesdk/loopshare/utils/MobLinkImpl;->a(Lcn/sharesdk/loopshare/Scene;Lcn/sharesdk/loopshare/ActionListener;)V

    return-void
.end method

.method public static getSdkTag()Ljava/lang/String;
    .locals 1

    const-string v0, "MOBLINK"

    return-object v0
.end method

.method public static getSdkVersion()I
    .locals 4

    const-string v0, "3.10.25"

    const-string v1, "\\."

    .line 1
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    .line 2
    :goto_0
    array-length v3, v0

    if-ge v1, v3, :cond_0

    mul-int/lit8 v2, v2, 0x64

    .line 3
    aget-object v3, v0, v1

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v2
.end method

.method public static registerSpecifiedSchemeListener(Ljava/lang/String;Lcn/sharesdk/loopshare/RestoreSceneListener;)V
    .locals 1

    .line 1
    invoke-static {}, Lcn/sharesdk/loopshare/MobLink;->a()V

    .line 2
    sget-object v0, Lcn/sharesdk/loopshare/MobLink;->a:Lcn/sharesdk/loopshare/utils/MobLinkImpl;

    invoke-virtual {v0, p0, p1}, Lcn/sharesdk/loopshare/utils/MobLinkImpl;->a(Ljava/lang/String;Lcn/sharesdk/loopshare/RestoreSceneListener;)V

    return-void
.end method

.method public static setActivityDelegate(Landroid/app/Activity;Lcn/sharesdk/loopshare/SceneRestorable;)V
    .locals 1

    .line 1
    invoke-static {}, Lcn/sharesdk/loopshare/MobLink;->a()V

    .line 2
    sget-object v0, Lcn/sharesdk/loopshare/MobLink;->a:Lcn/sharesdk/loopshare/utils/MobLinkImpl;

    invoke-virtual {v0, p0, p1}, Lcn/sharesdk/loopshare/utils/MobLinkImpl;->a(Landroid/app/Activity;Lcn/sharesdk/loopshare/SceneRestorable;)V

    return-void
.end method

.method public static setRestoreSceneListener(Lcn/sharesdk/loopshare/RestoreSceneListener;)V
    .locals 1

    .line 1
    invoke-static {}, Lcn/sharesdk/loopshare/MobLink;->a()V

    .line 2
    sget-object v0, Lcn/sharesdk/loopshare/MobLink;->a:Lcn/sharesdk/loopshare/utils/MobLinkImpl;

    invoke-virtual {v0, p0}, Lcn/sharesdk/loopshare/utils/MobLinkImpl;->a(Lcn/sharesdk/loopshare/RestoreSceneListener;)V

    return-void
.end method

.method public static varargs skipRestoreSceneFromWx([Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Activity;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcn/sharesdk/loopshare/MobLink;->a()V

    .line 2
    sget-object v0, Lcn/sharesdk/loopshare/MobLink;->a:Lcn/sharesdk/loopshare/utils/MobLinkImpl;

    invoke-virtual {v0, p0}, Lcn/sharesdk/loopshare/utils/MobLinkImpl;->a([Ljava/lang/Class;)V

    return-void
.end method

.method public static updateNewIntent(Landroid/content/Intent;Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-static {}, Lcn/sharesdk/loopshare/MobLink;->a()V

    .line 2
    sget-object v0, Lcn/sharesdk/loopshare/MobLink;->a:Lcn/sharesdk/loopshare/utils/MobLinkImpl;

    invoke-virtual {v0, p0, p1}, Lcn/sharesdk/loopshare/utils/MobLinkImpl;->a(Landroid/content/Intent;Landroid/app/Activity;)V

    return-void
.end method

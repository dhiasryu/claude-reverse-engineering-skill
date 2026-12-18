.class public Lcn/fly/verify/UiLocationHelper;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/fly/tools/proguard/PublicMemberKeeper;


# static fields
.field private static instance:Lcn/fly/verify/UiLocationHelper;


# instance fields
.field private viewLocations:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcn/fly/verify/UiLocationHelper;
    .locals 2

    sget-object v0, Lcn/fly/verify/UiLocationHelper;->instance:Lcn/fly/verify/UiLocationHelper;

    if-nez v0, :cond_1

    const-class v0, Lcn/fly/verify/UiLocationHelper;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcn/fly/verify/UiLocationHelper;->instance:Lcn/fly/verify/UiLocationHelper;

    if-nez v1, :cond_0

    new-instance v1, Lcn/fly/verify/UiLocationHelper;

    invoke-direct {v1}, Lcn/fly/verify/UiLocationHelper;-><init>()V

    sput-object v1, Lcn/fly/verify/UiLocationHelper;->instance:Lcn/fly/verify/UiLocationHelper;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcn/fly/verify/UiLocationHelper;->instance:Lcn/fly/verify/UiLocationHelper;

    return-object v0
.end method


# virtual methods
.method public getViewLocations()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcn/fly/verify/UiLocationHelper;->viewLocations:Ljava/util/HashMap;

    return-object v0
.end method

.method public setViewLocations(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcn/fly/verify/UiLocationHelper;->viewLocations:Ljava/util/HashMap;

    return-void
.end method

.class public Lcn/fly/RHolder;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/fly/tools/proguard/PublicMemberKeeper;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static volatile d:Lcn/fly/RHolder;


# instance fields
.field public a:I

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcn/fly/RHolder;
    .locals 2

    .line 1
    sget-object v0, Lcn/fly/RHolder;->d:Lcn/fly/RHolder;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcn/fly/RHolder;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcn/fly/RHolder;->d:Lcn/fly/RHolder;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcn/fly/RHolder;

    invoke-direct {v1}, Lcn/fly/RHolder;-><init>()V

    sput-object v1, Lcn/fly/RHolder;->d:Lcn/fly/RHolder;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    sget-object v0, Lcn/fly/RHolder;->d:Lcn/fly/RHolder;

    return-object v0
.end method


# virtual methods
.method public getActivityThemeId()I
    .locals 1

    .line 1
    iget v0, p0, Lcn/fly/RHolder;->a:I

    return v0
.end method

.method public getDialogLayoutId()I
    .locals 1

    .line 1
    iget v0, p0, Lcn/fly/RHolder;->b:I

    return v0
.end method

.method public getDialogThemeId()I
    .locals 1

    .line 1
    iget v0, p0, Lcn/fly/RHolder;->c:I

    return v0
.end method

.method public setActivityThemeId(I)Lcn/fly/RHolder;
    .locals 0

    .line 1
    iput p1, p0, Lcn/fly/RHolder;->a:I

    .line 2
    sget-object p1, Lcn/fly/RHolder;->d:Lcn/fly/RHolder;

    return-object p1
.end method

.method public setDialogLayoutId(I)Lcn/fly/RHolder;
    .locals 0

    .line 1
    iput p1, p0, Lcn/fly/RHolder;->b:I

    .line 2
    sget-object p1, Lcn/fly/RHolder;->d:Lcn/fly/RHolder;

    return-object p1
.end method

.method public setDialogThemeId(I)Lcn/fly/RHolder;
    .locals 0

    .line 1
    iput p1, p0, Lcn/fly/RHolder;->c:I

    .line 2
    sget-object p1, Lcn/fly/RHolder;->d:Lcn/fly/RHolder;

    return-object p1
.end method

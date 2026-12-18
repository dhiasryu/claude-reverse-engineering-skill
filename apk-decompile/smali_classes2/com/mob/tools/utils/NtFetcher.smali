.class public Lcom/mob/tools/utils/NtFetcher;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mob/tools/proguard/PublicMemberKeeper;


# static fields
.field private static a:Lcom/mob/tools/utils/NtFetcher;


# instance fields
.field private final b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/mob/tools/utils/NtFetcher;->b:Landroid/content/Context;

    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/mob/tools/utils/NtFetcher;
    .locals 2

    .line 1
    sget-object v0, Lcom/mob/tools/utils/NtFetcher;->a:Lcom/mob/tools/utils/NtFetcher;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/mob/tools/utils/NtFetcher;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/mob/tools/utils/NtFetcher;->a:Lcom/mob/tools/utils/NtFetcher;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/mob/tools/utils/NtFetcher;

    invoke-direct {v1, p0}, Lcom/mob/tools/utils/NtFetcher;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/mob/tools/utils/NtFetcher;->a:Lcom/mob/tools/utils/NtFetcher;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 6
    :cond_1
    :goto_0
    sget-object p0, Lcom/mob/tools/utils/NtFetcher;->a:Lcom/mob/tools/utils/NtFetcher;

    return-object p0
.end method


# virtual methods
.method public getDtNtType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mob/tools/utils/NtFetcher;->b:Landroid/content/Context;

    invoke-static {v0}, Lcn/fly/tools/utils/NtFetcher;->getInstance(Landroid/content/Context;)Lcn/fly/tools/utils/NtFetcher;

    move-result-object v0

    invoke-virtual {v0}, Lcn/fly/tools/utils/NtFetcher;->getDtNtType()I

    move-result v0

    return v0
.end method

.method public getNetworkTypeDesensitized()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mob/tools/utils/NtFetcher;->b:Landroid/content/Context;

    invoke-static {v0}, Lcn/fly/tools/utils/NtFetcher;->getInstance(Landroid/content/Context;)Lcn/fly/tools/utils/NtFetcher;

    move-result-object v0

    invoke-virtual {v0}, Lcn/fly/tools/utils/NtFetcher;->getNetworkTypeDesensitized()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getNtType()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mob/tools/utils/NtFetcher;->b:Landroid/content/Context;

    invoke-static {v0}, Lcn/fly/tools/utils/NtFetcher;->getInstance(Landroid/content/Context;)Lcn/fly/tools/utils/NtFetcher;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcn/fly/tools/utils/NtFetcher;->getNtType(Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public recycle()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mob/tools/utils/NtFetcher;->b:Landroid/content/Context;

    invoke-static {v0}, Lcn/fly/tools/utils/NtFetcher;->getInstance(Landroid/content/Context;)Lcn/fly/tools/utils/NtFetcher;

    move-result-object v0

    invoke-virtual {v0}, Lcn/fly/tools/utils/NtFetcher;->recycle()V

    return-void
.end method

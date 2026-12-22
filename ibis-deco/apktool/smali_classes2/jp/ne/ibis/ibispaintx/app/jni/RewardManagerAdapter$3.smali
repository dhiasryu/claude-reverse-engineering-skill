.class Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;->loadRewardMovie()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;


# direct methods
.method constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter$3;->a:Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter$3;->a:Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;

    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;->a(Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;)Ls6/a;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "RewardManagerAdapter"

    const-string v1, "loadRewardMovie: An instance of RewardManager class is not set."

    .line 2
    invoke-static {v0, v1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter$3;->a:Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;

    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;->a(Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;)Ls6/a;

    move-result-object v0

    invoke-virtual {v0}, Ls6/a;->u()V

    return-void
.end method

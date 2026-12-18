.class Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;->setRewardSettings(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;


# direct methods
.method constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter$1;->b:Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;

    iput-object p2, p0, Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter$1;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter$1;->b:Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;

    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;->a(Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;)Ls6/a;

    move-result-object v0

    const-string v1, "RewardManagerAdapter"

    if-nez v0, :cond_0

    const-string v0, "setRewardSettings: An instance of RewardManager class is not set."

    .line 2
    invoke-static {v1, v0}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter$1;->a:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    return-void

    :cond_2
    if-eqz v0, :cond_3

    const/4 v0, 0x0

    .line 4
    :try_start_0
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter$1;->a:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Ls6/c;->a(I)Ls6/c;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    const-string v3, "setRewardSettings: Invalid mode value."

    .line 5
    invoke-static {v1, v3, v2}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    if-eqz v0, :cond_3

    .line 6
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter$1;->b:Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;

    invoke-static {v1}, Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;->a(Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;)Ls6/a;

    move-result-object v1

    invoke-virtual {v1, v0}, Ls6/a;->R(Ls6/c;)V

    .line 7
    :cond_3
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter$1;->b:Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;

    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;->a(Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;)Ls6/a;

    move-result-object v0

    invoke-virtual {v0}, Ls6/a;->Q()V

    return-void
.end method

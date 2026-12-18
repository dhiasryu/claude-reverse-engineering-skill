.class Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$12;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->shareOnFacebook(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;


# direct methods
.method constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$12;->b:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    iput-object p2, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$12;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$12;->b:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->a(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;)Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "ServiceAccountManagerAdapter"

    const-string v1, "shareOnFacebook: serviceAccountManager is null."

    .line 2
    invoke-static {v0, v1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$12;->b:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->a(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;)Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    move-result-object v0

    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$12;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->K0(Ljava/lang/String;)V

    return-void
.end method

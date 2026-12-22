.class Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->startManagers()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;


# direct methods
.method constructor <init>(Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$1;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    const-string v0, "startManagers: A native exception occurred."

    const-string v1, "IbisPaintActivity"

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    move-result-object v2

    .line 2
    invoke-virtual {v2}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->d()Lr6/a;

    move-result-object v2

    .line 3
    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$1;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;

    invoke-virtual {v2, v3}, Lr6/a;->v(Lr6/a$d;)V

    .line 4
    invoke-virtual {v2}, Lr6/a;->s()Z

    move-result v3

    if-nez v3, :cond_0

    .line 5
    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$1;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;

    invoke-virtual {v2, v3}, Lr6/a;->w(Landroid/app/Activity;)V

    .line 6
    :cond_0
    :try_start_0
    invoke-virtual {v2}, Lr6/a;->f()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 7
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_1

    .line 8
    iget-object v4, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$1;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;

    iget-wide v5, v4, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->b:J

    invoke-static {v4, v5, v6, v3}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->p(Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;JLjava/lang/String;)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 9
    :cond_1
    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$1;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lr6/a;->m(Landroid/app/Activity;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 10
    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$1;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;

    invoke-virtual {v3, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 11
    :cond_2
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$1;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;

    invoke-static {v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->q(Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;)Ljp/ne/ibis/ibispaintx/app/purchase/g;

    move-result-object v2

    invoke-virtual {v2}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->V0()V

    .line 12
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$1;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;

    invoke-static {v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->q(Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;)Ljp/ne/ibis/ibispaintx/app/purchase/g;

    move-result-object v2

    invoke-virtual {v2}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->D0()V

    .line 13
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseUtil;->i()V

    .line 14
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$1;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;

    invoke-static {v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->x(Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;)Ls6/a;

    move-result-object v2

    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$1;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;

    invoke-static {v3}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->q(Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;)Ljp/ne/ibis/ibispaintx/app/purchase/g;

    move-result-object v3

    invoke-virtual {v3}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->y0()Z

    move-result v3

    invoke-virtual {v2, v3}, Ls6/a;->S(Z)V

    .line 15
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$1;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;

    invoke-static {v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->x(Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;)Ls6/a;

    move-result-object v2

    invoke-virtual {v2}, Ls6/a;->t()V

    .line 16
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$1;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;

    invoke-static {v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->y(Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;)Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;

    move-result-object v2

    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$1;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;

    invoke-static {v3}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->q(Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;)Ljp/ne/ibis/ibispaintx/app/purchase/g;

    move-result-object v3

    invoke-virtual {v3}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->y0()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;->start(Z)V

    .line 17
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$1;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;

    invoke-static {v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->z(Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;)Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    move-result-object v2

    invoke-virtual {v2}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->M0()V

    .line 18
    :try_start_1
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$1;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;

    iget-wide v3, v2, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->b:J

    invoke-static {v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->y(Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;)Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;

    move-result-object v5

    invoke-static {v2, v3, v4, v5}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->A(Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;JLjp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;)V

    .line 19
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$1;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;

    iget-wide v3, v2, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->b:J

    invoke-static {v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->B(Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;)Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    move-result-object v5

    invoke-static {v2, v3, v4, v5}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->C(Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;JLjp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;)V
    :try_end_1
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 20
    invoke-static {v1, v0, v2}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 21
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$1;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;

    invoke-virtual {v0, v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    :goto_0
    return-void

    :catch_1
    move-exception v2

    .line 22
    invoke-static {v1, v0, v2}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 23
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$1;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;

    invoke-virtual {v0, v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    return-void
.end method

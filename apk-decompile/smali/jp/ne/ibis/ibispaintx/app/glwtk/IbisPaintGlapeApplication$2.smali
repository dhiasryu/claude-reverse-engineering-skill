.class Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->onGetConsentPrivacyPolicy()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;


# direct methods
.method constructor <init>(Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication$2;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->x()V

    .line 3
    :try_start_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication$2;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;

    iget-wide v1, v0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeApplication;->a:J

    invoke-static {v0, v1, v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->a(Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;J)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "IbisPaintGlapeApplication"

    const-string v2, "onSdkInitialize: A native exception occurred."

    .line 4
    invoke-static {v1, v2, v0}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

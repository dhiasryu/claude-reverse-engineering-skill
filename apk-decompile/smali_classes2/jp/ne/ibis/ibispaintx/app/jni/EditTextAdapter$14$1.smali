.class Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$14$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$14;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$14;


# direct methods
.method constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$14;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$14$1;->a:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$14;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$14$1;->a:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$14;

    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$14;->d:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

    iget-object v1, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;

    if-nez v1, :cond_0

    .line 2
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->i()Ljava/lang/String;

    move-result-object v0

    const-string v1, "setScrollPositionRatio: callback is not set."

    invoke-static {v0, v1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 3
    :cond_0
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$14$1$1;

    invoke-direct {v0, p0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$14$1$1;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$14$1;)V

    invoke-interface {v1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;->runOnUIThread(Ljava/lang/Runnable;)V

    return-void
.end method

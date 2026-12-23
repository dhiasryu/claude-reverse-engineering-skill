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
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$14;


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$14;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$14$1;->a:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$14;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$14$1;->a:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$14;

    .line 2
    .line 3
    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$14;->d:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

    .line 4
    .line 5
    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v1, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$14$1$1;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$14$1$1;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$14$1;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

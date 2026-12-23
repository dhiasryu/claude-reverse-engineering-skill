.class public interface abstract Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Callback"
.end annotation


# virtual methods
.method public abstract catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V
.end method

.method public abstract generateChildViewId()I
.end method

.method public abstract runOnUIThread(Ljava/lang/Runnable;)V
.end method

.method public abstract startSuppressionFullScreenMode()V
.end method

.method public abstract stopSuppressionFullScreenMode()V
.end method

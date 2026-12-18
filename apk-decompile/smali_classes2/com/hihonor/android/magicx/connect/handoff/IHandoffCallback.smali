.class public interface abstract Lcom/hihonor/android/magicx/connect/handoff/IHandoffCallback;
.super Ljava/lang/Object;
.source "IHandoffCallback.java"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/magicx/connect/handoff/IHandoffCallback$Stub;,
        Lcom/hihonor/android/magicx/connect/handoff/IHandoffCallback$Default;
    }
.end annotation


# static fields
.field public static final DESCRIPTOR:Ljava/lang/String; = "com.hihonor.android.magicx.connect.handoff.IHandoffCallback"


# virtual methods
.method public abstract handoffDataEvent(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract handoffStateChg(I)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.class public interface abstract Lcom/hihonor/android/magicx/connect/handoff/IHandoffInterface;
.super Ljava/lang/Object;
.source "IHandoffInterface.java"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/magicx/connect/handoff/IHandoffInterface$Stub;,
        Lcom/hihonor/android/magicx/connect/handoff/IHandoffInterface$Default;
    }
.end annotation


# static fields
.field public static final DESCRIPTOR:Ljava/lang/String; = "com.hihonor.android.magicx.connect.handoff.IHandoffInterface"


# virtual methods
.method public abstract getFileUriReceiverName()Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract getHandoffServiceVersionLevel()I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract handoffSend(Ljava/lang/String;Ljava/lang/String;)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract registerHandoffService(Ljava/lang/String;Lcom/hihonor/android/magicx/connect/handoff/IHandoffCallback;Ljava/lang/String;)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract unregisterHandoffService(Ljava/lang/String;)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

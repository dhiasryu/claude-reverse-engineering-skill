.class public Lo0000Oo0/OooOOOO$OooO$OooO;
.super Ljava/lang/Object;
.source "LocalConnectivityReceiver.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo0000Oo0/OooOOOO$OooO;->OooO0O0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Z

.field public final synthetic OooO0oO:Lo0000Oo0/OooOOOO$OooO;


# direct methods
.method public constructor <init>(Lo0000Oo0/OooOOOO$OooO;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo0000Oo0/OooOOOO$OooO$OooO;->OooO0oO:Lo0000Oo0/OooOOOO$OooO;

    iput-boolean p2, p0, Lo0000Oo0/OooOOOO$OooO$OooO;->OooO0o:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo0000Oo0/OooOOOO$OooO$OooO;->OooO0oO:Lo0000Oo0/OooOOOO$OooO;

    iget-object v0, v0, Lo0000Oo0/OooOOOO$OooO;->OooO0O0:Lcom/bumptech/glide/manager/ConnectivityMonitor$ConnectivityListener;

    iget-boolean v1, p0, Lo0000Oo0/OooOOOO$OooO$OooO;->OooO0o:Z

    invoke-interface {v0, v1}, Lcom/bumptech/glide/manager/ConnectivityMonitor$ConnectivityListener;->onConnectivityChanged(Z)V

    return-void
.end method

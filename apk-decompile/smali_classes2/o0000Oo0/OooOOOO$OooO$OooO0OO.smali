.class public Lo0000Oo0/OooOOOO$OooO$OooO0OO;
.super Ljava/lang/Object;
.source "LocalConnectivityReceiver.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo0000Oo0/OooOOOO$OooO;->unregister()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lo0000Oo0/OooOOOO$OooO;


# direct methods
.method public constructor <init>(Lo0000Oo0/OooOOOO$OooO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo0000Oo0/OooOOOO$OooO$OooO0OO;->OooO0o:Lo0000Oo0/OooOOOO$OooO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo0000Oo0/OooOOOO$OooO$OooO0OO;->OooO0o:Lo0000Oo0/OooOOOO$OooO;

    iget-boolean v0, v0, Lo0000Oo0/OooOOOO$OooO;->OooO0o0:Z

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lo0000Oo0/OooOOOO$OooO$OooO0OO;->OooO0o:Lo0000Oo0/OooOOOO$OooO;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lo0000Oo0/OooOOOO$OooO;->OooO0o0:Z

    .line 3
    iget-object v0, p0, Lo0000Oo0/OooOOOO$OooO$OooO0OO;->OooO0o:Lo0000Oo0/OooOOOO$OooO;

    iget-object v1, v0, Lo0000Oo0/OooOOOO$OooO;->OooO00o:Landroid/content/Context;

    iget-object v0, v0, Lo0000Oo0/OooOOOO$OooO;->OooO0o:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

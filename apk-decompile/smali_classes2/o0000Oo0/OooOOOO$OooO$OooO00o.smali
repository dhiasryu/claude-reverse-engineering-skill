.class public Lo0000Oo0/OooOOOO$OooO$OooO00o;
.super Landroid/content/BroadcastReceiver;
.source "LocalConnectivityReceiver.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo0000Oo0/OooOOOO$OooO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lo0000Oo0/OooOOOO$OooO;


# direct methods
.method public constructor <init>(Lo0000Oo0/OooOOOO$OooO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo0000Oo0/OooOOOO$OooO$OooO00o;->OooO00o:Lo0000Oo0/OooOOOO$OooO;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lo0000Oo0/OooOOOO$OooO$OooO00o;->OooO00o:Lo0000Oo0/OooOOOO$OooO;

    invoke-virtual {p1}, Lo0000Oo0/OooOOOO$OooO;->OooO0OO()V

    return-void
.end method

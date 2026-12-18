.class public Lnet/huanci/paintlib/manager/OooOo00$OooO00o;
.super Ljava/lang/Object;
.source "BrushShareHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/paintlib/manager/OooOo00;->OooO0oO(Landroid/content/Context;Landroid/os/Handler;Ljava/lang/String;Ljava/util/ArrayList;Lnet/huanci/paintlib/model/BrushPackage;ZZLnet/huanci/paintlib/manager/OooOo00$OooOOO0;ZLo00o00o0/OooOO0;)Ljava/util/ArrayList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Z

.field public final synthetic OooO0oO:Lnet/huanci/paintlib/model/BrushPackage;

.field public final synthetic OooO0oo:Lnet/huanci/paintlib/manager/OooOo00;


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/manager/OooOo00;ZLnet/huanci/paintlib/model/BrushPackage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/manager/OooOo00$OooO00o;->OooO0oo:Lnet/huanci/paintlib/manager/OooOo00;

    iput-boolean p2, p0, Lnet/huanci/paintlib/manager/OooOo00$OooO00o;->OooO0o:Z

    iput-object p3, p0, Lnet/huanci/paintlib/manager/OooOo00$OooO00o;->OooO0oO:Lnet/huanci/paintlib/model/BrushPackage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/manager/OooOo00$OooO00o;->OooO0o:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/huanci/paintlib/manager/OooOo00$OooO00o;->OooO0oO:Lnet/huanci/paintlib/model/BrushPackage;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushPackage;->getBrushesUser()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOo0/OooOo00;->OooOO0()Lo00OoooO/o0000oo;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/paintlib/manager/OooOo00$OooO00o;->OooO0oO:Lnet/huanci/paintlib/model/BrushPackage;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushPackage;->getId()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lo00OoooO/o0000oo;->OoooO(Ljava/lang/String;Z)Ljava/util/ArrayList;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-static {}, Lnet/huanci/paintlib/manager/OooOOO0;->OoooO0O()Lnet/huanci/paintlib/manager/OooOOO0;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/paintlib/manager/OooOo00$OooO00o;->OooO0oO:Lnet/huanci/paintlib/model/BrushPackage;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushPackage;->isSalixleaf()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Lnet/huanci/paintlib/manager/OooOOO0;->OooOoOO(Lnet/huanci/paintlib/model/BrushPackage;Z)V

    :cond_0
    return-void
.end method

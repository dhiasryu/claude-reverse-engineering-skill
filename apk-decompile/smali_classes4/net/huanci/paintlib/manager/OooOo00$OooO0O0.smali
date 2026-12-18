.class public Lnet/huanci/paintlib/manager/OooOo00$OooO0O0;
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
.field public final synthetic OooO:Lnet/huanci/paintlib/manager/OooOo00;

.field public final synthetic OooO0o:Ljava/util/ArrayList;

.field public final synthetic OooO0oO:Z

.field public final synthetic OooO0oo:Lo00o00o0/OooOO0;


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/manager/OooOo00;Ljava/util/ArrayList;ZLo00o00o0/OooOO0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/manager/OooOo00$OooO0O0;->OooO:Lnet/huanci/paintlib/manager/OooOo00;

    iput-object p2, p0, Lnet/huanci/paintlib/manager/OooOo00$OooO0O0;->OooO0o:Ljava/util/ArrayList;

    iput-boolean p3, p0, Lnet/huanci/paintlib/manager/OooOo00$OooO0O0;->OooO0oO:Z

    iput-object p4, p0, Lnet/huanci/paintlib/manager/OooOo00$OooO0O0;->OooO0oo:Lo00o00o0/OooOO0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/OooOo00$OooO0O0;->OooO0o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 2
    invoke-static {v1}, Lo000Oo/OooOOO0;->OooOOoo(Ljava/lang/String;)Z

    goto :goto_0

    .line 3
    :cond_0
    iget-boolean v0, p0, Lnet/huanci/paintlib/manager/OooOo00$OooO0O0;->OooO0oO:Z

    if-eqz v0, :cond_1

    .line 4
    sget v0, Lnet/huanci/paintlib/R$string;->import_brush_fail:I

    sget-object v1, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {v0, v1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o0(ILcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    .line 5
    :cond_1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/OooOo00$OooO0O0;->OooO0oo:Lo00o00o0/OooOO0;

    if-eqz v0, :cond_3

    .line 6
    iget-object v1, p0, Lnet/huanci/paintlib/manager/OooOo00$OooO0O0;->OooO:Lnet/huanci/paintlib/manager/OooOo00;

    invoke-static {v1}, Lnet/huanci/paintlib/manager/OooOo00;->OooO0OO(Lnet/huanci/paintlib/manager/OooOo00;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lnet/huanci/paintlib/manager/OooOo00$OooO0O0;->OooO:Lnet/huanci/paintlib/manager/OooOo00;

    invoke-static {v1}, Lnet/huanci/paintlib/manager/OooOo00;->OooO0OO(Lnet/huanci/paintlib/manager/OooOo00;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    sget v1, Lnet/huanci/paintlib/R$string;->import_brush_fail:I

    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-interface {v0, v1}, Lo00o00o0/OooOO0;->onError(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

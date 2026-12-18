.class public Lnet/huanci/hsjpro/fragments/LayerFragment$OooO0OO;
.super Ljava/lang/Object;
.source "LayerFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/fragments/LayerFragment;->o000OOo0(IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:I

.field public final synthetic OooO0oO:Z

.field public final synthetic OooO0oo:Lnet/huanci/hsjpro/fragments/LayerFragment;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/LayerFragment;IZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$OooO0OO;->OooO0oo:Lnet/huanci/hsjpro/fragments/LayerFragment;

    iput p2, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$OooO0OO;->OooO0o:I

    iput-boolean p3, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$OooO0OO;->OooO0oO:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$OooO0OO;->OooO0oo:Lnet/huanci/hsjpro/fragments/LayerFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/LayerFragment;->oo000o(Lnet/huanci/hsjpro/fragments/LayerFragment;)Lnet/huanci/paintlib/views/OooO0o;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$OooO0OO;->OooO0oo:Lnet/huanci/hsjpro/fragments/LayerFragment;

    invoke-static {v1}, Lnet/huanci/hsjpro/fragments/LayerFragment;->o00ooo(Lnet/huanci/hsjpro/fragments/LayerFragment;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    iget v1, v1, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/views/OooO0o;->OooOoOO(I)Lo00o00Oo/OooOo;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$OooO0OO;->OooO0oo:Lnet/huanci/hsjpro/fragments/LayerFragment;

    invoke-static {v1}, Lnet/huanci/hsjpro/fragments/LayerFragment;->oo000o(Lnet/huanci/hsjpro/fragments/LayerFragment;)Lnet/huanci/paintlib/views/OooO0o;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$OooO0OO;->OooO0oo:Lnet/huanci/hsjpro/fragments/LayerFragment;

    invoke-static {v2}, Lnet/huanci/hsjpro/fragments/LayerFragment;->o00ooo(Lnet/huanci/hsjpro/fragments/LayerFragment;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v2

    iget v2, v2, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {v1, v2, v0}, Lnet/huanci/paintlib/views/OooO0o;->o0OO00O(ILo00o00Oo/OooOo;)Lo00o00Oo/OooOo;

    move-result-object v1

    if-nez v0, :cond_0

    const-string v0, "jsHLlu7miPD5jMvHmdPWhuve"

    .line 3
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {v0, v1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    return-void

    .line 4
    :cond_0
    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$OooO0OO;->OooO0oo:Lnet/huanci/hsjpro/fragments/LayerFragment;

    invoke-static {v2}, Lnet/huanci/hsjpro/fragments/LayerFragment;->OoooO0O(Lnet/huanci/hsjpro/fragments/LayerFragment;)Landroid/os/Handler;

    move-result-object v2

    new-instance v3, Lnet/huanci/hsjpro/fragments/LayerFragment$OooO0OO$OooO00o;

    invoke-direct {v3, p0, v0, v1}, Lnet/huanci/hsjpro/fragments/LayerFragment$OooO0OO$OooO00o;-><init>(Lnet/huanci/hsjpro/fragments/LayerFragment$OooO0OO;Lo00o00Oo/OooOo;Lo00o00Oo/OooOo;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

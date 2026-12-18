.class public Lnet/huanci/hsjpro/fragments/BaseFragment$OooO0O0;
.super Ljava/lang/Object;
.source "BaseFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/fragments/BaseFragment;->OooOo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/fragments/BaseFragment;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/BaseFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/BaseFragment$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/fragments/BaseFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/BaseFragment$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/fragments/BaseFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/BaseFragment;->OooOOOo(Lnet/huanci/hsjpro/fragments/BaseFragment;)Landroid/app/ProgressDialog;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/BaseFragment$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/fragments/BaseFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/BaseFragment;->OooOOOo(Lnet/huanci/hsjpro/fragments/BaseFragment;)Landroid/app/ProgressDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/BaseFragment$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/fragments/BaseFragment;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/fragments/BaseFragment;->OooOOo0(Lnet/huanci/hsjpro/fragments/BaseFragment;Landroid/app/ProgressDialog;)Landroid/app/ProgressDialog;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

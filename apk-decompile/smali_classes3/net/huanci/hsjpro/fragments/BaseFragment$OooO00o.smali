.class public Lnet/huanci/hsjpro/fragments/BaseFragment$OooO00o;
.super Ljava/lang/Object;
.source "BaseFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/fragments/BaseFragment;->OooOo0O(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Ljava/lang/String;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/fragments/BaseFragment;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/BaseFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/BaseFragment$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/fragments/BaseFragment;

    iput-object p2, p0, Lnet/huanci/hsjpro/fragments/BaseFragment$OooO00o;->OooO0o:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/BaseFragment$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/fragments/BaseFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/BaseFragment;->OooOOOo(Lnet/huanci/hsjpro/fragments/BaseFragment;)Landroid/app/ProgressDialog;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/BaseFragment$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/fragments/BaseFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/BaseFragment;->OooOOOo(Lnet/huanci/hsjpro/fragments/BaseFragment;)Landroid/app/ProgressDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/BaseFragment$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/fragments/BaseFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/BaseFragment;->OooOOOo(Lnet/huanci/hsjpro/fragments/BaseFragment;)Landroid/app/ProgressDialog;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/BaseFragment$OooO00o;->OooO0o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

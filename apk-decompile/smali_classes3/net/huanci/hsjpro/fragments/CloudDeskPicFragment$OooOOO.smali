.class public Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment$OooOOO;
.super Ljava/lang/Object;
.source "CloudDeskPicFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;->o0000O0O(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Ljava/lang/String;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment$OooOOO;->OooO0oO:Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;

    iput-object p2, p0, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment$OooOOO;->OooO0o:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment$OooOOO;->OooO0oO:Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/fragments/BaseFragment;->OooOo()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment$OooOOO;->OooO0oO:Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;->o00000O0(Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;)Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment$OooOo00;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment$OooOOO;->OooO0oO:Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;->o00000O0(Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;)Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment$OooOo00;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment$OooOOO;->OooO0o:Ljava/lang/String;

    invoke-interface {v0, v1}, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment$OooOo00;->OooO00o(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

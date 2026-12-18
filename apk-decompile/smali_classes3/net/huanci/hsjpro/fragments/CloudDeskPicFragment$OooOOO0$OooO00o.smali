.class public Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment$OooOOO0$OooO00o;
.super Ljava/lang/Object;
.source "CloudDeskPicFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment$OooOOO0;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Z

.field public final synthetic OooO0oO:Ljava/lang/String;

.field public final synthetic OooO0oo:Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment$OooOOO0;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment$OooOOO0;ZLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment$OooOOO0$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment$OooOOO0;

    iput-boolean p2, p0, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment$OooOOO0$OooO00o;->OooO0o:Z

    iput-object p3, p0, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment$OooOOO0$OooO00o;->OooO0oO:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment$OooOOO0$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment$OooOOO0;

    iget-object v0, v0, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment$OooOOO0;->OooO0oO:Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/fragments/BaseFragment;->OooOo()V

    .line 2
    iget-boolean v0, p0, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment$OooOOO0$OooO00o;->OooO0o:Z

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment$OooOOO0$OooO00o;->OooO0oO:Ljava/lang/String;

    invoke-static {v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

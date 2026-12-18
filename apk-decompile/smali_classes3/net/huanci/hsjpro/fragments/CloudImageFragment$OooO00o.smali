.class public Lnet/huanci/hsjpro/fragments/CloudImageFragment$OooO00o;
.super Ljava/lang/Object;
.source "CloudImageFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/fragments/CloudImageFragment;->OooOoo(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/fragments/CloudImageFragment;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/CloudImageFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment$OooO00o;->OooO0o:Lnet/huanci/hsjpro/fragments/CloudImageFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment$OooO00o;->OooO0o:Lnet/huanci/hsjpro/fragments/CloudImageFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    const/16 v0, 0x66

    .line 2
    invoke-static {p1, v0}, Lo00OO00O/OooO0o;->OooO0O0(Landroid/app/Activity;I)Z

    return-void
.end method

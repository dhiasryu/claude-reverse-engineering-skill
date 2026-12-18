.class public Lnet/huanci/hsjpro/fragments/GestureFragment$OooO0O0;
.super Ljava/lang/Object;
.source "GestureFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/fragments/GestureFragment;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/fragments/GestureFragment;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/GestureFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/GestureFragment$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/fragments/GestureFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/GestureFragment$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/fragments/GestureFragment;

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/GestureFragment;->Oooo00o(Lnet/huanci/hsjpro/fragments/GestureFragment;)Lnet/huanci/paintlib/manager/GestureManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/manager/GestureManager;->OooOO0()V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/GestureFragment$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/fragments/GestureFragment;

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/GestureFragment;->Oooo0O0(Lnet/huanci/hsjpro/fragments/GestureFragment;)V

    const p1, 0x7f11075b

    .line 3
    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0Oo(I)V

    return-void
.end method

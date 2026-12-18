.class public Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooO00o;
.super Ljava/lang/Object;
.source "FastKeyFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OoooO0(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/fragments/FastKeyFragment;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/FastKeyFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooO00o;->OooO0o:Lnet/huanci/hsjpro/fragments/FastKeyFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooO00o;->OooO0o:Lnet/huanci/hsjpro/fragments/FastKeyFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 3
    :cond_1
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 4
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_2
    return-void
.end method

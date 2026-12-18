.class public Lnet/huanci/hsjpro/fragments/AddTextFragment$OooO0O0;
.super Ljava/lang/Object;
.source "AddTextFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/fragments/AddTextFragment;->Oooo0o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/fragments/AddTextFragment;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/AddTextFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/AddTextFragment$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/fragments/AddTextFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/AddTextFragment$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/fragments/AddTextFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/AddTextFragment;->Oooo0OO(Lnet/huanci/hsjpro/fragments/AddTextFragment;)Landroid/widget/EditText;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setFocusable(Z)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/AddTextFragment$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/fragments/AddTextFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/AddTextFragment;->Oooo0OO(Lnet/huanci/hsjpro/fragments/AddTextFragment;)Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/AddTextFragment$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/fragments/AddTextFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/AddTextFragment;->Oooo0OO(Lnet/huanci/hsjpro/fragments/AddTextFragment;)Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->Oooo000(Landroid/widget/EditText;)V

    return-void
.end method

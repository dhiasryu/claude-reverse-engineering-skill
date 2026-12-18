.class public Lnet/huanci/hsjpro/fragments/ZoneDialogFragment$OooO00o;
.super Ljava/lang/Object;
.source "ZoneDialogFragment.java"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/fragments/ZoneDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/fragments/ZoneDialogFragment;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/ZoneDialogFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/ZoneDialogFragment$OooO00o;->OooO0o:Lnet/huanci/hsjpro/fragments/ZoneDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 2

    .line 1
    iget-object p2, p0, Lnet/huanci/hsjpro/fragments/ZoneDialogFragment$OooO00o;->OooO0o:Lnet/huanci/hsjpro/fragments/ZoneDialogFragment;

    invoke-static {p2}, Lnet/huanci/hsjpro/fragments/ZoneDialogFragment;->Oooo00o(Lnet/huanci/hsjpro/fragments/ZoneDialogFragment;)Lnet/huanci/hsjpro/fragments/ZoneDialogFragment$OooO0OO;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Landroid/os/Handler;->removeMessages(I)V

    .line 2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_0

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/ZoneDialogFragment$OooO00o;->OooO0o:Lnet/huanci/hsjpro/fragments/ZoneDialogFragment;

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/ZoneDialogFragment;->Oooo00o(Lnet/huanci/hsjpro/fragments/ZoneDialogFragment;)Lnet/huanci/hsjpro/fragments/ZoneDialogFragment$OooO0OO;

    move-result-object p1

    const-wide/16 v0, 0x12c

    invoke-virtual {p1, p3, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/ZoneDialogFragment$OooO00o;->OooO0o:Lnet/huanci/hsjpro/fragments/ZoneDialogFragment;

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/ZoneDialogFragment;->Oooo00o(Lnet/huanci/hsjpro/fragments/ZoneDialogFragment;)Lnet/huanci/hsjpro/fragments/ZoneDialogFragment$OooO0OO;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :goto_0
    return-void
.end method

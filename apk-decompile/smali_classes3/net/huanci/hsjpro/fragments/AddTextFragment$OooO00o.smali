.class public Lnet/huanci/hsjpro/fragments/AddTextFragment$OooO00o;
.super Ljava/lang/Object;
.source "AddTextFragment.java"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/fragments/AddTextFragment;->Oooo0o0()V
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
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/AddTextFragment$OooO00o;->OooO0o:Lnet/huanci/hsjpro/fragments/AddTextFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/AddTextFragment$OooO00o;->OooO0o:Lnet/huanci/hsjpro/fragments/AddTextFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/AddTextFragment;->Oooo0O0(Lnet/huanci/hsjpro/fragments/AddTextFragment;)Lnet/huanci/hsjpro/fragments/AddTextFragment$OooO0o;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/AddTextFragment$OooO00o;->OooO0o:Lnet/huanci/hsjpro/fragments/AddTextFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/AddTextFragment;->Oooo0O0(Lnet/huanci/hsjpro/fragments/AddTextFragment;)Lnet/huanci/hsjpro/fragments/AddTextFragment$OooO0o;

    move-result-object v0

    if-nez p1, :cond_0

    const-string p1, ""

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-interface {v0, p1}, Lnet/huanci/hsjpro/fragments/AddTextFragment$OooO0o;->OooO00o(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

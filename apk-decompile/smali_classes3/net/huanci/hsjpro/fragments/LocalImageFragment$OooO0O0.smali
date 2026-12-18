.class public Lnet/huanci/hsjpro/fragments/LocalImageFragment$OooO0O0;
.super Ljava/lang/Object;
.source "LocalImageFragment.java"

# interfaces
.implements Lo00OO0oO/o000oOoO;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/fragments/LocalImageFragment;->OooOoo0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/fragments/LocalImageFragment;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/LocalImageFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/LocalImageFragment$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/fragments/LocalImageFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO0oO(Lnet/huanci/hsjpro/model/PicDataModel;Z)V
    .locals 1
    .param p1    # Lnet/huanci/hsjpro/model/PicDataModel;
        .annotation build Llombok/NonNull;
        .end annotation
    .end param

    if-eqz p1, :cond_1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalImageFragment$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/fragments/LocalImageFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/LocalImageFragment;->Oooo0oO(Lnet/huanci/hsjpro/fragments/LocalImageFragment;)Lo00OO0oO/o000oOoO;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalImageFragment$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/fragments/LocalImageFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/LocalImageFragment;->Oooo0oO(Lnet/huanci/hsjpro/fragments/LocalImageFragment;)Lo00OO0oO/o000oOoO;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lo00OO0oO/o000oOoO;->OooO0oO(Lnet/huanci/hsjpro/model/PicDataModel;Z)V

    :cond_0
    return-void

    .line 3
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "GBoJNBMbAD0fDBYGUBscQR0RGhgPFFIBDh5dBgYGHFINFARQAQBKHgcDDQ=="

    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public Oooo0OO(IZZ)V
    .locals 0

    .line 1
    iget-object p2, p0, Lnet/huanci/hsjpro/fragments/LocalImageFragment$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/fragments/LocalImageFragment;

    invoke-static {p2}, Lnet/huanci/hsjpro/fragments/LocalImageFragment;->Oooo0oO(Lnet/huanci/hsjpro/fragments/LocalImageFragment;)Lo00OO0oO/o000oOoO;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 2
    iget-object p2, p0, Lnet/huanci/hsjpro/fragments/LocalImageFragment$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/fragments/LocalImageFragment;

    invoke-static {p2}, Lnet/huanci/hsjpro/fragments/LocalImageFragment;->Oooo0oO(Lnet/huanci/hsjpro/fragments/LocalImageFragment;)Lo00OO0oO/o000oOoO;

    move-result-object p2

    const/4 p3, 0x1

    invoke-interface {p2, p1, p3, p3}, Lo00OO0oO/o000oOoO;->Oooo0OO(IZZ)V

    :cond_0
    return-void
.end method

.method public OoooO0(Lnet/huanci/hsjpro/model/PicDataModel;Z)V
    .locals 1
    .param p1    # Lnet/huanci/hsjpro/model/PicDataModel;
        .annotation build Llombok/NonNull;
        .end annotation
    .end param

    if-eqz p1, :cond_1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalImageFragment$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/fragments/LocalImageFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/LocalImageFragment;->Oooo0oO(Lnet/huanci/hsjpro/fragments/LocalImageFragment;)Lo00OO0oO/o000oOoO;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalImageFragment$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/fragments/LocalImageFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/LocalImageFragment;->Oooo0oO(Lnet/huanci/hsjpro/fragments/LocalImageFragment;)Lo00OO0oO/o000oOoO;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lo00OO0oO/o000oOoO;->OoooO0(Lnet/huanci/hsjpro/model/PicDataModel;Z)V

    :cond_0
    return-void

    .line 3
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "GBoJNBMbAD0fDBYGUBscQR0RGhgPFFIBDh5dBgYGHFINFARQAQBKHgcDDQ=="

    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public Oooooo(Lnet/huanci/hsjpro/model/PicDataModel;Z)V
    .locals 1
    .param p1    # Lnet/huanci/hsjpro/model/PicDataModel;
        .annotation build Llombok/NonNull;
        .end annotation
    .end param

    if-eqz p1, :cond_1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalImageFragment$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/fragments/LocalImageFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/LocalImageFragment;->Oooo0oO(Lnet/huanci/hsjpro/fragments/LocalImageFragment;)Lo00OO0oO/o000oOoO;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalImageFragment$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/fragments/LocalImageFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/LocalImageFragment;->Oooo0oO(Lnet/huanci/hsjpro/fragments/LocalImageFragment;)Lo00OO0oO/o000oOoO;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lo00OO0oO/o000oOoO;->Oooooo(Lnet/huanci/hsjpro/model/PicDataModel;Z)V

    :cond_0
    return-void

    .line 3
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "GBoJNBMbAD0fDBYGUBscQR0RGhgPFFIBDh5dBgYGHFINFARQAQBKHgcDDQ=="

    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

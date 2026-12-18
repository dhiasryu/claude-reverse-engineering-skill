.class public Lnet/huanci/hsjpro/dialog/FestivalActivityDialog$OooO00o;
.super Ljava/lang/Object;
.source "FestivalActivityDialog.java"

# interfaces
.implements Lcom/bumptech/glide/request/RequestListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/dialog/FestivalActivityDialog;->OoooO00()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bumptech/glide/request/RequestListener<",
        "Landroid/graphics/drawable/Drawable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/dialog/FestivalActivityDialog;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/dialog/FestivalActivityDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/dialog/FestivalActivityDialog$OooO00o;->OooO0o:Lnet/huanci/hsjpro/dialog/FestivalActivityDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Landroid/graphics/drawable/Drawable;Ljava/lang/Object;Lcom/bumptech/glide/request/target/Target;Lcom/bumptech/glide/load/DataSource;Z)Z
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/bumptech/glide/load/DataSource;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/drawable/Drawable;",
            "Ljava/lang/Object;",
            "Lcom/bumptech/glide/request/target/Target<",
            "Landroid/graphics/drawable/Drawable;",
            ">;",
            "Lcom/bumptech/glide/load/DataSource;",
            "Z)Z"
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lnet/huanci/hsjpro/dialog/FestivalActivityDialog$OooO00o;->OooO0o:Lnet/huanci/hsjpro/dialog/FestivalActivityDialog;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    const/4 p3, 0x1

    if-nez p2, :cond_0

    return p3

    .line 2
    :cond_0
    iget-object p2, p0, Lnet/huanci/hsjpro/dialog/FestivalActivityDialog$OooO00o;->OooO0o:Lnet/huanci/hsjpro/dialog/FestivalActivityDialog;

    invoke-static {p2}, Lnet/huanci/hsjpro/dialog/FestivalActivityDialog;->Oooo0O0(Lnet/huanci/hsjpro/dialog/FestivalActivityDialog;)Landroid/widget/TextView;

    move-result-object p2

    const/16 p4, 0x8

    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 3
    iget-object p2, p0, Lnet/huanci/hsjpro/dialog/FestivalActivityDialog$OooO00o;->OooO0o:Lnet/huanci/hsjpro/dialog/FestivalActivityDialog;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p4

    invoke-static {p2, p4}, Lnet/huanci/hsjpro/dialog/FestivalActivityDialog;->Oooo0OO(Lnet/huanci/hsjpro/dialog/FestivalActivityDialog;I)I

    .line 4
    iget-object p2, p0, Lnet/huanci/hsjpro/dialog/FestivalActivityDialog$OooO00o;->OooO0o:Lnet/huanci/hsjpro/dialog/FestivalActivityDialog;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    invoke-static {p2, p1}, Lnet/huanci/hsjpro/dialog/FestivalActivityDialog;->Oooo0o0(Lnet/huanci/hsjpro/dialog/FestivalActivityDialog;I)I

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/dialog/FestivalActivityDialog$OooO00o;->OooO0o:Lnet/huanci/hsjpro/dialog/FestivalActivityDialog;

    invoke-static {p1, p3}, Lnet/huanci/hsjpro/dialog/FestivalActivityDialog;->Oooo0o(Lnet/huanci/hsjpro/dialog/FestivalActivityDialog;Z)Z

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/dialog/FestivalActivityDialog$OooO00o;->OooO0o:Lnet/huanci/hsjpro/dialog/FestivalActivityDialog;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/FestivalActivityDialog;->OooOoO()V

    const/4 p1, 0x0

    return p1
.end method

.method public onLoadFailed(Lcom/bumptech/glide/load/engine/GlideException;Ljava/lang/Object;Lcom/bumptech/glide/request/target/Target;Z)Z
    .locals 0
    .param p1    # Lcom/bumptech/glide/load/engine/GlideException;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/bumptech/glide/request/target/Target;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/load/engine/GlideException;",
            "Ljava/lang/Object;",
            "Lcom/bumptech/glide/request/target/Target<",
            "Landroid/graphics/drawable/Drawable;",
            ">;Z)Z"
        }
    .end annotation

    const-string p1, "jsfRlfjHhc/RjvLFlfjPic3NjdfbmMbKjszx"

    .line 1
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/dialog/FestivalActivityDialog$OooO00o;->OooO0o:Lnet/huanci/hsjpro/dialog/FestivalActivityDialog;

    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;Ljava/lang/Object;Lcom/bumptech/glide/request/target/Target;Lcom/bumptech/glide/load/DataSource;Z)Z
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/bumptech/glide/load/DataSource;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual/range {p0 .. p5}, Lnet/huanci/hsjpro/dialog/FestivalActivityDialog$OooO00o;->OooO00o(Landroid/graphics/drawable/Drawable;Ljava/lang/Object;Lcom/bumptech/glide/request/target/Target;Lcom/bumptech/glide/load/DataSource;Z)Z

    move-result p1

    return p1
.end method

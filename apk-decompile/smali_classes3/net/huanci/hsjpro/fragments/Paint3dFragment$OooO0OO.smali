.class public Lnet/huanci/hsjpro/fragments/Paint3dFragment$OooO0OO;
.super Ljava/lang/Object;
.source "Paint3dFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/fragments/Paint3dFragment;->OoooOoo(Lnet/huanci/paintlib/module/D3/OooO0O0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Landroid/widget/EditText;

.field public final synthetic OooO0oO:Lnet/huanci/paintlib/module/D3/OooO0O0;

.field public final synthetic OooO0oo:Lnet/huanci/hsjpro/fragments/Paint3dFragment;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/Paint3dFragment;Landroid/widget/EditText;Lnet/huanci/paintlib/module/D3/OooO0O0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment$OooO0OO;->OooO0oo:Lnet/huanci/hsjpro/fragments/Paint3dFragment;

    iput-object p2, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment$OooO0OO;->OooO0o:Landroid/widget/EditText;

    iput-object p3, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/module/D3/OooO0O0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment$OooO0OO;->OooO0o:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "gNzdmMz8hPXVjePnl9Xfjszx"

    .line 3
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/module/D3/OooO0O0;

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooOooo(Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment$OooO0OO;->OooO0oo:Lnet/huanci/hsjpro/fragments/Paint3dFragment;

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->Oooo0oo(Lnet/huanci/hsjpro/fragments/Paint3dFragment;)Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :goto_0
    return-void
.end method

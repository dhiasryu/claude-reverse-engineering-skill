.class public Lnet/huanci/hsjpro/paint/views/SelectPenView$o00O0O$OooO00o;
.super Ljava/lang/Object;
.source "SelectPenView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/paint/views/SelectPenView$o00O0O;->onMenuItemClick(Landroid/view/MenuItem;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Landroid/widget/EditText;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/paint/views/SelectPenView$o00O0O;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/SelectPenView$o00O0O;Landroid/widget/EditText;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00O0O$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/paint/views/SelectPenView$o00O0O;

    iput-object p2, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00O0O$OooO00o;->OooO0o:Landroid/widget/EditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00O0O$OooO00o;->OooO0o:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "gNzdmMz8hPXVj+fRl977hsv0jePnld/4"

    .line 3
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    invoke-static {}, Lnet/huanci/paintlib/manager/OooOOO0;->OoooO0O()Lnet/huanci/paintlib/manager/OooOOO0;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00O0O$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/paint/views/SelectPenView$o00O0O;

    iget-object v2, v1, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00O0O;->OooO0O0:Lnet/huanci/paintlib/model/BrushPackage;

    iget-object v1, v1, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00O0O;->OooO0OO:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    invoke-static {v1}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->access$800(Lnet/huanci/hsjpro/paint/views/SelectPenView;)I

    move-result v1

    invoke-virtual {v0, v2, p1, v1}, Lnet/huanci/paintlib/manager/OooOOO0;->o00ooo(Lnet/huanci/paintlib/model/BrushPackage;Ljava/lang/String;I)V

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00O0O$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/paint/views/SelectPenView$o00O0O;

    iget-object p1, p1, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00O0O;->OooO0OO:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0, v0}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->saveChangedBrushes(ZZ)V

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00O0O$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/paint/views/SelectPenView$o00O0O;

    iget-object p1, p1, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00O0O;->OooO0OO:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    iget-object p1, p1, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushGroupAdapter2:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooOoOO()V

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00O0O$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/paint/views/SelectPenView$o00O0O;

    iget-object p1, p1, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00O0O;->OooO0OO:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    iget-object p1, p1, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushGroupAdapter:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OoooOOo()V

    .line 8
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00O0O$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/paint/views/SelectPenView$o00O0O;

    iget-object p1, p1, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00O0O;->OooO0OO:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    iget-object p1, p1, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushItemAdapter:Lnet/huanci/hsjpro/adapter/BrushItemAdapter;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->Oooo0OO()V

    return-void
.end method

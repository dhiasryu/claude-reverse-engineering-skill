.class public Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o000oOoO$OooO00o;
.super Ljava/lang/Object;
.source "BrushParamsSettingWrapperView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o000oOoO;->onMenuItemClick(Landroid/view/MenuItem;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Landroid/widget/EditText;

.field public final synthetic OooO0oO:Z

.field public final synthetic OooO0oo:Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o000oOoO;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o000oOoO;Landroid/widget/EditText;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o000oOoO$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o000oOoO;

    iput-object p2, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o000oOoO$OooO00o;->OooO0o:Landroid/widget/EditText;

    iput-boolean p3, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o000oOoO$OooO00o;->OooO0oO:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o000oOoO$OooO00o;->OooO0o:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-static {}, Lnet/huanci/paintlib/manager/OooOOO0;->OoooO0O()Lnet/huanci/paintlib/manager/OooOOO0;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o000oOoO$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o000oOoO;

    iget-object v2, v1, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o000oOoO;->OooO00o:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    iget-boolean v3, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o000oOoO$OooO00o;->OooO0oO:Z

    iget-object v1, v1, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o000oOoO;->OooO0OO:Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;

    invoke-static {v1}, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->access$600(Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;)I

    move-result v1

    invoke-virtual {v0, v2, v3, p1, v1}, Lnet/huanci/paintlib/manager/OooOOO0;->o0O0O00(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;ZLjava/lang/String;I)V

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o000oOoO$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o000oOoO;

    iget-object p1, p1, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o000oOoO;->OooO0OO:Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->access$300(Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;)Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->refreshBrushNameIfNeed()V

    return-void
.end method

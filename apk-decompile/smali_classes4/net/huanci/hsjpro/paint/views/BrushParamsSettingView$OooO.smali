.class public Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooO;
.super Ljava/lang/Object;
.source "BrushParamsSettingView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->renameBrush()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Landroid/widget/EditText;

.field public final synthetic OooO0oO:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

.field public final synthetic OooO0oo:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;Landroid/widget/EditText;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooO;->OooO0oo:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;

    iput-object p2, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooO;->OooO0o:Landroid/widget/EditText;

    iput-object p3, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooO;->OooO0oO:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooO;->OooO0o:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-static {}, Lnet/huanci/paintlib/manager/OooOOO0;->OoooO0O()Lnet/huanci/paintlib/manager/OooOOO0;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooO;->OooO0oO:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooO;->OooO0oo:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;

    invoke-static {v2}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$600(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;)Z

    move-result v2

    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooO;->OooO0oo:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;

    invoke-static {v3}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$400(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;)I

    move-result v3

    invoke-virtual {v0, v1, v2, p1, v3}, Lnet/huanci/paintlib/manager/OooOOO0;->o0O0O00(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;ZLjava/lang/String;I)V

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooO;->OooO0oo:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->refreshBrushData(Z)V

    return-void
.end method

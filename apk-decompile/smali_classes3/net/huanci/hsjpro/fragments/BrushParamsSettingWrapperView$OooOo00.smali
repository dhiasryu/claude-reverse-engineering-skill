.class public Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$OooOo00;
.super Ljava/lang/Object;
.source "BrushParamsSettingWrapperView.java"

# interfaces
.implements Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o000oOoO;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->initData(Lnet/huanci/hsjpro/activities/BaseActivity;IIZILnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o00O0O;ZILjava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$OooOo00;->OooO00o:Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$OooOo00;->OooO00o:Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->access$200(Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->hasDualBrush()Z

    move-result v0

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$OooOo00;->OooO00o:Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;

    invoke-static {v1}, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->access$300(Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;)Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->getBrushSettingPosition()Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOOO;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    if-nez v0, :cond_1

    .line 3
    iput-boolean v2, v1, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOOO;->OooO00o:Z

    goto :goto_0

    :cond_0
    xor-int/lit8 p1, v0, 0x1

    .line 4
    iput-boolean p1, v1, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOOO;->OooO00o:Z

    .line 5
    :cond_1
    :goto_0
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$OooOo00;->OooO00o:Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->access$400(Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;)V

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$OooOo00;->OooO00o:Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;

    iget-boolean v0, v1, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOOO;->OooO00o:Z

    xor-int/2addr v0, v2

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->access$000(Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;Z)V

    return-void
.end method

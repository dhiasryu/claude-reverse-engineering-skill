.class public Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooO00o;
.super Ljava/lang/Object;
.source "BrushParamsSettingView.java"

# interfaces
.implements Lnet/huanci/hsjpro/views/ViewPagerTitleHoriScrollView$OooO00o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->init(Lnet/huanci/hsjpro/activities/BaseActivity;IIZILnet/huanci/paintlib/model/BrushModel$Brush$Builder;Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00oO0o;Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Oo0;ZILjava/util/List;Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o000oOoO;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$000(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;)Lnet/huanci/hsjpro/views/ViewPagerTitleHoriScrollView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/HorizontalScrollView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;

    invoke-static {v0, p1}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$100(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;I)V

    :cond_0
    return-void
.end method

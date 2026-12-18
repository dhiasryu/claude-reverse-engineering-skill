.class public Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0$OooO00o$OooO00o;
.super Ljava/lang/Object;
.source "BrushParamsSettingView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0$OooO00o;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0$OooO00o;

.field public final synthetic OooO0o:Landroid/widget/EditText;

.field public final synthetic OooO0oO:I

.field public final synthetic OooO0oo:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0$OooO00o;Landroid/widget/EditText;ILnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0$OooO00o$OooO00o;->OooO:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0$OooO00o;

    iput-object p2, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0$OooO00o$OooO00o;->OooO0o:Landroid/widget/EditText;

    iput p3, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0$OooO00o$OooO00o;->OooO0oO:I

    iput-object p4, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0$OooO00o$OooO00o;->OooO0oo:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0$OooO00o$OooO00o;->OooO0o:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 2
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0$OooO00o$OooO00o;->OooO0oO:I

    new-instance v1, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0$OooO00o$OooO00o$OooO00o;

    invoke-direct {v1, p0, p1}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0$OooO00o$OooO00o$OooO00o;-><init>(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0$OooO00o$OooO00o;Ljava/lang/String;)V

    invoke-static {p1, v0, v1}, Lo00Oo00/o00O00O;->OooO00o(Ljava/lang/String;ILo00OO0oO/OooOOO;)V

    return-void
.end method

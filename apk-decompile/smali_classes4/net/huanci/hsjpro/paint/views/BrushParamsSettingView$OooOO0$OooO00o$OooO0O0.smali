.class public Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0$OooO00o$OooO0O0;
.super Ljava/lang/Object;
.source "BrushParamsSettingView.java"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0$OooO00o;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0$OooO00o;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0$OooO00o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0$OooO00o$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0$OooO00o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0$OooO00o$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0$OooO00o;

    iget-object p1, p1, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0;

    const/4 v0, 0x0

    iput-object v0, p1, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0;->OooOOo:Lnet/huanci/hsjpro/dialog/CommonDialog;

    return-void
.end method

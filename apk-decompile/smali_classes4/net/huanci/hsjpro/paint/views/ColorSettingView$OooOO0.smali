.class public Lnet/huanci/hsjpro/paint/views/ColorSettingView$OooOO0;
.super Ljava/lang/Object;
.source "ColorSettingView.java"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/paint/views/ColorSettingView;->editColorPaletteTitle(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/paint/views/ColorSettingView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$OooOO0;->OooO0o:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    invoke-static {}, Lo00oo000/oo000o;->OooO0OO()Lo00oo000/oo000o;

    move-result-object p1

    new-instance v0, Lnet/huanci/hsjpro/model/HiddenInputModel;

    invoke-direct {v0}, Lnet/huanci/hsjpro/model/HiddenInputModel;-><init>()V

    invoke-virtual {p1, v0}, Lo00oo000/oo000o;->OooOO0O(Ljava/lang/Object;)V

    return-void
.end method

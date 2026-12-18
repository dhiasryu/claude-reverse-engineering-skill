.class public Lnet/huanci/hsjpro/paint/views/ColorSettingView$oo000o;
.super Ljava/lang/Object;
.source "ColorSettingView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/paint/views/ColorSettingView;->createCustomColors()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Landroid/widget/EditText;

.field public final synthetic OooO0oO:Ljava/lang/String;

.field public final synthetic OooO0oo:Lnet/huanci/hsjpro/paint/views/ColorSettingView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/ColorSettingView;Landroid/widget/EditText;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$oo000o;->OooO0oo:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    iput-object p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$oo000o;->OooO0o:Landroid/widget/EditText;

    iput-object p3, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$oo000o;->OooO0oO:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$oo000o;->OooO0oo:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$oo000o;->OooO0o:Landroid/widget/EditText;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$oo000o;->OooO0oO:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->access$1500(Lnet/huanci/hsjpro/paint/views/ColorSettingView;Landroid/widget/EditText;Ljava/lang/String;)V

    return-void
.end method

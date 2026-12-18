.class public Lnet/huanci/hsjpro/paint/views/FontSettingView$OooOO0;
.super Ljava/lang/Object;
.source "FontSettingView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/paint/views/FontSettingView;->onFontSelect(Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/paint/views/FontSettingView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/FontSettingView;Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView$OooOO0;->OooO0oO:Lnet/huanci/hsjpro/paint/views/FontSettingView;

    iput-object p2, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView$OooOO0;->OooO0o:Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView$OooOO0;->OooO0oO:Lnet/huanci/hsjpro/paint/views/FontSettingView;

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView$OooOO0;->OooO0o:Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/paint/views/FontSettingView;->access$100(Lnet/huanci/hsjpro/paint/views/FontSettingView;Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;)V

    return-void
.end method

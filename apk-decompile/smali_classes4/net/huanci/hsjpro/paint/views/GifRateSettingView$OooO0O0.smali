.class public Lnet/huanci/hsjpro/paint/views/GifRateSettingView$OooO0O0;
.super Ljava/lang/Object;
.source "GifRateSettingView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/paint/views/GifRateSettingView;->bindListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/paint/views/GifRateSettingView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/GifRateSettingView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/GifRateSettingView$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/paint/views/GifRateSettingView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/GifRateSettingView$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/paint/views/GifRateSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/GifRateSettingView;->access$000(Lnet/huanci/hsjpro/paint/views/GifRateSettingView;)Lnet/huanci/hsjpro/paint/views/GifRateSettingView$OooO;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/GifRateSettingView$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/paint/views/GifRateSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/GifRateSettingView;->access$000(Lnet/huanci/hsjpro/paint/views/GifRateSettingView;)Lnet/huanci/hsjpro/paint/views/GifRateSettingView$OooO;

    move-result-object p1

    invoke-interface {p1}, Lnet/huanci/hsjpro/paint/views/GifRateSettingView$OooO;->OooO0O0()V

    :cond_0
    return-void
.end method

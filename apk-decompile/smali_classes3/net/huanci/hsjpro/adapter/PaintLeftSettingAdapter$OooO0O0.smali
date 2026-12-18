.class public Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter$OooO0O0;
.super Ljava/lang/Object;
.source "PaintLeftSettingAdapter.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/model/PaintLeftItemModel;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;Lnet/huanci/hsjpro/model/PaintLeftItemModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/model/PaintLeftItemModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;

    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/model/PaintLeftItemModel;

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;->OooOOOo(Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;Lnet/huanci/hsjpro/model/PaintLeftItemModel;)V

    return-void
.end method

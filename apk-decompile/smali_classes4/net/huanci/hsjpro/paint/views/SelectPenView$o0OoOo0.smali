.class public Lnet/huanci/hsjpro/paint/views/SelectPenView$o0OoOo0;
.super Ljava/lang/Object;
.source "SelectPenView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/paint/views/SelectPenView;->showAskDeleteBrushPkgDialog(Landroid/content/Context;Lnet/huanci/paintlib/model/BrushPackage;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/paintlib/model/BrushPackage;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/paint/views/SelectPenView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/SelectPenView;Lnet/huanci/paintlib/model/BrushPackage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o0OoOo0;->OooO0oO:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    iput-object p2, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o0OoOo0;->OooO0o:Lnet/huanci/paintlib/model/BrushPackage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o0OoOo0;->OooO0oO:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o0OoOo0;->OooO0o:Lnet/huanci/paintlib/model/BrushPackage;

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->access$4500(Lnet/huanci/hsjpro/paint/views/SelectPenView;Lnet/huanci/paintlib/model/BrushPackage;)V

    return-void
.end method

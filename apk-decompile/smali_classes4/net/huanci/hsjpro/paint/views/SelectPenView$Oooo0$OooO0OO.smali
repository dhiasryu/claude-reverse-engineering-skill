.class public Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0$OooO0OO;
.super Ljava/lang/Object;
.source "SelectPenView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Ljava/util/ArrayList;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0$OooO0OO;->OooO0oO:Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0;

    iput-object p2, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0$OooO0OO;->OooO0o:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0$OooO0OO;->OooO0oO:Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0;

    iget-object p1, p1, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0;->OooO0oo:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0$OooO0OO;->OooO0o:Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->access$3700(Lnet/huanci/hsjpro/paint/views/SelectPenView;Ljava/util/ArrayList;Z)V

    return-void
.end method

.class public final synthetic Lnet/huanci/hsjpro/paint/views/o00O000o;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic OooO0o:Landroid/view/ViewGroup;

.field public final synthetic OooO0oO:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/o00O000o;->OooO0o:Landroid/view/ViewGroup;

    iput-object p2, p0, Lnet/huanci/hsjpro/paint/views/o00O000o;->OooO0oO:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 2

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/o00O000o;->OooO0o:Landroid/view/ViewGroup;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/o00O000o;->OooO0oO:Landroid/view/View;

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/paint/views/SelLayersView;->OooO0OO(Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void
.end method

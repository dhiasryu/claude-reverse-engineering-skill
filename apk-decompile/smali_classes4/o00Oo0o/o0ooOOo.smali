.class public final synthetic Lo00Oo0o/o0ooOOo;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/views/CustomSpinner;

.field public final synthetic OooO0oO:Landroidx/appcompat/widget/ListPopupWindow;


# direct methods
.method public synthetic constructor <init>(Lnet/huanci/hsjpro/views/CustomSpinner;Landroidx/appcompat/widget/ListPopupWindow;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo00Oo0o/o0ooOOo;->OooO0o:Lnet/huanci/hsjpro/views/CustomSpinner;

    iput-object p2, p0, Lo00Oo0o/o0ooOOo;->OooO0oO:Landroidx/appcompat/widget/ListPopupWindow;

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 7

    iget-object v0, p0, Lo00Oo0o/o0ooOOo;->OooO0o:Lnet/huanci/hsjpro/views/CustomSpinner;

    iget-object v1, p0, Lo00Oo0o/o0ooOOo;->OooO0oO:Landroidx/appcompat/widget/ListPopupWindow;

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-wide v5, p4

    invoke-static/range {v0 .. v6}, Lnet/huanci/hsjpro/views/CustomSpinner;->OooO0O0(Lnet/huanci/hsjpro/views/CustomSpinner;Landroidx/appcompat/widget/ListPopupWindow;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method

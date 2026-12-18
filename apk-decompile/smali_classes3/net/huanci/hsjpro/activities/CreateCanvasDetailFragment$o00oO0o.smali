.class public Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$o00oO0o;
.super Ljava/lang/Object;
.source "CreateCanvasDetailFragment.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;->o0000Oo0(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$o00oO0o;->OooO0o:Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$o00oO0o;->OooO0o:Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;

    invoke-static {p1, p3}, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;->o000000o(Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;I)V

    return-void
.end method

.method public onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;)V"
        }
    .end annotation

    return-void
.end method

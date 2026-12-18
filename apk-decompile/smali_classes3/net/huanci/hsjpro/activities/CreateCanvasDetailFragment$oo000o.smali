.class public Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$oo000o;
.super Ljava/lang/Object;
.source "CreateCanvasDetailFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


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
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$oo000o;->OooO0o:Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$oo000o;->OooO0o:Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;->o00o0O(Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;)Lnet/huanci/hsjpro/views/CustomSpinner;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/views/CustomSpinner;->performClick()Z

    return-void
.end method

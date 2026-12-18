.class public Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00Oo0$OooO00o;
.super Ljava/lang/Object;
.source "CreateCanvasActivity.java"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00Oo0;->OooOo0(Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00oO0o;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00Oo0;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00Oo0;Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00Oo0$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00Oo0;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00Oo0$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00Oo0$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00Oo0;

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00Oo0$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00Oo0;->OooOOo0(Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00Oo0;Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;)Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00Oo0$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00Oo0;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    const/4 p1, 0x1

    return p1
.end method

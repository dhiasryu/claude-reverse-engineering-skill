.class public Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooOOO0;
.super Ljava/lang/Object;
.source "CreateCanvasDetailFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;->o0000OO0()V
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
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooOOO0;->OooO0o:Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/BackgroundPaper;

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooOOO0;->OooO0o:Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;->OooooO0(Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;)Lnet/huanci/hsjpro/adapter/PaperAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/adapter/PaperAdapter;->OooOo0o(Lnet/huanci/paintlib/model/BackgroundPaper;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooOOO0;->OooO0o:Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;->OooooOO(Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;)V

    :goto_0
    return-void
.end method

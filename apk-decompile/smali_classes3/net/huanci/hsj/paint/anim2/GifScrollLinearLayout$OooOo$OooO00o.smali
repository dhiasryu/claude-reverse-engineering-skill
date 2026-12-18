.class public Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOo$OooO00o;
.super Ljava/lang/Object;
.source "GifScrollLinearLayout.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOo;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOo;


# direct methods
.method public constructor <init>(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOo$OooO00o;->OooO0o:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOo$OooO00o;->OooO0o:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOo;

    iget-object v0, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOo;->OooO0oo:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {v0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$100(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Landroidx/recyclerview/widget/SnapHelper;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOo$OooO00o;->OooO0o:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOo;

    iget-object v1, v1, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOo;->OooO0oo:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {v1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$000(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/SnapHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOo$OooO00o;->OooO0o:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOo;

    iget-object v0, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOo;->OooO0oo:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {v0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$200(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOo$OooO00o;->OooO0o:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOo;

    iget-object v0, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOo;->OooO0oo:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {v0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$300(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)V

    return-void
.end method

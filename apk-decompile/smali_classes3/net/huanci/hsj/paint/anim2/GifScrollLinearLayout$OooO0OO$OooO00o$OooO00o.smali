.class public Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooO0OO$OooO00o$OooO00o;
.super Ljava/lang/Object;
.source "GifScrollLinearLayout.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooO0OO$OooO00o;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooO0OO$OooO00o;


# direct methods
.method public constructor <init>(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooO0OO$OooO00o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooO0OO$OooO00o$OooO00o;->OooO0o:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooO0OO$OooO00o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooO0OO$OooO00o$OooO00o;->OooO0o:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooO0OO$OooO00o;

    iget-object v0, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooO0OO$OooO00o;->OooO0oO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooO0OO;

    iget-object v0, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooO0OO;->OooO0o:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {v0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$1900(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooO0OO$OooO00o$OooO00o;->OooO0o:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooO0OO$OooO00o;

    iget-object v2, v2, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooO0OO$OooO00o;->OooO0oO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooO0OO;

    iget-object v2, v2, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooO0OO;->OooO0o:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {v2}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$700(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Lnet/huanci/paintlib/anim/model/AnimController;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/paintlib/anim/model/AnimController;->Oooo()I

    move-result v2

    iget-object v3, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooO0OO$OooO00o$OooO00o;->OooO0o:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooO0OO$OooO00o;

    iget-object v3, v3, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooO0OO$OooO00o;->OooO0oO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooO0OO;

    iget-object v3, v3, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooO0OO;->OooO0o:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {v3}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$3700(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Landroid/graphics/Rect;

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$3800(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;Landroidx/recyclerview/widget/RecyclerView;ILandroid/graphics/Rect;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooO0OO$OooO00o$OooO00o;->OooO0o:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooO0OO$OooO00o;

    iget-object v0, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooO0OO$OooO00o;->OooO0oO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooO0OO;

    iget-object v0, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooO0OO;->OooO0o:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {v0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$3700(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    iget-object v2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooO0OO$OooO00o$OooO00o;->OooO0o:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooO0OO$OooO00o;

    iget-object v2, v2, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooO0OO$OooO00o;->OooO0oO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooO0OO;

    iget-object v2, v2, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooO0OO;->OooO0o:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {v2}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$1200(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)F

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    sub-float/2addr v1, v2

    iget-object v2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooO0OO$OooO00o$OooO00o;->OooO0o:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooO0OO$OooO00o;

    iget-object v2, v2, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooO0OO$OooO00o;->OooO0oO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooO0OO;

    iget-object v2, v2, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooO0OO;->OooO0o:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {v2}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$1100(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)F

    move-result v2

    div-float/2addr v2, v3

    add-float/2addr v1, v2

    float-to-int v1, v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$3900(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;IZ)V

    return-void
.end method

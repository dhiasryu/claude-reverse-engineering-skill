.class public Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooO0OO$OooO00o;
.super Ljava/lang/Object;
.source "GifScrollLinearLayout.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooO0OO;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:I

.field public final synthetic OooO0oO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooO0OO;


# direct methods
.method public constructor <init>(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooO0OO;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooO0OO$OooO00o;->OooO0oO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooO0OO;

    iput p2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooO0OO$OooO00o;->OooO0o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooO0OO$OooO00o;->OooO0oO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooO0OO;

    iget-object v0, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooO0OO;->OooO0o:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {v0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$700(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Lnet/huanci/paintlib/anim/model/AnimController;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/anim/model/AnimController;->Oooo()I

    move-result v0

    .line 2
    iget v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooO0OO$OooO00o;->OooO0o:I

    if-eq v1, v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooO0OO$OooO00o;->OooO0oO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooO0OO;

    iget-object v0, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooO0OO;->OooO0o:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    new-instance v1, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooO0OO$OooO00o$OooO00o;

    invoke-direct {v1, p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooO0OO$OooO00o$OooO00o;-><init>(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooO0OO$OooO00o;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.class public Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2$OooO;
.super Ljava/lang/Object;
.source "BrushGroupAdapter2.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2$OooO;->OooO0o:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2$OooO;->OooO0o:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;

    iget-object v0, v0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooOOO:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2$OooO;->OooO0o:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooOoOO()V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2$OooO;->OooO0o:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;

    invoke-static {v0}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooOOoo(Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

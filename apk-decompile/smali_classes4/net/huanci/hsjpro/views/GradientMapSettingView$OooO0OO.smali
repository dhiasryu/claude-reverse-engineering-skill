.class public Lnet/huanci/hsjpro/views/GradientMapSettingView$OooO0OO;
.super Ljava/lang/Object;
.source "GradientMapSettingView.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/views/GradientMapSettingView;->bindListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/views/GradientMapSettingView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/views/GradientMapSettingView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/views/GradientMapSettingView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x10

    if-lt v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/views/GradientMapSettingView;

    invoke-static {v0}, Lnet/huanci/hsjpro/views/GradientMapSettingView;->access$500(Lnet/huanci/hsjpro/views/GradientMapSettingView;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/views/GradientMapSettingView;

    invoke-static {v0}, Lnet/huanci/hsjpro/views/GradientMapSettingView;->access$500(Lnet/huanci/hsjpro/views/GradientMapSettingView;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/views/GradientMapSettingView;->access$602(Lnet/huanci/hsjpro/views/GradientMapSettingView;I)I

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/views/GradientMapSettingView;

    invoke-static {v0}, Lnet/huanci/hsjpro/views/GradientMapSettingView;->access$700(Lnet/huanci/hsjpro/views/GradientMapSettingView;)I

    move-result v0

    .line 5
    iget-object v1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/views/GradientMapSettingView;

    invoke-static {v1}, Lnet/huanci/hsjpro/views/GradientMapSettingView;->access$500(Lnet/huanci/hsjpro/views/GradientMapSettingView;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getWidth()I

    move-result v2

    div-int/2addr v2, v0

    add-int/lit8 v2, v2, 0x1

    div-int/lit8 v2, v2, 0x2

    invoke-static {v1, v2}, Lnet/huanci/hsjpro/views/GradientMapSettingView;->access$802(Lnet/huanci/hsjpro/views/GradientMapSettingView;I)I

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/views/GradientMapSettingView;

    invoke-static {v0}, Lnet/huanci/hsjpro/views/GradientMapSettingView;->access$900(Lnet/huanci/hsjpro/views/GradientMapSettingView;)V

    return-void
.end method

.class public Lnet/huanci/hsjpro/activities/BaseActivity$OooOO0O;
.super Ljava/lang/Object;
.source "BaseActivity.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/activities/BaseActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/BaseActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/BaseActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/BaseActivity$OooOO0O;->OooO0o:Lnet/huanci/hsjpro/activities/BaseActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/BaseActivity$OooOO0O;->OooO0o:Lnet/huanci/hsjpro/activities/BaseActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/BaseActivity;->access$100(Lnet/huanci/hsjpro/activities/BaseActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/BaseActivity$OooOO0O;->OooO0o:Lnet/huanci/hsjpro/activities/BaseActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/BaseActivity;->access$200(Lnet/huanci/hsjpro/activities/BaseActivity;)I

    move-result v1

    const/high16 v2, -0x80000000

    if-ne v1, v2, :cond_0

    .line 4
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/BaseActivity$OooOO0O;->OooO0o:Lnet/huanci/hsjpro/activities/BaseActivity;

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-static {v1, v0}, Lnet/huanci/hsjpro/activities/BaseActivity;->access$202(Lnet/huanci/hsjpro/activities/BaseActivity;I)I

    return-void

    .line 5
    :cond_0
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/BaseActivity$OooOO0O;->OooO0o:Lnet/huanci/hsjpro/activities/BaseActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/BaseActivity;->access$200(Lnet/huanci/hsjpro/activities/BaseActivity;)I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BaseActivity$OooOO0O;->OooO0o:Lnet/huanci/hsjpro/activities/BaseActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/BaseActivity;->access$300(Lnet/huanci/hsjpro/activities/BaseActivity;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BaseActivity$OooOO0O;->OooO0o:Lnet/huanci/hsjpro/activities/BaseActivity;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/BaseActivity;->access$302(Lnet/huanci/hsjpro/activities/BaseActivity;Z)Z

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BaseActivity$OooOO0O;->OooO0o:Lnet/huanci/hsjpro/activities/BaseActivity;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/activities/BaseActivity;->onKeyboardOpen()V

    goto :goto_0

    .line 9
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BaseActivity$OooOO0O;->OooO0o:Lnet/huanci/hsjpro/activities/BaseActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/BaseActivity;->access$300(Lnet/huanci/hsjpro/activities/BaseActivity;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BaseActivity$OooOO0O;->OooO0o:Lnet/huanci/hsjpro/activities/BaseActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/BaseActivity;->access$302(Lnet/huanci/hsjpro/activities/BaseActivity;Z)Z

    .line 11
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BaseActivity$OooOO0O;->OooO0o:Lnet/huanci/hsjpro/activities/BaseActivity;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/activities/BaseActivity;->onKeyboardClose()V

    :cond_2
    :goto_0
    return-void
.end method

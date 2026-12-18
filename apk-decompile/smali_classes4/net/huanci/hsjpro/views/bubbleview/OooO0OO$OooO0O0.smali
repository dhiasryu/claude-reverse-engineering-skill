.class public Lnet/huanci/hsjpro/views/bubbleview/OooO0OO$OooO0O0;
.super Ljava/lang/Object;
.source "BubblePopupWindow.java"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    invoke-static {v0}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooO00o(Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;)Landroid/widget/PopupWindow$OnDismissListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    invoke-static {v0}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooO00o(Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;)Landroid/widget/PopupWindow$OnDismissListener;

    move-result-object v0

    invoke-interface {v0}, Landroid/widget/PopupWindow$OnDismissListener;->onDismiss()V

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    invoke-static {v0}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooO0O0(Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/PopupWindow$OnDismissListener;

    .line 4
    invoke-interface {v1}, Landroid/widget/PopupWindow$OnDismissListener;->onDismiss()V

    goto :goto_0

    :cond_1
    return-void
.end method

.class public Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter$OooO0O0;
.super Ljava/lang/Object;
.source "ImagePreviewAdapter.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter;->OooO0o(Landroid/view/ViewGroup;I)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Landroid/view/GestureDetector;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter;Landroid/view/GestureDetector;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter;

    iput-object p2, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter$OooO0O0;->OooO0o:Landroid/view/GestureDetector;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter$OooO0O0;->OooO0o:Landroid/view/GestureDetector;

    invoke-virtual {p1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

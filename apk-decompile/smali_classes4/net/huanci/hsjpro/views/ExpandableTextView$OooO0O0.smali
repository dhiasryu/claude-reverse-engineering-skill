.class public Lnet/huanci/hsjpro/views/ExpandableTextView$OooO0O0;
.super Ljava/lang/Object;
.source "ExpandableTextView.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/views/ExpandableTextView;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/views/ExpandableTextView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/views/ExpandableTextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/ExpandableTextView$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/views/ExpandableTextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ExpandableTextView$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/views/ExpandableTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ExpandableTextView$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/views/ExpandableTextView;

    invoke-static {v0}, Lnet/huanci/hsjpro/views/ExpandableTextView;->access$000(Lnet/huanci/hsjpro/views/ExpandableTextView;)Ljava/lang/CharSequence;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/hsjpro/views/ExpandableTextView$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/views/ExpandableTextView;

    invoke-static {v2}, Lnet/huanci/hsjpro/views/ExpandableTextView;->access$100(Lnet/huanci/hsjpro/views/ExpandableTextView;)Landroid/widget/TextView$BufferType;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lnet/huanci/hsjpro/views/ExpandableTextView;->access$200(Lnet/huanci/hsjpro/views/ExpandableTextView;Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    return-void
.end method

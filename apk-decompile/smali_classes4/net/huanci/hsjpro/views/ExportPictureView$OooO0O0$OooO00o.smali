.class public Lnet/huanci/hsjpro/views/ExportPictureView$OooO0O0$OooO00o;
.super Ljava/lang/Object;
.source "ExportPictureView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/views/ExportPictureView$OooO0O0;->onCheckedChanged(Landroid/widget/CompoundButton;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/views/ExportPictureView$OooO0O0;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/views/ExportPictureView$OooO0O0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/ExportPictureView$OooO0O0$OooO00o;->OooO0o:Lnet/huanci/hsjpro/views/ExportPictureView$OooO0O0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/views/ExportPictureView$OooO0O0$OooO00o;->OooO0o:Lnet/huanci/hsjpro/views/ExportPictureView$OooO0O0;

    iget-object p1, p1, Lnet/huanci/hsjpro/views/ExportPictureView$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/views/ExportPictureView;

    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

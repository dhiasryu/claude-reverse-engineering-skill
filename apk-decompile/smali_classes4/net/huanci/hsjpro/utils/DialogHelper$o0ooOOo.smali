.class public Lnet/huanci/hsjpro/utils/DialogHelper$o0ooOOo;
.super Ljava/lang/Object;
.source "DialogHelper.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/utils/DialogHelper;->OooOOo(Landroid/app/Activity;Lnet/huanci/hsjpro/utils/OooO00o;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/utils/OooO00o;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/views/BaseBottomSheetDialog;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/utils/OooO00o;Lnet/huanci/hsjpro/views/BaseBottomSheetDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/utils/DialogHelper$o0ooOOo;->OooO0o:Lnet/huanci/hsjpro/utils/OooO00o;

    iput-object p2, p0, Lnet/huanci/hsjpro/utils/DialogHelper$o0ooOOo;->OooO0oO:Lnet/huanci/hsjpro/views/BaseBottomSheetDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/DialogHelper$o0ooOOo;->OooO0o:Lnet/huanci/hsjpro/utils/OooO00o;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/utils/OooO00o;->OooO00o()V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/DialogHelper$o0ooOOo;->OooO0oO:Lnet/huanci/hsjpro/views/BaseBottomSheetDialog;

    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    return-void
.end method

.class public Lnet/huanci/hsjpro/utils/DialogHelper$o00000O;
.super Ljava/lang/Object;
.source "DialogHelper.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/utils/DialogHelper;->OooOOoo(Landroid/app/Activity;Lnet/huanci/hsjpro/utils/DialogHelper$o0000Ooo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/views/BaseBottomSheetDialog;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/views/BaseBottomSheetDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/utils/DialogHelper$o00000O;->OooO0o:Lnet/huanci/hsjpro/views/BaseBottomSheetDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/DialogHelper$o00000O;->OooO0o:Lnet/huanci/hsjpro/views/BaseBottomSheetDialog;

    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    return-void
.end method

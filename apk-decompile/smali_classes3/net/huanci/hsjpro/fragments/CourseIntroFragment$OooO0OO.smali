.class public Lnet/huanci/hsjpro/fragments/CourseIntroFragment$OooO0OO;
.super Ljava/lang/Object;
.source "CourseIntroFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->OooooO0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Landroid/app/Activity;

.field public final synthetic OooO0oO:Ljava/lang/String;

.field public final synthetic OooO0oo:Lnet/huanci/hsjpro/fragments/CourseIntroFragment;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/CourseIntroFragment;Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/CourseIntroFragment$OooO0OO;->OooO0oo:Lnet/huanci/hsjpro/fragments/CourseIntroFragment;

    iput-object p2, p0, Lnet/huanci/hsjpro/fragments/CourseIntroFragment$OooO0OO;->OooO0o:Landroid/app/Activity;

    iput-object p3, p0, Lnet/huanci/hsjpro/fragments/CourseIntroFragment$OooO0OO;->OooO0oO:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/CourseIntroFragment$OooO0OO;->OooO0o:Landroid/app/Activity;

    const-string v0, "Cx8DABAAAAIU"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/ClipboardManager;

    const-string v0, "CxwfAgEKJRUECRoG"

    .line 2
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/CourseIntroFragment$OooO0OO;->OooO0oO:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    .line 3
    invoke-virtual {p1, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/CourseIntroFragment$OooO0OO;->OooO0oo:Lnet/huanci/hsjpro/fragments/CourseIntroFragment;

    const v0, 0x7f110212

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_INFO:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    return-void
.end method

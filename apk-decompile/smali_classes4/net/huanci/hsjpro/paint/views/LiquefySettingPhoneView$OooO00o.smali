.class public Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView$OooO00o;
.super Ljava/lang/Object;
.source "LiquefySettingPhoneView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;->showSelectItemDialog(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView$OooO00o;->OooO0o:Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, -0x1

    const v1, 0x7f090740

    if-ne p1, v1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const v1, 0x7f090761

    if-ne p1, v1, :cond_1

    const/4 p1, 0x5

    goto :goto_0

    :cond_1
    const v1, 0x7f090750

    if-ne p1, v1, :cond_2

    const/4 p1, 0x3

    goto :goto_0

    :cond_2
    const v1, 0x7f09073c

    if-ne p1, v1, :cond_3

    const/4 p1, 0x4

    goto :goto_0

    :cond_3
    const v1, 0x7f090759

    if-ne p1, v1, :cond_4

    const/4 p1, 0x2

    goto :goto_0

    :cond_4
    const v1, 0x7f090738

    if-ne p1, v1, :cond_5

    const/4 p1, 0x1

    goto :goto_0

    :cond_5
    move p1, v0

    :goto_0
    if-eq p1, v0, :cond_6

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView$OooO00o;->OooO0o:Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;

    invoke-static {v0, p1}, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;->access$000(Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;I)V

    :cond_6
    return-void
.end method

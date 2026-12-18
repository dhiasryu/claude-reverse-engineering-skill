.class public Lnet/huanci/hsjpro/activities/MemberPayActivity$OooOOO0;
.super Ljava/lang/Object;
.source "MemberPayActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/MemberPayActivity;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/MemberPayActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/MemberPayActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity$OooOOO0;->OooO0o:Lnet/huanci/hsjpro/activities/MemberPayActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity$OooOOO0;->OooO0o:Lnet/huanci/hsjpro/activities/MemberPayActivity;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/MemberPayActivity;->checkBox:Landroidx/appcompat/widget/AppCompatCheckBox;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity$OooOOO0;->OooO0o:Lnet/huanci/hsjpro/activities/MemberPayActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/MemberPayActivity;->o0000oO0(Lnet/huanci/hsjpro/activities/MemberPayActivity;)V

    return-void
.end method

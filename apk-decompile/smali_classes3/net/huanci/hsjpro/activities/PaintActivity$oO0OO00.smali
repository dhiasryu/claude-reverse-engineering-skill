.class public Lnet/huanci/hsjpro/activities/PaintActivity$oO0OO00;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity;->o0Ooo0O(I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:I

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0OO00;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    iput p2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0OO00;->OooO0o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic OooO00o(Lnet/huanci/hsjpro/activities/PaintActivity$oO0OO00;I)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/activities/PaintActivity$oO0OO00;->OooO0O0(I)V

    return-void
.end method

.method private synthetic OooO0O0(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0OO00;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    invoke-static {v0, p1}, Lo00OO00O/OooO0o;->OooO0o0(Landroid/app/Activity;I)Z

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0OO00;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    iget v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0OO00;->OooO0o:I

    new-instance v1, Lo00OO00o/oO0OOO00;

    invoke-direct {v1, p0, v0}, Lo00OO00o/oO0OOO00;-><init>(Lnet/huanci/hsjpro/activities/PaintActivity$oO0OO00;I)V

    invoke-static {p1, v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000ooo(Lnet/huanci/hsjpro/activities/PaintActivity;Ljava/lang/Runnable;)V

    return-void
.end method

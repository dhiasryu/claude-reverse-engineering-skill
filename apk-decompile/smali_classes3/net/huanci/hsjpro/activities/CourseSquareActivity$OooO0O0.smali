.class public Lnet/huanci/hsjpro/activities/CourseSquareActivity$OooO0O0;
.super Ljava/lang/Object;
.source "CourseSquareActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/CourseSquareActivity;->bindListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/CourseSquareActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/CourseSquareActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/CourseSquareActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/CourseSquareActivity;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->o0000oo0(Landroid/content/Context;Z)V

    return-void
.end method

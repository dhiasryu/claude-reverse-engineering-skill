.class public Lnet/huanci/hsjpro/activities/IdeaSearchActivity$OooO0OO$OooO00o;
.super Ljava/lang/Object;
.source "IdeaSearchActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/IdeaSearchActivity$OooO0OO;->OooO0OO(Landroid/content/Context;I)Lo00o0oo/o000O0O0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:I

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/activities/IdeaSearchActivity$OooO0OO;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/IdeaSearchActivity$OooO0OO;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/IdeaSearchActivity$OooO0OO$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/IdeaSearchActivity$OooO0OO;

    iput p2, p0, Lnet/huanci/hsjpro/activities/IdeaSearchActivity$OooO0OO$OooO00o;->OooO0o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/IdeaSearchActivity$OooO0OO$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/IdeaSearchActivity$OooO0OO;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/IdeaSearchActivity$OooO0OO;->OooO0O0:Lnet/huanci/hsjpro/activities/IdeaSearchActivity;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/IdeaSearchActivity;->viewPager:Landroidx/viewpager/widget/ViewPager;

    iget v0, p0, Lnet/huanci/hsjpro/activities/IdeaSearchActivity$OooO0OO$OooO00o;->OooO0o:I

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    return-void
.end method

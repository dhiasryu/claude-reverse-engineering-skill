.class public Lnet/huanci/hsjpro/activities/CourseCateDetailActivity$StudyTypeAdapter$ItemViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "CourseCateDetailActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/activities/CourseCateDetailActivity$StudyTypeAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ItemViewHolder"
.end annotation


# instance fields
.field public OooO00o:Landroid/widget/TextView;

.field public final synthetic OooO0O0:Lnet/huanci/hsjpro/activities/CourseCateDetailActivity$StudyTypeAdapter;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/CourseCateDetailActivity$StudyTypeAdapter;Landroid/view/View;)V
    .locals 1
    .param p1    # Lnet/huanci/hsjpro/activities/CourseCateDetailActivity$StudyTypeAdapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity$StudyTypeAdapter$ItemViewHolder;->OooO0O0:Lnet/huanci/hsjpro/activities/CourseCateDetailActivity$StudyTypeAdapter;

    .line 2
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f090dc2

    .line 3
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity$StudyTypeAdapter$ItemViewHolder;->OooO00o:Landroid/widget/TextView;

    .line 4
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic OooO0OO(Lnet/huanci/hsjpro/activities/CourseCateDetailActivity$StudyTypeAdapter$ItemViewHolder;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity$StudyTypeAdapter$ItemViewHolder;->OooO00o:Landroid/widget/TextView;

    return-object p0
.end method

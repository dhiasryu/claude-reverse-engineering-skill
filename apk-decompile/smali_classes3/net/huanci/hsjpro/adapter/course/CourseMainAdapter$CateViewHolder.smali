.class public Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CateViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "CourseMainAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CateViewHolder"
.end annotation


# instance fields
.field public OooO00o:Lnet/huanci/hsjpro/adapter/course/CourseCateItemAdapter;

.field public OooO0O0:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic OooO0OO:Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;Landroid/view/View;)V
    .locals 3
    .param p1    # Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CateViewHolder;->OooO0OO:Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;

    .line 2
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f090a20

    .line 3
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CateViewHolder;->OooO0O0:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 5
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CateViewHolder;->OooO0O0:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;->OooOOo(Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;)Landroid/app/Activity;

    move-result-object v1

    invoke-static {}, Lo00Oo00/o00OOOOo;->OooOo00()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x6

    goto :goto_0

    :cond_0
    const/4 v2, 0x5

    :goto_0
    invoke-direct {v0, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 6
    new-instance p2, Lnet/huanci/hsjpro/adapter/course/CourseCateItemAdapter;

    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;->OooOOo(Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;)Landroid/app/Activity;

    move-result-object p1

    invoke-direct {p2, p1}, Lnet/huanci/hsjpro/adapter/course/CourseCateItemAdapter;-><init>(Landroid/app/Activity;)V

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CateViewHolder;->OooO00o:Lnet/huanci/hsjpro/adapter/course/CourseCateItemAdapter;

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CateViewHolder;->OooO0O0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public static synthetic OooO0OO(Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CateViewHolder;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CateViewHolder;->OooO0O0:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public static synthetic OooO0Oo(Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CateViewHolder;)Lnet/huanci/hsjpro/adapter/course/CourseCateItemAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CateViewHolder;->OooO00o:Lnet/huanci/hsjpro/adapter/course/CourseCateItemAdapter;

    return-object p0
.end method

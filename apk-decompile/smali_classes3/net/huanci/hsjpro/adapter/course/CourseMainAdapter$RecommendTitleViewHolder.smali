.class public Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$RecommendTitleViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "CourseMainAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "RecommendTitleViewHolder"
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;Landroid/view/View;)V
    .locals 0
    .param p1    # Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$RecommendTitleViewHolder;->OooO00o:Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;

    .line 2
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    return-void
.end method

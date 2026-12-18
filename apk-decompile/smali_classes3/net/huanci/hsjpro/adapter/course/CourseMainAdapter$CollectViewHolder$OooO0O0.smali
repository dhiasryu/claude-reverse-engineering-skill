.class public Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder$OooO0O0;
.super Ljava/lang/Object;
.source "CourseMainAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder;-><init>(Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder;Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder;

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f090d0c

    const/4 v1, 0x1

    if-eq p1, v0, :cond_1

    const v0, 0x7f090d9b

    if-eq p1, v0, :cond_0

    goto/16 :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder;

    iget-object p1, p1, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder;->OooO0oo:Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;

    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;->OooOOoo(Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;)I

    move-result p1

    const/4 v0, 0x6

    if-eq p1, v0, :cond_2

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder;

    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder;->OooO0Oo(Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder;)Lnet/huanci/hsjpro/adapter/course/CourseMainCollectedAdapter;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder;

    invoke-static {p1, v0, v1}, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder;->OooO0o0(Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder;IZ)V

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder;

    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder;->OooO0Oo(Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder;)Lnet/huanci/hsjpro/adapter/course/CourseMainCollectedAdapter;

    move-result-object p1

    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder;

    iget-object v1, v1, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder;->OooO0oo:Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;

    invoke-static {v1}, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;->OooOOOo(Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;)Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;->getLearned()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder;

    iget-object v2, v2, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder;->OooO0oo:Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;

    invoke-static {v2}, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;->OooOo0(Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;)Z

    move-result v2

    iget-object v3, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder;

    iget-object v3, v3, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder;->OooO0oo:Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;

    invoke-static {v3}, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;->OooOo0O(Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;)Z

    move-result v3

    invoke-virtual {p1, v0, v1, v2, v3}, Lnet/huanci/hsjpro/adapter/course/CourseMainCollectedAdapter;->OooOo00(ILjava/util/ArrayList;ZZ)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder;

    iget-object p1, p1, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder;->OooO0oo:Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;

    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;->OooOOoo(Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;)I

    move-result p1

    const/4 v0, 0x7

    if-eq p1, v0, :cond_2

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder;

    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder;->OooO0Oo(Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder;)Lnet/huanci/hsjpro/adapter/course/CourseMainCollectedAdapter;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 8
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder;

    invoke-static {p1, v0, v1}, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder;->OooO0o0(Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder;IZ)V

    .line 9
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder;

    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder;->OooO0Oo(Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder;)Lnet/huanci/hsjpro/adapter/course/CourseMainCollectedAdapter;

    move-result-object p1

    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder;

    iget-object v1, v1, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder;->OooO0oo:Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;

    invoke-static {v1}, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;->OooOOOo(Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;)Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;->getCollection()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder;

    iget-object v2, v2, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder;->OooO0oo:Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;

    invoke-static {v2}, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;->OooOo0(Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;)Z

    move-result v2

    iget-object v3, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder;

    iget-object v3, v3, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder;->OooO0oo:Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;

    invoke-static {v3}, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;->OooOo0O(Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;)Z

    move-result v3

    invoke-virtual {p1, v0, v1, v2, v3}, Lnet/huanci/hsjpro/adapter/course/CourseMainCollectedAdapter;->OooOo00(ILjava/util/ArrayList;ZZ)V

    :cond_2
    :goto_0
    return-void
.end method

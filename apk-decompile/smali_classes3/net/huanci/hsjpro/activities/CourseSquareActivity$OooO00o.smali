.class public Lnet/huanci/hsjpro/activities/CourseSquareActivity$OooO00o;
.super Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;
.source "CourseSquareActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/CourseSquareActivity;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/activities/CourseSquareActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/CourseSquareActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/CourseSquareActivity;

    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;-><init>()V

    return-void
.end method


# virtual methods
.method public getSpanSize(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/CourseSquareActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->o0000O0O(Lnet/huanci/hsjpro/activities/CourseSquareActivity;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/CourseSquareActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->o000OO(Lnet/huanci/hsjpro/activities/CourseSquareActivity;)Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;->getItemViewType(I)I

    move-result p1

    .line 3
    sget v0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;->OooOo00:I

    if-ne p1, v0, :cond_1

    return v1

    .line 4
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/CourseSquareActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->o0000OOO(Lnet/huanci/hsjpro/activities/CourseSquareActivity;)I

    move-result p1

    return p1
.end method

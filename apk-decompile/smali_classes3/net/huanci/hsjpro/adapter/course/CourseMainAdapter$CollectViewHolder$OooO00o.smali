.class public Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder$OooO00o;
.super Ljava/lang/Object;
.source "CourseMainAdapter.java"

# interfaces
.implements Ljava/lang/Runnable;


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
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder;

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder$OooO00o;->OooO0o:Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder;

    iget-object v1, v0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder;->OooO0oo:Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;

    invoke-static {v1}, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;->OooOOoo(Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;)I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder;->OooO0o0(Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder;IZ)V

    return-void
.end method

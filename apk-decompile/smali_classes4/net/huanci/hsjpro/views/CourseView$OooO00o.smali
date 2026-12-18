.class public Lnet/huanci/hsjpro/views/CourseView$OooO00o;
.super Ljava/lang/Object;
.source "CourseView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/views/CourseView;->setOnClickListener(Landroid/view/View;Lnet/huanci/paintlib/model/CourseModelParcelable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/paintlib/model/CourseModelParcelable;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/views/CourseView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/views/CourseView;Lnet/huanci/paintlib/model/CourseModelParcelable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/CourseView$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/views/CourseView;

    iput-object p2, p0, Lnet/huanci/hsjpro/views/CourseView$OooO00o;->OooO0o:Lnet/huanci/paintlib/model/CourseModelParcelable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/views/CourseView$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/views/CourseView;

    invoke-static {p1}, Lnet/huanci/hsjpro/views/CourseView;->access$000(Lnet/huanci/hsjpro/views/CourseView;)Landroid/app/Activity;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/views/CourseView$OooO00o;->OooO0o:Lnet/huanci/paintlib/model/CourseModelParcelable;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/CourseModelParcelable;->getId()I

    move-result v0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lo00OO00O/OooO0O0;->OooO0Oo(Landroid/app/Activity;IZ)V

    return-void
.end method

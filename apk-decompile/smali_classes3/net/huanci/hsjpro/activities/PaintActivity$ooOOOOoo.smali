.class public Lnet/huanci/hsjpro/activities/PaintActivity$ooOOOOoo;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity;->o0oOo00O(Landroid/view/View;Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView$LINMO_TYPE;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView$LINMO_TYPE;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity;Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView$LINMO_TYPE;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$ooOOOOoo;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$ooOOOOoo;->OooO0o:Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView$LINMO_TYPE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->getId()I

    move-result p1

    const v0, 0x7f090be1

    if-eq p1, v0, :cond_1

    const v0, 0x7f090bea

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$ooOOOOoo;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0o0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$ooOOOOoo;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0o0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$ooOOOOoo;->OooO0o:Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView$LINMO_TYPE;

    invoke-virtual {p1, p2, v0}, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->takePicColor(ZLnet/huanci/hsjpro/paint/views/ParentPicReferenceView$LINMO_TYPE;)V

    goto :goto_0

    :cond_1
    const-string p1, "GBoJLwAKBxUCNxIGHB0YPgIfHBIeFQ=="

    .line 4
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2}, Lo00Oo00/o00OO0OO;->o000(Ljava/lang/String;Z)V

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$ooOOOOoo;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0o0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$ooOOOOoo;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0o0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->allowRotate(Z)V

    :cond_2
    :goto_0
    return-void
.end method

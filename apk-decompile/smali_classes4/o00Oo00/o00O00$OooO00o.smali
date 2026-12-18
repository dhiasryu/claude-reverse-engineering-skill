.class public Lo00Oo00/o00O00$OooO00o;
.super Ljava/lang/Object;
.source "MemberHelper.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00Oo00/o00O00;->OooO0o(Landroid/app/Activity;ILandroid/view/View$OnClickListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Landroid/app/Activity;

.field public final synthetic OooO0oO:I

.field public final synthetic OooO0oo:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Landroid/app/Activity;ILandroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00Oo00/o00O00$OooO00o;->OooO0o:Landroid/app/Activity;

    iput p2, p0, Lo00Oo00/o00O00$OooO00o;->OooO0oO:I

    iput-object p3, p0, Lo00Oo00/o00O00$OooO00o;->OooO0oo:Landroid/view/View$OnClickListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lo00Oo00/o00O00$OooO00o;->OooO0o:Landroid/app/Activity;

    iget v0, p0, Lo00Oo00/o00O00$OooO00o;->OooO0oO:I

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/activities/VipCenterActivity;->o0000o0o(Landroid/content/Context;I)V

    .line 2
    iget-object p1, p0, Lo00Oo00/o00O00$OooO00o;->OooO0oo:Landroid/view/View$OnClickListener;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 3
    invoke-interface {p1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method

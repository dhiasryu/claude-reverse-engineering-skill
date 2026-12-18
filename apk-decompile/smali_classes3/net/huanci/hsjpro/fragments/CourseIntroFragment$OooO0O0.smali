.class public Lnet/huanci/hsjpro/fragments/CourseIntroFragment$OooO0O0;
.super Ljava/lang/Object;
.source "CourseIntroFragment.java"

# interfaces
.implements Lo000o0o0/o00Oo0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->OoooOOO()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/fragments/CourseIntroFragment;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/CourseIntroFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/CourseIntroFragment$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/fragments/CourseIntroFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CourseIntroFragment$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/fragments/CourseIntroFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, p1, v1}, Lo00OOO0O/OooOo00;->OooO0Oo(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)Z

    const/4 p1, 0x1

    return p1
.end method

.class public Lnet/huanci/hsjpro/activities/PaintActivity$oO0O0OoO;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Lnet/huanci/hsjpro/fragments/FilterFragment$OooO0OO;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity;->o0o0OOoo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:[I

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity;[I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0O0OoO;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0O0OoO;->OooO0o:[I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0O0OoO;->OooO0o:[I

    const/4 v1, 0x0

    const/4 v2, -0x1

    aput v2, v0, v1

    return-void
.end method

.method public o00000O0(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0O0OoO;->OooO0o:[I

    const/4 v1, 0x0

    aput p1, v0, v1

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0O0OoO;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0o0oO(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/fragments/FilterFragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0O0OoO;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0, p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;I)V

    return-void
.end method

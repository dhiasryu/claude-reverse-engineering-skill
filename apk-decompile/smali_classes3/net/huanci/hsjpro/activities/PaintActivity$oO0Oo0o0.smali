.class public Lnet/huanci/hsjpro/activities/PaintActivity$oO0Oo0o0;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity;->o0Ooo0O(I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:I

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0Oo0o0;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    iput p2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0Oo0o0;->OooO0o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/hsjpro/utils/LoginHelper;->OooOO0O()Lnet/huanci/hsjpro/utils/LoginHelper;

    move-result-object p1

    new-instance v0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0Oo0o0$OooO00o;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/activities/PaintActivity$oO0Oo0o0$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/PaintActivity$oO0Oo0o0;)V

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/utils/LoginHelper;->OooOOo(Lnet/huanci/hsjpro/utils/LoginHelper$OooOOOO;)V

    return-void
.end method

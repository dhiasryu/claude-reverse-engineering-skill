.class public Lnet/huanci/hsjpro/activities/PaintActivity$oO00OOO;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity;->o0o0Oo0(Landroid/view/View;Lnet/huanci/hsjpro/enums/FilterPattern;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO00OOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0906b5

    if-eq p1, v0, :cond_1

    const v0, 0x7f0909a7

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO00OOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    sget-object v0, Lnet/huanci/hsjpro/enums/FilterPattern;->Pen:Lnet/huanci/hsjpro/enums/FilterPattern;

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0oOO(Lnet/huanci/hsjpro/activities/PaintActivity;Lnet/huanci/hsjpro/enums/FilterPattern;)V

    goto :goto_0

    .line 3
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO00OOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    sget-object v0, Lnet/huanci/hsjpro/enums/FilterPattern;->Layer:Lnet/huanci/hsjpro/enums/FilterPattern;

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0oOO(Lnet/huanci/hsjpro/activities/PaintActivity;Lnet/huanci/hsjpro/enums/FilterPattern;)V

    .line 4
    :goto_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO00OOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0OoO(Lnet/huanci/hsjpro/activities/PaintActivity;)V

    return-void
.end method

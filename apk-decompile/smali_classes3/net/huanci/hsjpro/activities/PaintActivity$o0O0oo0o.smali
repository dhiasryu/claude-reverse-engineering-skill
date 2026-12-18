.class public Lnet/huanci/hsjpro/activities/PaintActivity$o0O0oo0o;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity;->OoooO(ILnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:I

.field public final synthetic OooO0oO:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

.field public final synthetic OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity;ILnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0oo0o;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    iput p2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0oo0o;->OooO0o:I

    iput-object p3, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0oo0o;->OooO0oO:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0oo0o;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00OOooO(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/SelectPenView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0oo0o;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00OOooO(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/SelectPenView;

    move-result-object v0

    iget v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0oo0o;->OooO0o:I

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0oo0o;->OooO0oO:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {v0, v1, v2}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->addBrushToHistoryIfNeed(ILnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    :cond_0
    return-void
.end method

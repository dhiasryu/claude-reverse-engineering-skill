.class public final synthetic Lnet/huanci/paintlib/views/o00O0000;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic OooO:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

.field public final synthetic OooO0o:Lnet/huanci/paintlib/views/PaintView;

.field public final synthetic OooO0oO:Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;

.field public final synthetic OooO0oo:Lnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;

.field public final synthetic OooOO0:Z


# direct methods
.method public synthetic constructor <init>(Lnet/huanci/paintlib/views/PaintView;Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;Lnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/huanci/paintlib/views/o00O0000;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    iput-object p2, p0, Lnet/huanci/paintlib/views/o00O0000;->OooO0oO:Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;

    iput-object p3, p0, Lnet/huanci/paintlib/views/o00O0000;->OooO0oo:Lnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;

    iput-object p4, p0, Lnet/huanci/paintlib/views/o00O0000;->OooO:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    iput-boolean p5, p0, Lnet/huanci/paintlib/views/o00O0000;->OooOO0:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lnet/huanci/paintlib/views/o00O0000;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    iget-object v1, p0, Lnet/huanci/paintlib/views/o00O0000;->OooO0oO:Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;

    iget-object v2, p0, Lnet/huanci/paintlib/views/o00O0000;->OooO0oo:Lnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;

    iget-object v3, p0, Lnet/huanci/paintlib/views/o00O0000;->OooO:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    iget-boolean v4, p0, Lnet/huanci/paintlib/views/o00O0000;->OooOO0:Z

    invoke-static {v0, v1, v2, v3, v4}, Lnet/huanci/paintlib/views/PaintView;->OooooO0(Lnet/huanci/paintlib/views/PaintView;Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;Lnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Z)V

    return-void
.end method

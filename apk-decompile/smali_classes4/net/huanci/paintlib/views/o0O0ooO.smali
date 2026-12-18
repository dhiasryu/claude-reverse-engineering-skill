.class public final synthetic Lnet/huanci/paintlib/views/o0O0ooO;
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

.field public final synthetic OooOO0O:Lnet/huanci/paintlib/views/SPECIAL_STATE;


# direct methods
.method public synthetic constructor <init>(Lnet/huanci/paintlib/views/PaintView;Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;Lnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;ZLnet/huanci/paintlib/views/SPECIAL_STATE;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/huanci/paintlib/views/o0O0ooO;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    iput-object p2, p0, Lnet/huanci/paintlib/views/o0O0ooO;->OooO0oO:Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;

    iput-object p3, p0, Lnet/huanci/paintlib/views/o0O0ooO;->OooO0oo:Lnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;

    iput-object p4, p0, Lnet/huanci/paintlib/views/o0O0ooO;->OooO:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    iput-boolean p5, p0, Lnet/huanci/paintlib/views/o0O0ooO;->OooOO0:Z

    iput-object p6, p0, Lnet/huanci/paintlib/views/o0O0ooO;->OooOO0O:Lnet/huanci/paintlib/views/SPECIAL_STATE;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lnet/huanci/paintlib/views/o0O0ooO;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    iget-object v1, p0, Lnet/huanci/paintlib/views/o0O0ooO;->OooO0oO:Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;

    iget-object v2, p0, Lnet/huanci/paintlib/views/o0O0ooO;->OooO0oo:Lnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;

    iget-object v3, p0, Lnet/huanci/paintlib/views/o0O0ooO;->OooO:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    iget-boolean v4, p0, Lnet/huanci/paintlib/views/o0O0ooO;->OooOO0:Z

    iget-object v5, p0, Lnet/huanci/paintlib/views/o0O0ooO;->OooOO0O:Lnet/huanci/paintlib/views/SPECIAL_STATE;

    invoke-static/range {v0 .. v5}, Lnet/huanci/paintlib/views/PaintView;->OooOo0o(Lnet/huanci/paintlib/views/PaintView;Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;Lnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;ZLnet/huanci/paintlib/views/SPECIAL_STATE;)V

    return-void
.end method

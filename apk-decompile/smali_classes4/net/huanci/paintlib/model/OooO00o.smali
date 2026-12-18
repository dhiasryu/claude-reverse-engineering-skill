.class public final synthetic Lnet/huanci/paintlib/model/OooO00o;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic OooO:Ljava/util/List;

.field public final synthetic OooO0o:Ljava/util/List;

.field public final synthetic OooO0oO:Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

.field public final synthetic OooO0oo:Z

.field public final synthetic OooOO0:Ljava/util/Map;

.field public final synthetic OooOO0O:Lnet/huanci/paintlib/model/BrushModel$BrushData$Builder;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;ZLjava/util/List;Ljava/util/Map;Lnet/huanci/paintlib/model/BrushModel$BrushData$Builder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/huanci/paintlib/model/OooO00o;->OooO0o:Ljava/util/List;

    iput-object p2, p0, Lnet/huanci/paintlib/model/OooO00o;->OooO0oO:Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    iput-boolean p3, p0, Lnet/huanci/paintlib/model/OooO00o;->OooO0oo:Z

    iput-object p4, p0, Lnet/huanci/paintlib/model/OooO00o;->OooO:Ljava/util/List;

    iput-object p5, p0, Lnet/huanci/paintlib/model/OooO00o;->OooOO0:Ljava/util/Map;

    iput-object p6, p0, Lnet/huanci/paintlib/model/OooO00o;->OooOO0O:Lnet/huanci/paintlib/model/BrushModel$BrushData$Builder;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lnet/huanci/paintlib/model/OooO00o;->OooO0o:Ljava/util/List;

    iget-object v1, p0, Lnet/huanci/paintlib/model/OooO00o;->OooO0oO:Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    iget-boolean v2, p0, Lnet/huanci/paintlib/model/OooO00o;->OooO0oo:Z

    iget-object v3, p0, Lnet/huanci/paintlib/model/OooO00o;->OooO:Ljava/util/List;

    iget-object v4, p0, Lnet/huanci/paintlib/model/OooO00o;->OooOO0:Ljava/util/Map;

    iget-object v5, p0, Lnet/huanci/paintlib/model/OooO00o;->OooOO0O:Lnet/huanci/paintlib/model/BrushModel$BrushData$Builder;

    invoke-static/range {v0 .. v5}, Lnet/huanci/paintlib/model/DrawInfo;->OooO00o(Ljava/util/List;Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;ZLjava/util/List;Ljava/util/Map;Lnet/huanci/paintlib/model/BrushModel$BrushData$Builder;)V

    return-void
.end method

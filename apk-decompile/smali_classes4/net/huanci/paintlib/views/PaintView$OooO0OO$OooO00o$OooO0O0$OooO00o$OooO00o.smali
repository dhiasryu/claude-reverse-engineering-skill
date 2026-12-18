.class public Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0$OooO00o$OooO00o;
.super Ljava/lang/Object;
.source "PaintView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0$OooO00o;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0$OooO00o;


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0$OooO00o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0$OooO00o$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0$OooO00o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 15

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0$OooO00o$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0$OooO00o;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0;

    iget-object v1, v0, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0;->OooOO0O:Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;

    iget-object v1, v1, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object v1, v1, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    iget v2, v0, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0;->OooO0oO:I

    iget v3, v0, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0;->OooO0oo:I

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0;->OooO:Lnet/huanci/paintlib/model/DrawModel$DrawData$CanvasRateType;

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v3, v0, v4}, Lnet/huanci/paintlib/views/PaintView;->setDraftSize(IILnet/huanci/paintlib/model/DrawModel$DrawData$CanvasRateType;Z)V

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0$OooO00o$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0$OooO00o;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0;->OooOO0O:Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$1600(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v0

    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->newBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setLossProcess(Z)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/DrawInfo;->setDrawDataBuilder(Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0$OooO00o$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0$OooO00o;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0;->OooOO0O:Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$1600(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v0

    invoke-static {}, Lnet/huanci/paintlib/model/BrushModel$BrushData;->newBuilder()Lnet/huanci/paintlib/model/BrushModel$BrushData$Builder;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/DrawInfo;->setBrushDataBuilder(Lnet/huanci/paintlib/model/BrushModel$BrushData$Builder;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0$OooO00o$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0$OooO00o;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0;->OooOO0O:Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$1600(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v0

    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->newBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setLossProcess(Z)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/DrawInfo;->setAutoSaveDrawDataBuilder(Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;)V

    .line 5
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0$OooO00o$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0$OooO00o;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0;->OooOO0O:Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$1600(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v0

    invoke-static {}, Lnet/huanci/paintlib/model/BrushModel$BrushData;->newBuilder()Lnet/huanci/paintlib/model/BrushModel$BrushData$Builder;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/DrawInfo;->setAutoSaveBrushDataBuilder(Lnet/huanci/paintlib/model/BrushModel$BrushData$Builder;)V

    .line 6
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0$OooO00o$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0$OooO00o;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0;->OooOO0O:Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$1600(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawInfo;->deletePData()V

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iget-object v2, p0, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0$OooO00o$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0$OooO00o;

    iget-object v2, v2, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0;

    iget-object v2, v2, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0;->OooOO0:[Ljava/io/File;

    array-length v3, v2

    move v5, v4

    :goto_0
    const-string v6, "Nx4="

    if-ge v5, v3, :cond_1

    aget-object v7, v2, v5

    .line 10
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 11
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 12
    :cond_0
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 13
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Ljava/lang/String;

    .line 14
    iget-object v2, p0, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0$OooO00o$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0$OooO00o;

    iget-object v2, v2, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0;

    iget-object v2, v2, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0;->OooOO0O:Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;

    iget-object v2, v2, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object v7, v2, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    iget v8, v7, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-static {v7}, Lnet/huanci/paintlib/views/PaintView;->access$3400(Lnet/huanci/paintlib/views/PaintView;)I

    move-result v9

    iget-object v2, p0, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0$OooO00o$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0$OooO00o;

    iget-object v2, v2, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0;

    iget-object v2, v2, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0;->OooOO0O:Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;

    iget-object v2, v2, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object v2, v2, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v2}, Lnet/huanci/paintlib/views/PaintView;->access$2600(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/GifMakeData;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/GifMakeData;->getSelFrameId()I

    move-result v10

    const/4 v12, 0x0

    const/4 v13, 0x1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual/range {v7 .. v14}, Lnet/huanci/paintlib/views/PaintView;->addLayer(IIILjava/lang/String;ZIZ)Lo00o00Oo/OooOOOO;

    goto :goto_2

    :cond_2
    const-string v0, "GAEFExccElAcBwAeXFINBBcZBlMZEQQK"

    .line 15
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/huanci/paintlib/manager/oo0o0Oo;->Oooo00O(Ljava/lang/String;)V

    .line 16
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0$OooO00o$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0$OooO00o;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0;->OooOO0O:Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    new-instance v1, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0$OooO00o$OooO00o$OooO00o;

    invoke-direct {v1, p0}, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0$OooO00o$OooO00o$OooO00o;-><init>(Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0$OooO00o$OooO00o;)V

    invoke-virtual {v0, v1, v4, v4, v4}, Lnet/huanci/paintlib/views/PaintView;->saveDraft(Lnet/huanci/paintlib/views/PaintView$o0O0000O;ZZZ)V

    return-void
.end method

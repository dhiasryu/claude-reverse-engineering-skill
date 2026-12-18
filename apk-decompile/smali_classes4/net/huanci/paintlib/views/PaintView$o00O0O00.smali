.class public Lnet/huanci/paintlib/views/PaintView$o00O0O00;
.super Ljava/lang/Object;
.source "PaintView.java"

# interfaces
.implements Lo00o000O/OooO0O0$OooO00o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/paintlib/views/PaintView;->beginSettingFilterReal(Lo00o00Oo/OooOo;Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;Lcom/google/protobuf/GeneratedMessageV3$Builder;Landroid/graphics/Rect;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/paintlib/views/PaintView;


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/views/PaintView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/views/PaintView$o00O0O00;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(FF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o00O0O00;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$10400(Lnet/huanci/paintlib/views/PaintView;)Lo00o00Oo/OooOo;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o00O0O00;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$10500(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;

    move-result-object v0

    sget-object v1, Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;->DISPERSION:Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;

    if-ne v0, v1, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o00O0O00;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$10600(Lnet/huanci/paintlib/views/PaintView;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$DispersionParams$Builder;

    .line 4
    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$DispersionParams$Builder;->setCenterx(F)Lnet/huanci/paintlib/model/LayerAction$FilterAction$DispersionParams$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$DispersionParams$Builder;->setCentery(F)Lnet/huanci/paintlib/model/LayerAction$FilterAction$DispersionParams$Builder;

    .line 5
    iget-object p1, p0, Lnet/huanci/paintlib/views/PaintView$o00O0O00;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {p1}, Lnet/huanci/paintlib/views/PaintView;->access$10400(Lnet/huanci/paintlib/views/PaintView;)Lo00o00Oo/OooOo;

    move-result-object p2

    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o00O0O00;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$10500(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/paintlib/views/PaintView$o00O0O00;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$10600(Lnet/huanci/paintlib/views/PaintView;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object v1

    invoke-virtual {p1, p2, v0, v1}, Lnet/huanci/paintlib/views/PaintView;->beginSettingFilter(Lo00o00Oo/OooOo;Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o00O0O00;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$10500(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;

    move-result-object v0

    sget-object v1, Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;->PerspBlur:Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;

    if-ne v0, v1, :cond_1

    .line 7
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o00O0O00;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$10600(Lnet/huanci/paintlib/views/PaintView;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;

    .line 8
    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;->setCenterx(F)Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;->setCentery(F)Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;

    .line 9
    iget-object p1, p0, Lnet/huanci/paintlib/views/PaintView$o00O0O00;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {p1}, Lnet/huanci/paintlib/views/PaintView;->access$10400(Lnet/huanci/paintlib/views/PaintView;)Lo00o00Oo/OooOo;

    move-result-object p2

    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o00O0O00;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$10500(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/paintlib/views/PaintView$o00O0O00;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$10600(Lnet/huanci/paintlib/views/PaintView;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object v1

    invoke-virtual {p1, p2, v0, v1}, Lnet/huanci/paintlib/views/PaintView;->beginSettingFilter(Lo00o00Oo/OooOo;Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public OooO0O0(FF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o00O0O00;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$10400(Lnet/huanci/paintlib/views/PaintView;)Lo00o00Oo/OooOo;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o00O0O00;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$10500(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;

    move-result-object v0

    sget-object v1, Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;->DISPERSION:Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;

    if-ne v0, v1, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o00O0O00;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$10600(Lnet/huanci/paintlib/views/PaintView;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$DispersionParams$Builder;

    .line 4
    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$DispersionParams$Builder;->setCenterx(F)Lnet/huanci/paintlib/model/LayerAction$FilterAction$DispersionParams$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$DispersionParams$Builder;->setCentery(F)Lnet/huanci/paintlib/model/LayerAction$FilterAction$DispersionParams$Builder;

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o00O0O00;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$10500(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;

    move-result-object v0

    sget-object v1, Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;->PerspBlur:Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;

    if-ne v0, v1, :cond_1

    .line 6
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o00O0O00;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$10600(Lnet/huanci/paintlib/views/PaintView;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;

    .line 7
    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;->setCenterx(F)Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;->setCentery(F)Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;

    .line 8
    :cond_1
    :goto_0
    iget-object p1, p0, Lnet/huanci/paintlib/views/PaintView$o00O0O00;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {p1}, Lnet/huanci/paintlib/views/PaintView;->access$10400(Lnet/huanci/paintlib/views/PaintView;)Lo00o00Oo/OooOo;

    move-result-object p2

    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o00O0O00;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$10500(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/paintlib/views/PaintView$o00O0O00;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$10600(Lnet/huanci/paintlib/views/PaintView;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object v1

    invoke-virtual {p1, p2, v0, v1}, Lnet/huanci/paintlib/views/PaintView;->beginSettingFilter(Lo00o00Oo/OooOo;Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    :cond_2
    return-void
.end method

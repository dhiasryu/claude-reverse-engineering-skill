.class public Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo000;
.super Ljava/lang/Object;
.source "SelectPenView.java"

# interfaces
.implements Lnet/huanci/hsjpro/utils/DialogHelper$o00000OO;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/paint/views/SelectPenView;->createNewBrush(Landroid/content/Context;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

.field public final synthetic OooO0O0:Lnet/huanci/hsjpro/paint/views/SelectPenView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/SelectPenView;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo000;->OooO0O0:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    iput-object p2, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo000;->OooO00o:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Lnet/huanci/paintlib/model/BrushPackage;ZZZ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo000;->OooO0O0:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo000;->OooO00o:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    const/4 v4, 0x1

    const/4 v5, 0x0

    move v2, p3

    move-object v3, p1

    invoke-static/range {v0 .. v5}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->access$1300(Lnet/huanci/hsjpro/paint/views/SelectPenView;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;ZLnet/huanci/paintlib/model/BrushPackage;ZZ)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    return-void
.end method

.method public OooO0O0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo000;->OooO0Oo()V

    return-void
.end method

.method public OooO0OO(Lnet/huanci/paintlib/model/BrushPackage;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo000;->OooO0O0:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    iget-object v0, v0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushGroupAdapter:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->Oooo000(Lnet/huanci/paintlib/model/BrushPackage;)V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo000;->OooO0O0:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    iget-object p1, p1, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushGroupAdapter:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OoooOOo()V

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo000;->OooO0O0:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    iget-object p1, p1, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushGroupAdapter2:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooOoOO()V

    return-void
.end method

.method public OooO0Oo()V
    .locals 0

    return-void
.end method

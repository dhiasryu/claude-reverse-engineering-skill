.class public Lnet/huanci/hsjpro/activities/PaintActivity$o0O00;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity;->Oooo0oo(FFI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO:Lnet/huanci/hsjpro/activities/PaintActivity;

.field public final synthetic OooO0o:F

.field public final synthetic OooO0oO:F

.field public final synthetic OooO0oo:I


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity;FFI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O00;->OooO:Lnet/huanci/hsjpro/activities/PaintActivity;

    iput p2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O00;->OooO0o:F

    iput p3, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O00;->OooO0oO:F

    iput p4, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O00;->OooO0oo:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O00;->OooO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0ooO0(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;

    move-result-object v0

    sget-object v1, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Absorb_Pipe:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->setCurrentItem(Lnet/huanci/hsjpro/enums/PaintLeftItemType;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O00;->OooO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00oOo00(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/PaintColorIndicatorView;

    move-result-object v0

    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v1

    invoke-virtual {v1}, Lo00OoOo0/OooOo00;->OooO0o()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/paint/views/PaintColorIndicatorView;->setOriginColor(I)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O00;->OooO:Lnet/huanci/hsjpro/activities/PaintActivity;

    iget v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O00;->OooO0o:F

    iget v2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O00;->OooO0oO:F

    iget v3, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O00;->OooO0oo:I

    invoke-static {v0, v1, v2, v3}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00oOooO(Lnet/huanci/hsjpro/activities/PaintActivity;FFI)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O00;->OooO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00oOo00(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/PaintColorIndicatorView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v0

    invoke-virtual {v0}, Lo00OO0o0/o00Ooo;->o00ooo()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOo0/OooOo00;->OooO0o0()Landroid/util/SparseArray;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O00;->OooO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    iget v1, v1, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 7
    invoke-static {}, Lnet/huanci/paintlib/manager/OooOOO0;->OoooO0O()Lnet/huanci/paintlib/manager/OooOOO0;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    iget-object v3, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O00;->OooO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v3, v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0ooO(Lnet/huanci/hsjpro/activities/PaintActivity;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)I

    move-result v3

    const/4 v4, 0x2

    invoke-virtual {v1, v0, v2, v3, v4}, Lnet/huanci/paintlib/manager/OooOOO0;->o0OO00O(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;FII)V

    .line 8
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v1

    invoke-virtual {v1}, Lo00OO0o0/o00Ooo;->OooOOO()I

    move-result v1

    if-nez v1, :cond_0

    .line 9
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O00;->OooO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00o0o(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/views/CustomSeekbar;

    move-result-object v1

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getAlpha()F

    move-result v0

    const/high16 v2, 0x42c80000    # 100.0f

    mul-float/2addr v0, v2

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/views/CustomSeekbar;->setProgress(I)V

    :cond_0
    return-void
.end method

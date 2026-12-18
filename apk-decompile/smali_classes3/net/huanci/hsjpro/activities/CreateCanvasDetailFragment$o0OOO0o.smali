.class public Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$o0OOO0o;
.super Ljava/lang/Object;
.source "CreateCanvasDetailFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "o0OOO0o"
.end annotation


# instance fields
.field public OooO00o:I

.field public OooO0O0:Z

.field public OooO0OO:I

.field public OooO0Oo:I

.field public OooO0o:F

.field public OooO0o0:F

.field public OooO0oO:I

.field public OooO0oo:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$o0OOO0o;->OooO00o:I

    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    iput v0, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$o0OOO0o;->OooO0oo:F

    return-void
.end method

.method public synthetic constructor <init>(Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooOo00;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$o0OOO0o;-><init>()V

    return-void
.end method

.method public static OooO0OO(I)F
    .locals 1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    .line 1
    invoke-static {}, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;->o00Ooo()F

    move-result p0

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    if-ne p0, v0, :cond_1

    .line 2
    invoke-static {}, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;->o00ooo()F

    move-result p0

    goto :goto_0

    :cond_1
    const/high16 p0, 0x3f800000    # 1.0f

    :goto_0
    return p0
.end method


# virtual methods
.method public OooO00o()F
    .locals 2

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$o0OOO0o;->OooO0o:F

    iget v1, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$o0OOO0o;->OooO0oo:F

    mul-float/2addr v0, v1

    return v0
.end method

.method public OooO0O0()F
    .locals 2

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$o0OOO0o;->OooO0o0:F

    iget v1, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$o0OOO0o;->OooO0oo:F

    mul-float/2addr v0, v1

    return v0
.end method

.method public OooO0Oo(F)V
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$o0OOO0o;->OooO0oo:F

    div-float/2addr p1, v0

    iput p1, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$o0OOO0o;->OooO0o:F

    return-void
.end method

.method public OooO0o(ZI)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$o0OOO0o;->OooO0O0:Z

    .line 2
    iput p2, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$o0OOO0o;->OooO0oO:I

    const/high16 p1, 0x3f800000    # 1.0f

    .line 3
    iput p1, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$o0OOO0o;->OooO0oo:F

    const/4 p1, 0x2

    if-ne p2, p1, :cond_0

    .line 4
    invoke-static {}, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;->o00Ooo()F

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$o0OOO0o;->OooO0oo:F

    goto :goto_0

    :cond_0
    const/4 p1, 0x3

    if-ne p2, p1, :cond_1

    .line 5
    invoke-static {}, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;->o00ooo()F

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$o0OOO0o;->OooO0oo:F

    :cond_1
    :goto_0
    return-void
.end method

.method public OooO0o0(F)V
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$o0OOO0o;->OooO0oo:F

    div-float/2addr p1, v0

    iput p1, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$o0OOO0o;->OooO0o0:F

    return-void
.end method

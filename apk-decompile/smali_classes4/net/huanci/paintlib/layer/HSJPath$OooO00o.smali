.class public Lnet/huanci/paintlib/layer/HSJPath$OooO00o;
.super Ljava/lang/Object;
.source "HSJPath.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/layer/HSJPath;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OooO00o"
.end annotation


# instance fields
.field public OooO00o:F

.field public OooO0O0:F

.field public OooO0OO:F

.field public OooO0Oo:F

.field public OooO0o:F

.field public OooO0o0:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    iput v0, p0, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0Oo:F

    .line 3
    iput v0, p0, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0o0:F

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0o:F

    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 6
    iput v0, p0, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0Oo:F

    .line 7
    iput v0, p0, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0o0:F

    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0o:F

    .line 9
    invoke-virtual {p0, p1, p2, p3, p4}, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0oO(FFFF)V

    return-void
.end method


# virtual methods
.method public OooO(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0OO:F

    return-void
.end method

.method public OooO00o()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0OO:F

    return v0
.end method

.method public OooO0O0()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0o:F

    return v0
.end method

.method public OooO0OO()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0Oo:F

    return v0
.end method

.method public OooO0Oo()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0o0:F

    return v0
.end method

.method public OooO0o()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0O0:F

    return v0
.end method

.method public OooO0o0()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO00o:F

    return v0
.end method

.method public OooO0oO(FFFF)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO00o:F

    .line 2
    iput p2, p0, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0O0:F

    .line 3
    iput p3, p0, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0OO:F

    .line 4
    iput p4, p0, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0o:F

    return-void
.end method

.method public OooO0oo(Lnet/huanci/paintlib/layer/HSJPath$OooO00o;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0o0()F

    move-result v0

    iput v0, p0, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO00o:F

    .line 2
    invoke-virtual {p1}, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0o()F

    move-result v0

    iput v0, p0, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0O0:F

    .line 3
    invoke-virtual {p1}, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO00o()F

    move-result v0

    iput v0, p0, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0OO:F

    .line 4
    invoke-virtual {p1}, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0OO()F

    move-result v0

    iput v0, p0, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0Oo:F

    .line 5
    invoke-virtual {p1}, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0Oo()F

    move-result v0

    iput v0, p0, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0o0:F

    .line 6
    iget p1, p1, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0o:F

    iput p1, p0, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0o:F

    return-void
.end method

.method public OooOO0(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0o:F

    return-void
.end method

.method public OooOO0O(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO00o:F

    return-void
.end method

.method public OooOO0o(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0O0:F

    return-void
.end method

.method public OooOOO0(Lnet/huanci/paintlib/layer/HSJPath$OooO00o;)V
    .locals 7

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO00o:F

    .line 2
    iget v1, p0, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0O0:F

    .line 3
    iget v2, p0, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0OO:F

    .line 4
    iget v3, p0, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0Oo:F

    .line 5
    iget v4, p0, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0o0:F

    .line 6
    iget v5, p0, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0o:F

    .line 7
    iget v6, p1, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO00o:F

    iput v6, p0, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO00o:F

    .line 8
    iget v6, p1, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0O0:F

    iput v6, p0, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0O0:F

    .line 9
    iget v6, p1, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0OO:F

    iput v6, p0, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0OO:F

    .line 10
    iget v6, p1, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0Oo:F

    iput v6, p0, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0Oo:F

    .line 11
    iget v6, p1, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0o0:F

    iput v6, p0, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0o0:F

    .line 12
    iget v6, p1, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0o:F

    iput v6, p0, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0o:F

    .line 13
    iput v0, p1, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO00o:F

    .line 14
    iput v1, p1, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0O0:F

    .line 15
    iput v2, p1, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0OO:F

    .line 16
    iput v3, p1, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0Oo:F

    .line 17
    iput v4, p1, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0o0:F

    .line 18
    iput v5, p1, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0o:F

    return-void
.end method

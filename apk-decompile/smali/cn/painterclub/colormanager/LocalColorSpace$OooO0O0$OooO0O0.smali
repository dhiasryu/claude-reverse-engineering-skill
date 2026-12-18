.class public Lcn/painterclub/colormanager/LocalColorSpace$OooO0O0$OooO0O0;
.super Lcn/painterclub/colormanager/LocalColorSpace$OooO0O0;
.source "LocalColorSpace.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/painterclub/colormanager/LocalColorSpace$OooO0O0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OooO0O0"
.end annotation


# instance fields
.field public final OooO:[F

.field public final OooO0oO:Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;

.field public final OooO0oo:Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;


# direct methods
.method public constructor <init>(Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;Lcn/painterclub/colormanager/LocalColorSpace$RenderIntent;)V
    .locals 8

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    .line 1
    invoke-direct/range {v0 .. v7}, Lcn/painterclub/colormanager/LocalColorSpace$OooO0O0;-><init>(Lcn/painterclub/colormanager/LocalColorSpace;Lcn/painterclub/colormanager/LocalColorSpace;Lcn/painterclub/colormanager/LocalColorSpace;Lcn/painterclub/colormanager/LocalColorSpace;Lcn/painterclub/colormanager/LocalColorSpace$RenderIntent;[FLcn/painterclub/colormanager/LocalColorSpace$OooO00o;)V

    .line 2
    iput-object p1, p0, Lcn/painterclub/colormanager/LocalColorSpace$OooO0O0$OooO0O0;->OooO0oO:Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;

    .line 3
    iput-object p2, p0, Lcn/painterclub/colormanager/LocalColorSpace$OooO0O0$OooO0O0;->OooO0oo:Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;

    .line 4
    invoke-static {p1, p2, p3}, Lcn/painterclub/colormanager/LocalColorSpace$OooO0O0$OooO0O0;->OooO0o0(Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;Lcn/painterclub/colormanager/LocalColorSpace$RenderIntent;)[F

    move-result-object p1

    iput-object p1, p0, Lcn/painterclub/colormanager/LocalColorSpace$OooO0O0$OooO0O0;->OooO:[F

    return-void
.end method

.method public static OooO0o0(Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;Lcn/painterclub/colormanager/LocalColorSpace$RenderIntent;)[F
    .locals 7
    .annotation build Landroidx/annotation/Size;
        value = 0x9L
    .end annotation

    .line 1
    invoke-static {p0}, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;->OoooO(Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;)[F

    move-result-object v0

    invoke-static {p1}, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;->OoooO(Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;)[F

    move-result-object v1

    invoke-static {v0, v1}, Lcn/painterclub/colormanager/LocalColorSpace;->OooO0oO([F[F)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p1}, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;->OoooOOo(Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;)[F

    move-result-object p1

    invoke-static {p0}, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;->OoooOO0(Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;)[F

    move-result-object p0

    invoke-static {p1, p0}, Lcn/painterclub/colormanager/LocalColorSpace;->OooOOO([F[F)[F

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    invoke-static {p0}, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;->OoooOO0(Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;)[F

    move-result-object v0

    .line 4
    invoke-static {p1}, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;->OoooOOo(Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;)[F

    move-result-object v1

    .line 5
    invoke-static {p0}, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;->OoooO(Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;)[F

    move-result-object v2

    invoke-static {v2}, Lcn/painterclub/colormanager/LocalColorSpace;->OooOOO0([F)[F

    move-result-object v2

    .line 6
    invoke-static {p1}, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;->OoooO(Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;)[F

    move-result-object v3

    invoke-static {v3}, Lcn/painterclub/colormanager/LocalColorSpace;->OooOOO0([F)[F

    move-result-object v3

    .line 7
    invoke-static {p0}, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;->OoooO(Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;)[F

    move-result-object v4

    sget-object v5, Lcn/painterclub/colormanager/LocalColorSpace;->OooO0oO:[F

    invoke-static {v4, v5}, Lcn/painterclub/colormanager/LocalColorSpace;->OooO0oO([F[F)Z

    move-result v4

    const/4 v6, 0x3

    if-nez v4, :cond_1

    .line 8
    sget-object v0, Lcn/painterclub/colormanager/LocalColorSpace$Adaptation;->BRADFORD:Lcn/painterclub/colormanager/LocalColorSpace$Adaptation;

    iget-object v0, v0, Lcn/painterclub/colormanager/LocalColorSpace$Adaptation;->mTransform:[F

    .line 9
    invoke-static {}, Lcn/painterclub/colormanager/LocalColorSpace;->OooOOo0()[F

    move-result-object v4

    invoke-static {v4, v6}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v4

    .line 10
    invoke-static {v0, v2, v4}, Lcn/painterclub/colormanager/LocalColorSpace;->OooOOOO([F[F[F)[F

    move-result-object v0

    .line 11
    invoke-static {p0}, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;->OoooOO0(Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;)[F

    move-result-object p0

    invoke-static {v0, p0}, Lcn/painterclub/colormanager/LocalColorSpace;->OooOOO([F[F)[F

    move-result-object v0

    .line 12
    :cond_1
    invoke-static {p1}, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;->OoooO(Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;)[F

    move-result-object p0

    invoke-static {p0, v5}, Lcn/painterclub/colormanager/LocalColorSpace;->OooO0oO([F[F)Z

    move-result p0

    if-nez p0, :cond_2

    .line 13
    sget-object p0, Lcn/painterclub/colormanager/LocalColorSpace$Adaptation;->BRADFORD:Lcn/painterclub/colormanager/LocalColorSpace$Adaptation;

    iget-object p0, p0, Lcn/painterclub/colormanager/LocalColorSpace$Adaptation;->mTransform:[F

    .line 14
    invoke-static {}, Lcn/painterclub/colormanager/LocalColorSpace;->OooOOo0()[F

    move-result-object v1

    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v1

    .line 15
    invoke-static {p0, v3, v1}, Lcn/painterclub/colormanager/LocalColorSpace;->OooOOOO([F[F[F)[F

    move-result-object p0

    .line 16
    invoke-static {p1}, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;->OoooOO0(Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;)[F

    move-result-object p1

    invoke-static {p0, p1}, Lcn/painterclub/colormanager/LocalColorSpace;->OooOOO([F[F)[F

    move-result-object p0

    invoke-static {p0}, Lcn/painterclub/colormanager/LocalColorSpace;->OooO0o0([F)[F

    move-result-object v1

    .line 17
    :cond_2
    sget-object p0, Lcn/painterclub/colormanager/LocalColorSpace$RenderIntent;->ABSOLUTE:Lcn/painterclub/colormanager/LocalColorSpace$RenderIntent;

    if-ne p2, p0, :cond_3

    new-array p0, v6, [F

    const/4 p1, 0x0

    .line 18
    aget p2, v2, p1

    aget v4, v3, p1

    div-float/2addr p2, v4

    aput p2, p0, p1

    const/4 p1, 0x1

    aget p2, v2, p1

    aget v4, v3, p1

    div-float/2addr p2, v4

    aput p2, p0, p1

    const/4 p1, 0x2

    aget p2, v2, p1

    aget v2, v3, p1

    div-float/2addr p2, v2

    aput p2, p0, p1

    invoke-static {p0, v0}, Lcn/painterclub/colormanager/LocalColorSpace;->OooOOOo([F[F)[F

    move-result-object v0

    .line 19
    :cond_3
    invoke-static {v1, v0}, Lcn/painterclub/colormanager/LocalColorSpace;->OooOOO([F[F)[F

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public OooO0Oo([F)[F
    .locals 6
    .param p1    # [F
        .annotation build Landroidx/annotation/Size;
            min = 0x3L
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcn/painterclub/colormanager/LocalColorSpace$OooO0O0$OooO0O0;->OooO0oO:Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;

    invoke-static {v0}, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;->o000oOoO(Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;)LOooOO0O/o000oOoO;

    move-result-object v0

    const/4 v1, 0x0

    aget v2, p1, v1

    float-to-double v2, v2

    invoke-interface {v0, v2, v3}, LOooOO0O/o000oOoO;->OooO00o(D)D

    move-result-wide v2

    double-to-float v0, v2

    aput v0, p1, v1

    .line 2
    iget-object v0, p0, Lcn/painterclub/colormanager/LocalColorSpace$OooO0O0$OooO0O0;->OooO0oO:Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;

    invoke-static {v0}, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;->o000oOoO(Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;)LOooOO0O/o000oOoO;

    move-result-object v0

    const/4 v2, 0x1

    aget v3, p1, v2

    float-to-double v3, v3

    invoke-interface {v0, v3, v4}, LOooOO0O/o000oOoO;->OooO00o(D)D

    move-result-wide v3

    double-to-float v0, v3

    aput v0, p1, v2

    .line 3
    iget-object v0, p0, Lcn/painterclub/colormanager/LocalColorSpace$OooO0O0$OooO0O0;->OooO0oO:Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;

    invoke-static {v0}, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;->o000oOoO(Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;)LOooOO0O/o000oOoO;

    move-result-object v0

    const/4 v3, 0x2

    aget v4, p1, v3

    float-to-double v4, v4

    invoke-interface {v0, v4, v5}, LOooOO0O/o000oOoO;->OooO00o(D)D

    move-result-wide v4

    double-to-float v0, v4

    aput v0, p1, v3

    .line 4
    iget-object v0, p0, Lcn/painterclub/colormanager/LocalColorSpace$OooO0O0$OooO0O0;->OooO:[F

    invoke-static {v0, p1}, Lcn/painterclub/colormanager/LocalColorSpace;->OooO0o([F[F)[F

    .line 5
    iget-object v0, p0, Lcn/painterclub/colormanager/LocalColorSpace$OooO0O0$OooO0O0;->OooO0oo:Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;

    invoke-static {v0}, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;->OoooOOO(Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;)LOooOO0O/o000oOoO;

    move-result-object v0

    aget v4, p1, v1

    float-to-double v4, v4

    invoke-interface {v0, v4, v5}, LOooOO0O/o000oOoO;->OooO00o(D)D

    move-result-wide v4

    double-to-float v0, v4

    aput v0, p1, v1

    .line 6
    iget-object v0, p0, Lcn/painterclub/colormanager/LocalColorSpace$OooO0O0$OooO0O0;->OooO0oo:Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;

    invoke-static {v0}, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;->OoooOOO(Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;)LOooOO0O/o000oOoO;

    move-result-object v0

    aget v1, p1, v2

    float-to-double v4, v1

    invoke-interface {v0, v4, v5}, LOooOO0O/o000oOoO;->OooO00o(D)D

    move-result-wide v0

    double-to-float v0, v0

    aput v0, p1, v2

    .line 7
    iget-object v0, p0, Lcn/painterclub/colormanager/LocalColorSpace$OooO0O0$OooO0O0;->OooO0oo:Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;

    invoke-static {v0}, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;->OoooOOO(Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;)LOooOO0O/o000oOoO;

    move-result-object v0

    aget v1, p1, v3

    float-to-double v1, v1

    invoke-interface {v0, v1, v2}, LOooOO0O/o000oOoO;->OooO00o(D)D

    move-result-wide v0

    double-to-float v0, v0

    aput v0, p1, v3

    return-object p1
.end method

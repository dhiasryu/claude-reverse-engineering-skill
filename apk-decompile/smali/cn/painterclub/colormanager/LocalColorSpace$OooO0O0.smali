.class public Lcn/painterclub/colormanager/LocalColorSpace$OooO0O0;
.super Ljava/lang/Object;
.source "LocalColorSpace.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/painterclub/colormanager/LocalColorSpace;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OooO0O0"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/painterclub/colormanager/LocalColorSpace$OooO0O0$OooO0O0;
    }
.end annotation


# instance fields
.field public final OooO00o:Lcn/painterclub/colormanager/LocalColorSpace;

.field public final OooO0O0:Lcn/painterclub/colormanager/LocalColorSpace;

.field public final OooO0OO:Lcn/painterclub/colormanager/LocalColorSpace;

.field public final OooO0Oo:Lcn/painterclub/colormanager/LocalColorSpace;

.field public final OooO0o:[F
    .annotation build Landroidx/annotation/Size;
        value = 0x3L
    .end annotation
.end field

.field public final OooO0o0:Lcn/painterclub/colormanager/LocalColorSpace$RenderIntent;


# direct methods
.method public constructor <init>(Lcn/painterclub/colormanager/LocalColorSpace;Lcn/painterclub/colormanager/LocalColorSpace;Lcn/painterclub/colormanager/LocalColorSpace$RenderIntent;)V
    .locals 9

    .line 2
    invoke-virtual {p1}, Lcn/painterclub/colormanager/LocalColorSpace;->OooOoO0()Lcn/painterclub/colormanager/LocalColorSpace$Model;

    move-result-object v0

    sget-object v1, Lcn/painterclub/colormanager/LocalColorSpace$Model;->RGB:Lcn/painterclub/colormanager/LocalColorSpace$Model;

    if-ne v0, v1, :cond_0

    invoke-static {}, Lcn/painterclub/colormanager/LocalColorSpace;->OooOOo0()[F

    move-result-object v0

    invoke-static {p1, v0}, Lcn/painterclub/colormanager/LocalColorSpace;->OooOOo(Lcn/painterclub/colormanager/LocalColorSpace;[F)Lcn/painterclub/colormanager/LocalColorSpace;

    move-result-object v0

    move-object v5, v0

    goto :goto_0

    :cond_0
    move-object v5, p1

    .line 3
    :goto_0
    invoke-virtual {p2}, Lcn/painterclub/colormanager/LocalColorSpace;->OooOoO0()Lcn/painterclub/colormanager/LocalColorSpace$Model;

    move-result-object v0

    if-ne v0, v1, :cond_1

    .line 4
    invoke-static {}, Lcn/painterclub/colormanager/LocalColorSpace;->OooOOo0()[F

    move-result-object v0

    invoke-static {p2, v0}, Lcn/painterclub/colormanager/LocalColorSpace;->OooOOo(Lcn/painterclub/colormanager/LocalColorSpace;[F)Lcn/painterclub/colormanager/LocalColorSpace;

    move-result-object v0

    move-object v6, v0

    goto :goto_1

    :cond_1
    move-object v6, p2

    .line 5
    :goto_1
    invoke-static {p1, p2, p3}, Lcn/painterclub/colormanager/LocalColorSpace$OooO0O0;->OooO00o(Lcn/painterclub/colormanager/LocalColorSpace;Lcn/painterclub/colormanager/LocalColorSpace;Lcn/painterclub/colormanager/LocalColorSpace$RenderIntent;)[F

    move-result-object v8

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v7, p3

    .line 6
    invoke-direct/range {v2 .. v8}, Lcn/painterclub/colormanager/LocalColorSpace$OooO0O0;-><init>(Lcn/painterclub/colormanager/LocalColorSpace;Lcn/painterclub/colormanager/LocalColorSpace;Lcn/painterclub/colormanager/LocalColorSpace;Lcn/painterclub/colormanager/LocalColorSpace;Lcn/painterclub/colormanager/LocalColorSpace$RenderIntent;[F)V

    return-void
.end method

.method public constructor <init>(Lcn/painterclub/colormanager/LocalColorSpace;Lcn/painterclub/colormanager/LocalColorSpace;Lcn/painterclub/colormanager/LocalColorSpace;Lcn/painterclub/colormanager/LocalColorSpace;Lcn/painterclub/colormanager/LocalColorSpace$RenderIntent;[F)V
    .locals 0
    .param p6    # [F
        .annotation build Landroidx/annotation/Nullable;
        .end annotation

        .annotation build Landroidx/annotation/Size;
            value = 0x3L
        .end annotation
    .end param

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lcn/painterclub/colormanager/LocalColorSpace$OooO0O0;->OooO00o:Lcn/painterclub/colormanager/LocalColorSpace;

    .line 9
    iput-object p2, p0, Lcn/painterclub/colormanager/LocalColorSpace$OooO0O0;->OooO0O0:Lcn/painterclub/colormanager/LocalColorSpace;

    .line 10
    iput-object p3, p0, Lcn/painterclub/colormanager/LocalColorSpace$OooO0O0;->OooO0OO:Lcn/painterclub/colormanager/LocalColorSpace;

    .line 11
    iput-object p4, p0, Lcn/painterclub/colormanager/LocalColorSpace$OooO0O0;->OooO0Oo:Lcn/painterclub/colormanager/LocalColorSpace;

    .line 12
    iput-object p5, p0, Lcn/painterclub/colormanager/LocalColorSpace$OooO0O0;->OooO0o0:Lcn/painterclub/colormanager/LocalColorSpace$RenderIntent;

    .line 13
    iput-object p6, p0, Lcn/painterclub/colormanager/LocalColorSpace$OooO0O0;->OooO0o:[F

    return-void
.end method

.method public synthetic constructor <init>(Lcn/painterclub/colormanager/LocalColorSpace;Lcn/painterclub/colormanager/LocalColorSpace;Lcn/painterclub/colormanager/LocalColorSpace;Lcn/painterclub/colormanager/LocalColorSpace;Lcn/painterclub/colormanager/LocalColorSpace$RenderIntent;[FLcn/painterclub/colormanager/LocalColorSpace$OooO00o;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcn/painterclub/colormanager/LocalColorSpace$OooO0O0;-><init>(Lcn/painterclub/colormanager/LocalColorSpace;Lcn/painterclub/colormanager/LocalColorSpace;Lcn/painterclub/colormanager/LocalColorSpace;Lcn/painterclub/colormanager/LocalColorSpace;Lcn/painterclub/colormanager/LocalColorSpace$RenderIntent;[F)V

    return-void
.end method

.method public static OooO00o(Lcn/painterclub/colormanager/LocalColorSpace;Lcn/painterclub/colormanager/LocalColorSpace;Lcn/painterclub/colormanager/LocalColorSpace$RenderIntent;)[F
    .locals 5
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcn/painterclub/colormanager/LocalColorSpace$RenderIntent;->ABSOLUTE:Lcn/painterclub/colormanager/LocalColorSpace$RenderIntent;

    const/4 v1, 0x0

    if-eq p2, v0, :cond_0

    return-object v1

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcn/painterclub/colormanager/LocalColorSpace;->OooOoO0()Lcn/painterclub/colormanager/LocalColorSpace$Model;

    move-result-object p2

    sget-object v0, Lcn/painterclub/colormanager/LocalColorSpace$Model;->RGB:Lcn/painterclub/colormanager/LocalColorSpace$Model;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne p2, v0, :cond_1

    move p2, v2

    goto :goto_0

    :cond_1
    move p2, v3

    .line 3
    :goto_0
    invoke-virtual {p1}, Lcn/painterclub/colormanager/LocalColorSpace;->OooOoO0()Lcn/painterclub/colormanager/LocalColorSpace$Model;

    move-result-object v4

    if-ne v4, v0, :cond_2

    move v0, v2

    goto :goto_1

    :cond_2
    move v0, v3

    :goto_1
    if-eqz p2, :cond_3

    if-eqz v0, :cond_3

    return-object v1

    :cond_3
    if-nez p2, :cond_5

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    return-object v1

    :cond_5
    :goto_2
    if-eqz p2, :cond_6

    goto :goto_3

    :cond_6
    move-object p0, p1

    .line 4
    :goto_3
    check-cast p0, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;

    if-eqz p2, :cond_7

    .line 5
    invoke-static {p0}, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;->OoooO(Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;)[F

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/colormanager/LocalColorSpace;->OooOOO0([F)[F

    move-result-object p1

    goto :goto_4

    :cond_7
    invoke-static {}, Lcn/painterclub/colormanager/LocalColorSpace;->OooOOo0()[F

    move-result-object p1

    :goto_4
    if-eqz v0, :cond_8

    .line 6
    invoke-static {p0}, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;->OoooO(Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;)[F

    move-result-object p0

    invoke-static {p0}, Lcn/painterclub/colormanager/LocalColorSpace;->OooOOO0([F)[F

    move-result-object p0

    goto :goto_5

    :cond_8
    invoke-static {}, Lcn/painterclub/colormanager/LocalColorSpace;->OooOOo0()[F

    move-result-object p0

    :goto_5
    const/4 p2, 0x3

    new-array p2, p2, [F

    .line 7
    aget v0, p1, v3

    aget v1, p0, v3

    div-float/2addr v0, v1

    aput v0, p2, v3

    aget v0, p1, v2

    aget v1, p0, v2

    div-float/2addr v0, v1

    aput v0, p2, v2

    const/4 v0, 0x2

    aget p1, p1, v0

    aget p0, p0, v0

    div-float/2addr p1, p0

    aput p1, p2, v0

    return-object p2
.end method

.method public static OooO0O0(Lcn/painterclub/colormanager/LocalColorSpace;)Lcn/painterclub/colormanager/LocalColorSpace$OooO0O0;
    .locals 2

    .line 1
    new-instance v0, Lcn/painterclub/colormanager/LocalColorSpace$OooO0O0$OooO00o;

    sget-object v1, Lcn/painterclub/colormanager/LocalColorSpace$RenderIntent;->RELATIVE:Lcn/painterclub/colormanager/LocalColorSpace$RenderIntent;

    invoke-direct {v0, p0, p0, v1}, Lcn/painterclub/colormanager/LocalColorSpace$OooO0O0$OooO00o;-><init>(Lcn/painterclub/colormanager/LocalColorSpace;Lcn/painterclub/colormanager/LocalColorSpace;Lcn/painterclub/colormanager/LocalColorSpace$RenderIntent;)V

    return-object v0
.end method


# virtual methods
.method public OooO0OO(FFF)[F
    .locals 2
    .annotation build Landroidx/annotation/Size;
        value = 0x3L
    .end annotation

    const/4 v0, 0x3

    new-array v0, v0, [F

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    aput p2, v0, p1

    const/4 p1, 0x2

    aput p3, v0, p1

    .line 1
    invoke-virtual {p0, v0}, Lcn/painterclub/colormanager/LocalColorSpace$OooO0O0;->OooO0Oo([F)[F

    move-result-object p1

    return-object p1
.end method

.method public OooO0Oo([F)[F
    .locals 4
    .param p1    # [F
        .annotation build Landroidx/annotation/Size;
            min = 0x3L
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Size;
        min = 0x3L
    .end annotation

    .line 1
    iget-object v0, p0, Lcn/painterclub/colormanager/LocalColorSpace$OooO0O0;->OooO0OO:Lcn/painterclub/colormanager/LocalColorSpace;

    invoke-virtual {v0, p1}, Lcn/painterclub/colormanager/LocalColorSpace;->Oooo0OO([F)[F

    move-result-object p1

    .line 2
    iget-object v0, p0, Lcn/painterclub/colormanager/LocalColorSpace$OooO0O0;->OooO0o:[F

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 3
    aget v2, p1, v1

    aget v3, v0, v1

    mul-float/2addr v2, v3

    aput v2, p1, v1

    const/4 v1, 0x1

    .line 4
    aget v2, p1, v1

    aget v3, v0, v1

    mul-float/2addr v2, v3

    aput v2, p1, v1

    const/4 v1, 0x2

    .line 5
    aget v2, p1, v1

    aget v0, v0, v1

    mul-float/2addr v2, v0

    aput v2, p1, v1

    .line 6
    :cond_0
    iget-object v0, p0, Lcn/painterclub/colormanager/LocalColorSpace$OooO0O0;->OooO0Oo:Lcn/painterclub/colormanager/LocalColorSpace;

    invoke-virtual {v0, p1}, Lcn/painterclub/colormanager/LocalColorSpace;->OooOo0o([F)[F

    move-result-object p1

    return-object p1
.end method

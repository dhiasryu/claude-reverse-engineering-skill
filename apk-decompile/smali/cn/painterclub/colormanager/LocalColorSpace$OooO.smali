.class public final Lcn/painterclub/colormanager/LocalColorSpace$OooO;
.super Lcn/painterclub/colormanager/LocalColorSpace;
.source "LocalColorSpace.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/painterclub/colormanager/LocalColorSpace;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OooO"
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1
    .param p2    # I
        .annotation build Landroidx/annotation/IntRange;
            from = -0x1L
            to = 0x3fL
        .end annotation
    .end param

    .line 2
    sget-object v0, Lcn/painterclub/colormanager/LocalColorSpace$Model;->XYZ:Lcn/painterclub/colormanager/LocalColorSpace$Model;

    invoke-direct {p0, p1, v0, p2}, Lcn/painterclub/colormanager/LocalColorSpace;-><init>(Ljava/lang/String;Lcn/painterclub/colormanager/LocalColorSpace$Model;I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILcn/painterclub/colormanager/LocalColorSpace$OooO00o;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcn/painterclub/colormanager/LocalColorSpace$OooO;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static Oooo0o(F)F
    .locals 3

    const/high16 v0, -0x40000000    # -2.0f

    cmpg-float v1, p0, v0

    const/high16 v2, 0x40000000    # 2.0f

    if-gez v1, :cond_0

    move p0, v0

    goto :goto_0

    :cond_0
    cmpl-float v0, p0, v2

    if-lez v0, :cond_1

    move p0, v2

    :cond_1
    :goto_0
    return p0
.end method


# virtual methods
.method public OooOo0o([F)[F
    .locals 2
    .param p1    # [F
        .annotation build Landroidx/annotation/Size;
            min = 0x3L
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    aget v1, p1, v0

    invoke-static {v1}, Lcn/painterclub/colormanager/LocalColorSpace$OooO;->Oooo0o(F)F

    move-result v1

    aput v1, p1, v0

    const/4 v0, 0x1

    .line 2
    aget v1, p1, v0

    invoke-static {v1}, Lcn/painterclub/colormanager/LocalColorSpace$OooO;->Oooo0o(F)F

    move-result v1

    aput v1, p1, v0

    const/4 v0, 0x2

    .line 3
    aget v1, p1, v0

    invoke-static {v1}, Lcn/painterclub/colormanager/LocalColorSpace$OooO;->Oooo0o(F)F

    move-result v1

    aput v1, p1, v0

    return-object p1
.end method

.method public Oooo0OO([F)[F
    .locals 2
    .param p1    # [F
        .annotation build Landroidx/annotation/Size;
            min = 0x3L
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    aget v1, p1, v0

    invoke-static {v1}, Lcn/painterclub/colormanager/LocalColorSpace$OooO;->Oooo0o(F)F

    move-result v1

    aput v1, p1, v0

    const/4 v0, 0x1

    .line 2
    aget v1, p1, v0

    invoke-static {v1}, Lcn/painterclub/colormanager/LocalColorSpace$OooO;->Oooo0o(F)F

    move-result v1

    aput v1, p1, v0

    const/4 v0, 0x2

    .line 3
    aget v1, p1, v0

    invoke-static {v1}, Lcn/painterclub/colormanager/LocalColorSpace$OooO;->Oooo0o(F)F

    move-result v1

    aput v1, p1, v0

    return-object p1
.end method

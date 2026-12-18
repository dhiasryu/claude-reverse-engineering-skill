.class public final Lo00o0o00/o0000O0;
.super Ljava/lang/Object;
.source "~AppFunction.kt"


# direct methods
.method public static final OooO00o(Lo00o00Oo/OooOOOO;Z)I
    .locals 1

    const-string v0, "VAcCGQFR"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0}, Lo00o0o00/o0000O0;->OooO0O0(Lo00o00Oo/OooOOOO;)I

    move-result p0

    .line 2
    sget-object v0, Lnet/huanci/paintlib/enums/LayerTagColor;->Companion:Lnet/huanci/paintlib/enums/LayerTagColor$OooO00o;

    invoke-virtual {v0, p0}, Lnet/huanci/paintlib/enums/LayerTagColor$OooO00o;->OooO00o(I)Lnet/huanci/paintlib/enums/LayerTagColor;

    move-result-object p0

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/enums/LayerTagColor;->getColorNight()J

    move-result-wide p0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/paintlib/enums/LayerTagColor;->getColor()J

    move-result-wide p0

    :goto_0
    long-to-int p0, p0

    return p0
.end method

.method public static final OooO0O0(Lo00o00Oo/OooOOOO;)I
    .locals 1

    const-string v0, "VAcCGQFR"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lo00o00Oo/OooOOOO;->OooOoOO()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->getLayerColor()I

    move-result p0

    return p0
.end method

.method public static final OooO0OO(Lo00o00Oo/OooOOOO;I)V
    .locals 1

    const-string v0, "VAcCGQFR"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lnet/huanci/paintlib/enums/LayerTagColor;->Companion:Lnet/huanci/paintlib/enums/LayerTagColor$OooO00o;

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/enums/LayerTagColor$OooO00o;->OooO00o(I)Lnet/huanci/paintlib/enums/LayerTagColor;

    move-result-object p1

    .line 2
    invoke-virtual {p0}, Lo00o00Oo/OooOOOO;->OooOoOO()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->setLayerColor(I)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    return-void
.end method

.class public final Lnet/huanci/paintlib/enums/LayerTagColor$OooO00o;
.super Ljava/lang/Object;
.source "LayerTagColor.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/enums/LayerTagColor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OooO00o"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/o000oOoO;)V
    .locals 0

    invoke-direct {p0}, Lnet/huanci/paintlib/enums/LayerTagColor$OooO00o;-><init>()V

    return-void
.end method


# virtual methods
.method public final OooO00o(I)Lnet/huanci/paintlib/enums/LayerTagColor;
    .locals 3

    .line 1
    sget-object v0, Lnet/huanci/paintlib/enums/LayerTagColor;->NO_COLOR:Lnet/huanci/paintlib/enums/LayerTagColor;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne p1, v1, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    sget-object v1, Lnet/huanci/paintlib/enums/LayerTagColor;->RED:Lnet/huanci/paintlib/enums/LayerTagColor;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-ne p1, v2, :cond_1

    :goto_0
    move-object v0, v1

    goto :goto_1

    .line 3
    :cond_1
    sget-object v1, Lnet/huanci/paintlib/enums/LayerTagColor;->ORANGE:Lnet/huanci/paintlib/enums/LayerTagColor;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-ne p1, v2, :cond_2

    goto :goto_0

    .line 4
    :cond_2
    sget-object v1, Lnet/huanci/paintlib/enums/LayerTagColor;->YELLOW:Lnet/huanci/paintlib/enums/LayerTagColor;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-ne p1, v2, :cond_3

    goto :goto_0

    .line 5
    :cond_3
    sget-object v1, Lnet/huanci/paintlib/enums/LayerTagColor;->GREEN:Lnet/huanci/paintlib/enums/LayerTagColor;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-ne p1, v2, :cond_4

    goto :goto_0

    .line 6
    :cond_4
    sget-object v1, Lnet/huanci/paintlib/enums/LayerTagColor;->CYAN:Lnet/huanci/paintlib/enums/LayerTagColor;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-ne p1, v2, :cond_5

    goto :goto_0

    .line 7
    :cond_5
    sget-object v1, Lnet/huanci/paintlib/enums/LayerTagColor;->BLUE:Lnet/huanci/paintlib/enums/LayerTagColor;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-ne p1, v2, :cond_6

    goto :goto_0

    .line 8
    :cond_6
    sget-object v1, Lnet/huanci/paintlib/enums/LayerTagColor;->PURPLE:Lnet/huanci/paintlib/enums/LayerTagColor;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-ne p1, v2, :cond_7

    goto :goto_0

    :cond_7
    :goto_1
    return-object v0
.end method

.method public final OooO0O0(IZI)J
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/enums/LayerTagColor$OooO00o;->OooO00o(I)Lnet/huanci/paintlib/enums/LayerTagColor;

    move-result-object p1

    .line 2
    sget-object v0, Lnet/huanci/paintlib/enums/LayerTagColor;->NO_COLOR:Lnet/huanci/paintlib/enums/LayerTagColor;

    if-ne p1, v0, :cond_0

    int-to-long p1, p3

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    .line 3
    invoke-virtual {p1}, Lnet/huanci/paintlib/enums/LayerTagColor;->getColorNight()J

    move-result-wide p1

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {p1}, Lnet/huanci/paintlib/enums/LayerTagColor;->getColor()J

    move-result-wide p1

    :goto_0
    return-wide p1
.end method

.method public final OooO0OO(IZI)J
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/enums/LayerTagColor$OooO00o;->OooO00o(I)Lnet/huanci/paintlib/enums/LayerTagColor;

    move-result-object p1

    .line 2
    sget-object v0, Lnet/huanci/paintlib/enums/LayerTagColor;->NO_COLOR:Lnet/huanci/paintlib/enums/LayerTagColor;

    if-ne p1, v0, :cond_0

    int-to-long p1, p3

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    .line 3
    invoke-virtual {p1}, Lnet/huanci/paintlib/enums/LayerTagColor;->getColorNightStroke()J

    move-result-wide p1

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {p1}, Lnet/huanci/paintlib/enums/LayerTagColor;->getColorStroke()J

    move-result-wide p1

    :goto_0
    return-wide p1
.end method

.class public Lcn/painterclub/colormanager/ProfileRGB;
.super LOooOO0O/OooO00o;
.source "ProfileRGB.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/painterclub/colormanager/ProfileRGB$Named;
    }
.end annotation


# static fields
.field public static final OooO0o0:[Lcn/painterclub/colormanager/LocalColorSpace;


# instance fields
.field public final OooO0Oo:Lcn/painterclub/colormanager/LocalColorSpace;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lcn/painterclub/colormanager/ProfileRGB$Named;->values()[Lcn/painterclub/colormanager/ProfileRGB$Named;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [Lcn/painterclub/colormanager/LocalColorSpace;

    sput-object v0, Lcn/painterclub/colormanager/ProfileRGB;->OooO0o0:[Lcn/painterclub/colormanager/LocalColorSpace;

    .line 2
    sget-object v1, Lcn/painterclub/colormanager/ProfileRGB$Named;->SRGB:Lcn/painterclub/colormanager/ProfileRGB$Named;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    sget-object v2, Lcn/painterclub/colormanager/LocalColorSpace$Named;->SRGB:Lcn/painterclub/colormanager/LocalColorSpace$Named;

    invoke-static {v2}, Lcn/painterclub/colormanager/LocalColorSpace;->OooOo(Lcn/painterclub/colormanager/LocalColorSpace$Named;)Lcn/painterclub/colormanager/LocalColorSpace;

    move-result-object v2

    aput-object v2, v0, v1

    .line 3
    sget-object v1, Lcn/painterclub/colormanager/ProfileRGB$Named;->DISPlay_P3:Lcn/painterclub/colormanager/ProfileRGB$Named;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    sget-object v2, Lcn/painterclub/colormanager/LocalColorSpace$Named;->DISPLAY_P3:Lcn/painterclub/colormanager/LocalColorSpace$Named;

    invoke-static {v2}, Lcn/painterclub/colormanager/LocalColorSpace;->OooOo(Lcn/painterclub/colormanager/LocalColorSpace$Named;)Lcn/painterclub/colormanager/LocalColorSpace;

    move-result-object v2

    aput-object v2, v0, v1

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, LOooOO0O/OooO00o;-><init>(Ljava/lang/String;)V

    const-string v0, "GyEtMi0mJDNGWUpcRl9dTEE="

    .line 2
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    sget-object p1, Lcn/painterclub/colormanager/ProfileRGB$Named;->SRGB:Lcn/painterclub/colormanager/ProfileRGB$Named;

    goto :goto_0

    :cond_0
    const-string v0, "LBoZAB4OGFAgWw=="

    .line 4
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    sget-object p1, Lcn/painterclub/colormanager/ProfileRGB$Named;->DISPlay_P3:Lcn/painterclub/colormanager/ProfileRGB$Named;

    goto :goto_0

    :cond_1
    const-string v0, "LDAjXSJcTDRGXQ=="

    .line 6
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    sget-object p1, Lcn/painterclub/colormanager/ProfileRGB$Named;->SRGB:Lcn/painterclub/colormanager/ProfileRGB$Named;

    goto :goto_0

    :cond_2
    const-string v0, "LDAjXSJcTDQzIQ=="

    .line 8
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 9
    sget-object p1, Lcn/painterclub/colormanager/ProfileRGB$Named;->SRGB:Lcn/painterclub/colormanager/ProfileRGB$Named;

    goto :goto_0

    :cond_3
    const-string v0, "ISAlQkBfU0hdWiw4Pz8iTCI3Kg=="

    .line 10
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 11
    sget-object p1, Lcn/painterclub/colormanager/ProfileRGB$Named;->SRGB:Lcn/painterclub/colormanager/ProfileRGB$Named;

    goto :goto_0

    .line 12
    :cond_4
    sget-object p1, Lcn/painterclub/colormanager/ProfileRGB$Named;->SRGB:Lcn/painterclub/colormanager/ProfileRGB$Named;

    .line 13
    :goto_0
    invoke-static {p1}, Lcn/painterclub/colormanager/ProfileRGB;->OooO0OO(Lcn/painterclub/colormanager/ProfileRGB$Named;)Lcn/painterclub/colormanager/LocalColorSpace;

    move-result-object p1

    iput-object p1, p0, Lcn/painterclub/colormanager/ProfileRGB;->OooO0Oo:Lcn/painterclub/colormanager/LocalColorSpace;

    return-void
.end method

.method public static OooO0OO(Lcn/painterclub/colormanager/ProfileRGB$Named;)Lcn/painterclub/colormanager/LocalColorSpace;
    .locals 1

    .line 1
    sget-object v0, Lcn/painterclub/colormanager/ProfileRGB;->OooO0o0:[Lcn/painterclub/colormanager/LocalColorSpace;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget-object p0, v0, p0

    return-object p0
.end method

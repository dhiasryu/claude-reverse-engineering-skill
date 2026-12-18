.class public Lcn/painterclub/colormanager/ColorSpaceManagerImpl;
.super Ljava/lang/Object;
.source "ColorSpaceManagerImpl.java"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "CxwGHwACAB4RDxYY"

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private native createCmsTransformCMYKInner(JJ)J
.end method

.method private native createCmsTransformRGBInner(JJ)J
.end method

.method private native createLCMSProfileInner([BI)J
.end method


# virtual methods
.method public OooO00o(Landroid/content/Context;Ljava/lang/String;I)LOooOO0O/OooO00o;
    .locals 0

    if-eqz p1, :cond_2

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    if-nez p3, :cond_1

    .line 2
    new-instance p1, Lcn/painterclub/colormanager/ProfileRGB;

    invoke-direct {p1, p2}, Lcn/painterclub/colormanager/ProfileRGB;-><init>(Ljava/lang/String;)V

    return-object p1

    .line 3
    :cond_1
    new-instance p1, LOooOO0O/o0OoOo0;

    invoke-direct {p1, p2}, LOooOO0O/o0OoOo0;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public OooO0O0(Landroid/content/Context;Lcn/painterclub/colormanager/ProfileRGB;LOooOO0O/OooO00o;)LOooOO0O/OooO0O0;
    .locals 1

    .line 1
    instance-of v0, p3, LOooOO0O/o0OoOo0;

    if-eqz v0, :cond_0

    .line 2
    new-instance p2, LOooOO0O/o00O0O;

    iget-object v0, p3, LOooOO0O/OooO00o;->OooO0OO:Landroid/graphics/Bitmap;

    iget-object p3, p3, LOooOO0O/OooO00o;->OooO0O0:Ljava/lang/String;

    invoke-direct {p2, p1, v0, p3}, LOooOO0O/o00O0O;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;)V

    return-object p2

    .line 3
    :cond_0
    new-instance p1, Lcn/painterclub/colormanager/OooO00o;

    check-cast p3, Lcn/painterclub/colormanager/ProfileRGB;

    invoke-direct {p1, p2, p3}, Lcn/painterclub/colormanager/OooO00o;-><init>(Lcn/painterclub/colormanager/ProfileRGB;Lcn/painterclub/colormanager/ProfileRGB;)V

    return-object p1
.end method

.method public OooO0OO(Landroid/content/Context;Lcn/painterclub/colormanager/ProfileRGB;LOooOO0O/OooO00o;Lcn/painterclub/colormanager/ProfileRGB;)LOooOO0O/OooO0O0;
    .locals 0

    .line 1
    instance-of p4, p3, LOooOO0O/o0OoOo0;

    if-eqz p4, :cond_0

    .line 2
    new-instance p2, LOooOO0O/o00O0O;

    iget-object p4, p3, LOooOO0O/OooO00o;->OooO0OO:Landroid/graphics/Bitmap;

    iget-object p3, p3, LOooOO0O/OooO00o;->OooO0O0:Ljava/lang/String;

    invoke-direct {p2, p1, p4, p3}, LOooOO0O/o00O0O;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;)V

    return-object p2

    .line 3
    :cond_0
    new-instance p1, Lcn/painterclub/colormanager/OooO00o;

    check-cast p3, Lcn/painterclub/colormanager/ProfileRGB;

    invoke-direct {p1, p2, p3}, Lcn/painterclub/colormanager/OooO00o;-><init>(Lcn/painterclub/colormanager/ProfileRGB;Lcn/painterclub/colormanager/ProfileRGB;)V

    return-object p1
.end method

.method public OooO0Oo(Landroid/content/Context;[B)Lcn/painterclub/colormanager/LittleCMSProfile;
    .locals 2

    if-nez p2, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 1
    :cond_0
    new-instance p1, Lcn/painterclub/colormanager/LittleCMSProfile;

    array-length v0, p2

    invoke-direct {p0, p2, v0}, Lcn/painterclub/colormanager/ColorSpaceManagerImpl;->createLCMSProfileInner([BI)J

    move-result-wide v0

    invoke-direct {p1, v0, v1}, Lcn/painterclub/colormanager/LittleCMSProfile;-><init>(J)V

    return-object p1
.end method

.method public final OooO0o(Lcn/painterclub/colormanager/LittleCMSProfile;Lcn/painterclub/colormanager/LittleCMSProfile;)Lcn/painterclub/colormanager/LittleCMSTransform;
    .locals 2

    .line 1
    iget-wide v0, p1, Lcn/painterclub/colormanager/LittleCMSProfile;->OooO0Oo:J

    iget-wide p1, p2, Lcn/painterclub/colormanager/LittleCMSProfile;->OooO0Oo:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcn/painterclub/colormanager/ColorSpaceManagerImpl;->createCmsTransformCMYKInner(JJ)J

    move-result-wide p1

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_0
    new-instance v0, Lcn/painterclub/colormanager/LittleCMSTransform;

    invoke-direct {v0, p1, p2}, Lcn/painterclub/colormanager/LittleCMSTransform;-><init>(J)V

    return-object v0
.end method

.method public OooO0o0(LOooOO0O/OooO00o;LOooOO0O/OooO00o;)LOooOO0O/OooO0O0;
    .locals 1

    .line 1
    instance-of v0, p1, Lcn/painterclub/colormanager/LittleCMSProfile;

    if-eqz v0, :cond_0

    instance-of v0, p2, Lcn/painterclub/colormanager/LittleCMSProfile;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Lcn/painterclub/colormanager/LittleCMSProfile;

    check-cast p2, Lcn/painterclub/colormanager/LittleCMSProfile;

    invoke-virtual {p0, p1, p2}, Lcn/painterclub/colormanager/ColorSpaceManagerImpl;->OooO0oO(Lcn/painterclub/colormanager/LittleCMSProfile;Lcn/painterclub/colormanager/LittleCMSProfile;)Lcn/painterclub/colormanager/LittleCMSTransform;

    move-result-object v0

    .line 3
    invoke-virtual {p0, p2, p1}, Lcn/painterclub/colormanager/ColorSpaceManagerImpl;->OooO0o(Lcn/painterclub/colormanager/LittleCMSProfile;Lcn/painterclub/colormanager/LittleCMSProfile;)Lcn/painterclub/colormanager/LittleCMSTransform;

    move-result-object p1

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 4
    new-instance p2, LOooOO0O/o00Oo0;

    invoke-direct {p2, v0, p1}, LOooOO0O/o00Oo0;-><init>(Lcn/painterclub/colormanager/LittleCMSTransform;Lcn/painterclub/colormanager/LittleCMSTransform;)V

    return-object p2

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final OooO0oO(Lcn/painterclub/colormanager/LittleCMSProfile;Lcn/painterclub/colormanager/LittleCMSProfile;)Lcn/painterclub/colormanager/LittleCMSTransform;
    .locals 2

    .line 1
    iget-wide v0, p1, Lcn/painterclub/colormanager/LittleCMSProfile;->OooO0Oo:J

    iget-wide p1, p2, Lcn/painterclub/colormanager/LittleCMSProfile;->OooO0Oo:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcn/painterclub/colormanager/ColorSpaceManagerImpl;->createCmsTransformRGBInner(JJ)J

    move-result-wide p1

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_0
    new-instance v0, Lcn/painterclub/colormanager/LittleCMSTransform;

    invoke-direct {v0, p1, p2}, Lcn/painterclub/colormanager/LittleCMSTransform;-><init>(J)V

    return-object v0
.end method

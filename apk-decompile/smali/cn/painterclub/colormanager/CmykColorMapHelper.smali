.class public Lcn/painterclub/colormanager/CmykColorMapHelper;
.super Ljava/lang/Object;
.source "CmykColorMapHelper.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private native transform(JJ[B)[B
.end method


# virtual methods
.method public OooO00o(Lcn/painterclub/colormanager/LittleCMSProfile;Lcn/painterclub/colormanager/LittleCMSProfile;[B)[B
    .locals 6

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    iget-wide v1, p1, Lcn/painterclub/colormanager/LittleCMSProfile;->OooO0Oo:J

    iget-wide v3, p2, Lcn/painterclub/colormanager/LittleCMSProfile;->OooO0Oo:J

    move-object v0, p0

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcn/painterclub/colormanager/CmykColorMapHelper;->transform(JJ[B)[B

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

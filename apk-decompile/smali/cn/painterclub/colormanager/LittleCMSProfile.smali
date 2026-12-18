.class public Lcn/painterclub/colormanager/LittleCMSProfile;
.super LOooOO0O/OooO00o;
.source "LittleCMSProfile.java"


# instance fields
.field public OooO0Oo:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, LOooOO0O/OooO00o;-><init>()V

    .line 2
    iput-wide p1, p0, Lcn/painterclub/colormanager/LittleCMSProfile;->OooO0Oo:J

    return-void
.end method

.method private native clearInner(J)V
.end method

.method private native getProfileIDInner(J)Ljava/lang/String;
.end method


# virtual methods
.method public OooO00o()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcn/painterclub/colormanager/LittleCMSProfile;->OooO0Oo:J

    invoke-direct {p0, v0, v1}, Lcn/painterclub/colormanager/LittleCMSProfile;->clearInner(J)V

    return-void
.end method

.method public OooO0OO()Ljava/lang/String;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcn/painterclub/colormanager/LittleCMSProfile;->OooO0Oo:J

    invoke-direct {p0, v0, v1}, Lcn/painterclub/colormanager/LittleCMSProfile;->getProfileIDInner(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

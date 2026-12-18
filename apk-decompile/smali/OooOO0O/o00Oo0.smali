.class public LOooOO0O/o00Oo0;
.super LOooOO0O/OooO0O0;
.source "TransformWrapperLCMS.java"


# instance fields
.field public OooO00o:Lcn/painterclub/colormanager/LittleCMSTransform;

.field public OooO0O0:Lcn/painterclub/colormanager/LittleCMSTransform;


# direct methods
.method public constructor <init>(Lcn/painterclub/colormanager/LittleCMSTransform;Lcn/painterclub/colormanager/LittleCMSTransform;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LOooOO0O/OooO0O0;-><init>()V

    .line 2
    iput-object p1, p0, LOooOO0O/o00Oo0;->OooO00o:Lcn/painterclub/colormanager/LittleCMSTransform;

    .line 3
    iput-object p2, p0, LOooOO0O/o00Oo0;->OooO0O0:Lcn/painterclub/colormanager/LittleCMSTransform;

    return-void
.end method


# virtual methods
.method public OooO00o()V
    .locals 1

    .line 1
    invoke-super {p0}, LOooOO0O/OooO0O0;->OooO00o()V

    .line 2
    iget-object v0, p0, LOooOO0O/o00Oo0;->OooO00o:Lcn/painterclub/colormanager/LittleCMSTransform;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcn/painterclub/colormanager/LittleCMSTransform;->OooO00o()V

    .line 4
    :cond_0
    iget-object v0, p0, LOooOO0O/o00Oo0;->OooO0O0:Lcn/painterclub/colormanager/LittleCMSTransform;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Lcn/painterclub/colormanager/LittleCMSTransform;->OooO00o()V

    :cond_1
    return-void
.end method

.method public OooO0O0([B)[B
    .locals 1

    .line 1
    iget-object v0, p0, LOooOO0O/o00Oo0;->OooO00o:Lcn/painterclub/colormanager/LittleCMSTransform;

    invoke-virtual {v0, p1}, Lcn/painterclub/colormanager/LittleCMSTransform;->OooO0O0([B)[B

    move-result-object p1

    return-object p1
.end method

.method public OooO0OO([F)[F
    .locals 1

    .line 1
    iget-object v0, p0, LOooOO0O/o00Oo0;->OooO0O0:Lcn/painterclub/colormanager/LittleCMSTransform;

    invoke-virtual {v0, p1}, Lcn/painterclub/colormanager/LittleCMSTransform;->OooO0OO([F)[F

    move-result-object p1

    return-object p1
.end method

.method public OooO0Oo(I)I
    .locals 0

    return p1
.end method

.method public OooO0o0(I)[F
    .locals 1

    .line 1
    iget-object v0, p0, LOooOO0O/o00Oo0;->OooO00o:Lcn/painterclub/colormanager/LittleCMSTransform;

    invoke-virtual {v0, p1}, Lcn/painterclub/colormanager/LittleCMSTransform;->OooO0o0(I)[F

    move-result-object p1

    return-object p1
.end method

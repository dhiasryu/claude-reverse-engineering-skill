.class public LOooo0OO/OooOo;
.super LOooo0OO/OooOOOO;
.source "SourceFile"


# instance fields
.field public OooO:Ljava/lang/String;

.field public OooO0OO:Ljava/lang/String;

.field public OooO0Oo:Ljava/lang/String;

.field public OooO0o:Ljava/lang/String;

.field public OooO0o0:Ljava/lang/String;

.field public OooO0oO:Ljava/lang/String;

.field public OooO0oo:Ljava/lang/String;

.field public OooOO0:Ljava/lang/String;

.field public OooOO0O:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LOooo0OO/OooOOOO;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LOooo0OO/OooOo;->OooOO0O:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public OooO00o()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LOooo0OO/OooOo;->OooO0o:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "0"

    :cond_0
    return-object v0
.end method

.method public OooO0O0()Z
    .locals 2

    iget-object v0, p0, LOooo0OO/OooOo;->OooO0o0:Ljava/lang/String;

    const-string v1, "1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public OooO0OO()I
    .locals 3

    iget-boolean v0, p0, LOooo0OO/OooOOOO;->OooO00o:Z

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    iget-object v0, p0, LOooo0OO/OooOo;->OooO0OO:Ljava/lang/String;

    invoke-static {v0}, LOooOoO0/OooO;->OooO0OO(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v0, p0, LOooo0OO/OooOOOO;->OooO0O0:Ljava/lang/String;

    const-string v2, "APPKEY_ERROR"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    return v0

    :cond_2
    return v1
.end method

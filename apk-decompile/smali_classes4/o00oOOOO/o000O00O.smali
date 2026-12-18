.class public abstract Lo00oOOOO/o000O00O;
.super Lo00oOOOO/o000Oo0;
.source "XnLabel.java"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lo00oOOOO/o000O00O;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lo00oOOOO/o000Oo0;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static OooOO0(Ljava/lang/String;)Lo00oOOOO/o0000O;
    .locals 1

    .line 1
    invoke-static {p0}, Lo00oOo0O/o0Oo0oo;->OooO0O0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Lo00oOOOO/o000OO;

    invoke-direct {v0, p0}, Lo00oOOOO/o000OO;-><init>(Ljava/lang/String;)V

    return-object v0

    .line 4
    :cond_0
    new-instance v0, Lo00oOOOO/o0000O0O;

    invoke-direct {v0, p0}, Lo00oOOOO/o0000O0O;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static OooOOO(Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 1
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "xn"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

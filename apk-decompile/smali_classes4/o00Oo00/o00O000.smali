.class public Lo00Oo00/o00O000;
.super Lo00oOo/o00O0O;
.source "LocalAppUpdateCheckWorker.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lo00oOo/o00O0O;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO0OO(Lo0oOOo/OooO00o;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget-object p1, Lnet/huanci/hsjpro/common/Dictionary;->INSTANCE:Lnet/huanci/hsjpro/common/Dictionary;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/common/Dictionary;->getUpdateConfigStr()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    return-object p1
.end method

.method public OooOO0o()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

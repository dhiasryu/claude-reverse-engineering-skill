.class public abstract Lo00oOOOO/o000;
.super Lorg/minidns/dnslabel/DnsLabel;
.source "NonLdhLabel.java"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/minidns/dnslabel/DnsLabel;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static OooOO0(Ljava/lang/String;)Lorg/minidns/dnslabel/DnsLabel;
    .locals 1

    .line 1
    invoke-static {p0}, Lo00oOOOO/o000O00;->OooOO0O(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lo00oOOOO/o000O00;

    invoke-direct {v0, p0}, Lo00oOOOO/o000O00;-><init>(Ljava/lang/String;)V

    return-object v0

    .line 3
    :cond_0
    invoke-static {p0}, Lo00oOOOO/o0000OO0;->OooOO0O(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    new-instance v0, Lo00oOOOO/o0000OO0;

    invoke-direct {v0, p0}, Lo00oOOOO/o0000OO0;-><init>(Ljava/lang/String;)V

    return-object v0

    .line 5
    :cond_1
    new-instance v0, Lo00oOOOO/o000O0o;

    invoke-direct {v0, p0}, Lo00oOOOO/o000O0o;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

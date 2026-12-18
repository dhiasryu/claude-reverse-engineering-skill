.class public abstract Lorg/minidns/dnssec/OooO0O0;
.super Ljava/lang/Object;
.source "DnssecUnverifiedReason.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/minidns/dnssec/OooO0O0$OooO0o;,
        Lorg/minidns/dnssec/OooO0O0$OooO;,
        Lorg/minidns/dnssec/OooO0O0$OooOOO0;,
        Lorg/minidns/dnssec/OooO0O0$OooOO0;,
        Lorg/minidns/dnssec/OooO0O0$OooOO0O;,
        Lorg/minidns/dnssec/OooO0O0$OooOOO;,
        Lorg/minidns/dnssec/OooO0O0$OooO0OO;,
        Lorg/minidns/dnssec/OooO0O0$OooO00o;,
        Lorg/minidns/dnssec/OooO0O0$OooO0O0;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract OooO00o()Ljava/lang/String;
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lorg/minidns/dnssec/OooO0O0;

    if-eqz v0, :cond_0

    check-cast p1, Lorg/minidns/dnssec/OooO0O0;

    invoke-virtual {p1}, Lorg/minidns/dnssec/OooO0O0;->OooO00o()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lorg/minidns/dnssec/OooO0O0;->OooO00o()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public hashCode()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/minidns/dnssec/OooO0O0;->OooO00o()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/minidns/dnssec/OooO0O0;->OooO00o()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

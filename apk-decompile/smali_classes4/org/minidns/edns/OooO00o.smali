.class public abstract Lorg/minidns/edns/OooO00o;
.super Ljava/lang/Object;
.source "EdnsOption.java"


# instance fields
.field public final OooO00o:I

.field public final OooO0O0:I

.field public final OooO0OO:[B

.field public OooO0Oo:Ljava/lang/String;

.field public OooO0o0:Ljava/lang/String;


# direct methods
.method public constructor <init>(I[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lorg/minidns/edns/OooO00o;->OooO00o:I

    .line 3
    array-length p1, p2

    iput p1, p0, Lorg/minidns/edns/OooO00o;->OooO0O0:I

    .line 4
    iput-object p2, p0, Lorg/minidns/edns/OooO00o;->OooO0OO:[B

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-virtual {p0}, Lorg/minidns/edns/OooO00o;->OooO0OO()Lorg/minidns/edns/Edns$OptionCode;

    move-result-object v0

    iget v0, v0, Lorg/minidns/edns/Edns$OptionCode;->asInt:I

    iput v0, p0, Lorg/minidns/edns/OooO00o;->OooO00o:I

    .line 7
    array-length v0, p1

    iput v0, p0, Lorg/minidns/edns/OooO00o;->OooO0O0:I

    .line 8
    iput-object p1, p0, Lorg/minidns/edns/OooO00o;->OooO0OO:[B

    return-void
.end method

.method public static OooO0Oo(I[B)Lorg/minidns/edns/OooO00o;
    .locals 2

    .line 1
    invoke-static {p0}, Lorg/minidns/edns/Edns$OptionCode;->from(I)Lorg/minidns/edns/Edns$OptionCode;

    move-result-object v0

    .line 2
    sget-object v1, Lorg/minidns/edns/OooO00o$OooO00o;->OooO00o:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    .line 3
    new-instance v0, Lorg/minidns/edns/OooO0OO;

    invoke-direct {v0, p0, p1}, Lorg/minidns/edns/OooO0OO;-><init>(I[B)V

    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Lorg/minidns/edns/OooO0O0;

    invoke-direct {v0, p1}, Lorg/minidns/edns/OooO0O0;-><init>([B)V

    :goto_0
    return-object v0
.end method


# virtual methods
.method public final OooO00o()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/minidns/edns/OooO00o;->OooO0o0:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lorg/minidns/edns/OooO00o;->OooO0O0()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/minidns/edns/OooO00o;->OooO0o0:Ljava/lang/String;

    .line 3
    :cond_0
    iget-object v0, p0, Lorg/minidns/edns/OooO00o;->OooO0o0:Ljava/lang/String;

    return-object v0
.end method

.method public abstract OooO0O0()Ljava/lang/CharSequence;
.end method

.method public abstract OooO0OO()Lorg/minidns/edns/Edns$OptionCode;
.end method

.method public final OooO0o(Ljava/io/DataOutputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lorg/minidns/edns/OooO00o;->OooO00o:I

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 2
    iget v0, p0, Lorg/minidns/edns/OooO00o;->OooO0O0:I

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 3
    iget-object v0, p0, Lorg/minidns/edns/OooO00o;->OooO0OO:[B

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->write([B)V

    return-void
.end method

.method public abstract OooO0o0()Ljava/lang/CharSequence;
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/minidns/edns/OooO00o;->OooO0Oo:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lorg/minidns/edns/OooO00o;->OooO0o0()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/minidns/edns/OooO00o;->OooO0Oo:Ljava/lang/String;

    .line 3
    :cond_0
    iget-object v0, p0, Lorg/minidns/edns/OooO00o;->OooO0Oo:Ljava/lang/String;

    return-object v0
.end method

.class public abstract Lorg/minidns/dnslabel/DnsLabel;
.super Ljava/lang/Object;
.source "DnsLabel.java"

# interfaces
.implements Ljava/lang/CharSequence;
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/minidns/dnslabel/DnsLabel$LabelToLongException;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/CharSequence;",
        "Ljava/lang/Comparable<",
        "Lorg/minidns/dnslabel/DnsLabel;",
        ">;"
    }
.end annotation


# static fields
.field public static final OooO:Lorg/minidns/dnslabel/DnsLabel;

.field public static OooOO0:Z


# instance fields
.field public final OooO0o:Ljava/lang/String;

.field public transient OooO0oO:Lorg/minidns/dnslabel/DnsLabel;

.field public transient OooO0oo:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "*"

    .line 1
    invoke-static {v0}, Lorg/minidns/dnslabel/DnsLabel;->OooO0Oo(Ljava/lang/String;)Lorg/minidns/dnslabel/DnsLabel;

    move-result-object v0

    sput-object v0, Lorg/minidns/dnslabel/DnsLabel;->OooO:Lorg/minidns/dnslabel/DnsLabel;

    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lorg/minidns/dnslabel/DnsLabel;->OooOO0:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lorg/minidns/dnslabel/DnsLabel;->OooO0o:Ljava/lang/String;

    .line 3
    sget-boolean v0, Lorg/minidns/dnslabel/DnsLabel;->OooOO0:Z

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Lorg/minidns/dnslabel/DnsLabel;->OooO0oo()V

    .line 5
    iget-object v0, p0, Lorg/minidns/dnslabel/DnsLabel;->OooO0oo:[B

    array-length v0, v0

    const/16 v1, 0x3f

    if-gt v0, v1, :cond_1

    return-void

    .line 6
    :cond_1
    new-instance v0, Lorg/minidns/dnslabel/DnsLabel$LabelToLongException;

    invoke-direct {v0, p1}, Lorg/minidns/dnslabel/DnsLabel$LabelToLongException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static OooO0Oo(Ljava/lang/String;)Lorg/minidns/dnslabel/DnsLabel;
    .locals 1

    if-eqz p0, :cond_1

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    invoke-static {p0}, Lo00oOOOO/o0000O;->OooOO0O(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {p0}, Lo00oOOOO/o0000O;->OooOO0(Ljava/lang/String;)Lo00oOOOO/o0000O;

    move-result-object p0

    return-object p0

    .line 4
    :cond_0
    invoke-static {p0}, Lo00oOOOO/o000;->OooOO0(Ljava/lang/String;)Lorg/minidns/dnslabel/DnsLabel;

    move-result-object p0

    return-object p0

    .line 5
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Label is null or empty"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static OooO0o([Ljava/lang/String;)[Lorg/minidns/dnslabel/DnsLabel;
    .locals 3

    .line 1
    array-length v0, p0

    new-array v0, v0, [Lorg/minidns/dnslabel/DnsLabel;

    const/4 v1, 0x0

    .line 2
    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_0

    .line 3
    aget-object v2, p0, v1

    invoke-static {v2}, Lorg/minidns/dnslabel/DnsLabel;->OooO0Oo(Ljava/lang/String;)Lorg/minidns/dnslabel/DnsLabel;

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final OooO(Ljava/io/ByteArrayOutputStream;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/minidns/dnslabel/DnsLabel;->OooO0oo()V

    .line 2
    iget-object v0, p0, Lorg/minidns/dnslabel/DnsLabel;->OooO0oo:[B

    array-length v0, v0

    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 3
    iget-object v0, p0, Lorg/minidns/dnslabel/DnsLabel;->OooO0oo:[B

    array-length v1, v0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    return-void
.end method

.method public final OooO00o()Lorg/minidns/dnslabel/DnsLabel;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/minidns/dnslabel/DnsLabel;->OooO0oO:Lorg/minidns/dnslabel/DnsLabel;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lorg/minidns/dnslabel/DnsLabel;->OooO0o:Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {v0}, Lorg/minidns/dnslabel/DnsLabel;->OooO0Oo(Ljava/lang/String;)Lorg/minidns/dnslabel/DnsLabel;

    move-result-object v0

    iput-object v0, p0, Lorg/minidns/dnslabel/DnsLabel;->OooO0oO:Lorg/minidns/dnslabel/DnsLabel;

    .line 4
    :cond_0
    iget-object v0, p0, Lorg/minidns/dnslabel/DnsLabel;->OooO0oO:Lorg/minidns/dnslabel/DnsLabel;

    return-object v0
.end method

.method public final OooO0OO(Lorg/minidns/dnslabel/DnsLabel;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/minidns/dnslabel/DnsLabel;->OooO00o()Lorg/minidns/dnslabel/DnsLabel;

    move-result-object v0

    iget-object v0, v0, Lorg/minidns/dnslabel/DnsLabel;->OooO0o:Ljava/lang/String;

    .line 2
    invoke-virtual {p1}, Lorg/minidns/dnslabel/DnsLabel;->OooO00o()Lorg/minidns/dnslabel/DnsLabel;

    move-result-object p1

    iget-object p1, p1, Lorg/minidns/dnslabel/DnsLabel;->OooO0o:Ljava/lang/String;

    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public final OooO0oo()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/minidns/dnslabel/DnsLabel;->OooO0oo:[B

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lorg/minidns/dnslabel/DnsLabel;->OooO0o:Ljava/lang/String;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    iput-object v0, p0, Lorg/minidns/dnslabel/DnsLabel;->OooO0oo:[B

    :cond_0
    return-void
.end method

.method public final charAt(I)C
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/minidns/dnslabel/DnsLabel;->OooO0o:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lorg/minidns/dnslabel/DnsLabel;

    invoke-virtual {p0, p1}, Lorg/minidns/dnslabel/DnsLabel;->OooO0OO(Lorg/minidns/dnslabel/DnsLabel;)I

    move-result p1

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lorg/minidns/dnslabel/DnsLabel;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_0
    check-cast p1, Lorg/minidns/dnslabel/DnsLabel;

    .line 3
    iget-object v0, p0, Lorg/minidns/dnslabel/DnsLabel;->OooO0o:Ljava/lang/String;

    iget-object p1, p1, Lorg/minidns/dnslabel/DnsLabel;->OooO0o:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/minidns/dnslabel/DnsLabel;->OooO0o:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public final length()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/minidns/dnslabel/DnsLabel;->OooO0o:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    return v0
.end method

.method public final subSequence(II)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/minidns/dnslabel/DnsLabel;->OooO0o:Ljava/lang/String;

    invoke-virtual {v0, p1, p2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/minidns/dnslabel/DnsLabel;->OooO0o:Ljava/lang/String;

    return-object v0
.end method

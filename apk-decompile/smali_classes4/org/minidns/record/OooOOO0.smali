.class public abstract Lorg/minidns/record/OooOOO0;
.super Ljava/lang/Object;
.source "Data.java"


# instance fields
.field public OooO0o:[B

.field public transient OooO0oO:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final OooO(Ljava/io/DataOutputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lorg/minidns/record/OooOOO0;->OooO0o()V

    .line 2
    iget-object v0, p0, Lorg/minidns/record/OooOOO0;->OooO0o:[B

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->write([B)V

    return-void
.end method

.method public abstract OooO00o()Lorg/minidns/record/Record$TYPE;
.end method

.method public final OooO0OO()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/minidns/record/OooOOO0;->OooO0o()V

    .line 2
    iget-object v0, p0, Lorg/minidns/record/OooOOO0;->OooO0o:[B

    array-length v0, v0

    return v0
.end method

.method public abstract OooO0Oo(Ljava/io/DataOutputStream;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public final OooO0o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/minidns/record/OooOOO0;->OooO0o:[B

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 3
    new-instance v1, Ljava/io/DataOutputStream;

    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 4
    :try_start_0
    invoke-virtual {p0, v1}, Lorg/minidns/record/OooOOO0;->OooO0Oo(Ljava/io/DataOutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    iput-object v0, p0, Lorg/minidns/record/OooOOO0;->OooO0o:[B

    return-void

    :catch_0
    move-exception v0

    .line 6
    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1
.end method

.method public final OooO0oo()[B
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/minidns/record/OooOOO0;->OooO0o()V

    .line 2
    iget-object v0, p0, Lorg/minidns/record/OooOOO0;->OooO0o:[B

    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lorg/minidns/record/OooOOO0;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    if-ne p1, p0, :cond_1

    const/4 p1, 0x1

    return p1

    .line 2
    :cond_1
    check-cast p1, Lorg/minidns/record/OooOOO0;

    .line 3
    invoke-virtual {p1}, Lorg/minidns/record/OooOOO0;->OooO0o()V

    .line 4
    invoke-virtual {p0}, Lorg/minidns/record/OooOOO0;->OooO0o()V

    .line 5
    iget-object v0, p0, Lorg/minidns/record/OooOOO0;->OooO0o:[B

    iget-object p1, p1, Lorg/minidns/record/OooOOO0;->OooO0o:[B

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/minidns/record/OooOOO0;->OooO0oO:Ljava/lang/Integer;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lorg/minidns/record/OooOOO0;->OooO0o()V

    .line 3
    iget-object v0, p0, Lorg/minidns/record/OooOOO0;->OooO0o:[B

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lorg/minidns/record/OooOOO0;->OooO0oO:Ljava/lang/Integer;

    .line 4
    :cond_0
    iget-object v0, p0, Lorg/minidns/record/OooOOO0;->OooO0oO:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

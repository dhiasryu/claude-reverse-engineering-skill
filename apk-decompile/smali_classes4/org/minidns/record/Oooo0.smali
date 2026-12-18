.class public Lorg/minidns/record/Oooo0;
.super Lorg/minidns/record/OooOOO0;
.source "OPENPGPKEY.java"


# instance fields
.field public transient OooO:Ljava/lang/String;

.field public final OooO0oo:[B


# direct methods
.method public constructor <init>([B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/minidns/record/OooOOO0;-><init>()V

    .line 2
    iput-object p1, p0, Lorg/minidns/record/Oooo0;->OooO0oo:[B

    return-void
.end method

.method public static OooOO0O(Ljava/io/DataInputStream;I)Lorg/minidns/record/Oooo0;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-array p1, p1, [B

    .line 2
    invoke-virtual {p0, p1}, Ljava/io/DataInputStream;->readFully([B)V

    .line 3
    new-instance p0, Lorg/minidns/record/Oooo0;

    invoke-direct {p0, p1}, Lorg/minidns/record/Oooo0;-><init>([B)V

    return-object p0
.end method


# virtual methods
.method public OooO0Oo(Ljava/io/DataOutputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/minidns/record/Oooo0;->OooO0oo:[B

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->write([B)V

    return-void
.end method

.method public OooOO0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/minidns/record/Oooo0;->OooO:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lorg/minidns/record/Oooo0;->OooO0oo:[B

    invoke-static {v0}, Lo00oOoO0/o00Oo0;->OooO00o([B)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/minidns/record/Oooo0;->OooO:Ljava/lang/String;

    .line 3
    :cond_0
    iget-object v0, p0, Lorg/minidns/record/Oooo0;->OooO:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/minidns/record/Oooo0;->OooOO0()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

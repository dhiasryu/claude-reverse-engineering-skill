.class public final Lorg/minidns/record/o00oO0o;
.super Lorg/minidns/record/OooOOO0;
.source "UNKNOWN.java"


# instance fields
.field public final OooO:[B

.field public final OooO0oo:Lorg/minidns/record/Record$TYPE;


# direct methods
.method public constructor <init>(Ljava/io/DataInputStream;ILorg/minidns/record/Record$TYPE;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lorg/minidns/record/OooOOO0;-><init>()V

    .line 2
    iput-object p3, p0, Lorg/minidns/record/o00oO0o;->OooO0oo:Lorg/minidns/record/Record$TYPE;

    .line 3
    new-array p2, p2, [B

    iput-object p2, p0, Lorg/minidns/record/o00oO0o;->OooO:[B

    .line 4
    invoke-virtual {p1, p2}, Ljava/io/DataInputStream;->readFully([B)V

    return-void
.end method

.method public static OooOO0(Ljava/io/DataInputStream;ILorg/minidns/record/Record$TYPE;)Lorg/minidns/record/o00oO0o;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/minidns/record/o00oO0o;

    invoke-direct {v0, p0, p1, p2}, Lorg/minidns/record/o00oO0o;-><init>(Ljava/io/DataInputStream;ILorg/minidns/record/Record$TYPE;)V

    return-object v0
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
    iget-object v0, p0, Lorg/minidns/record/o00oO0o;->OooO:[B

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->write([B)V

    return-void
.end method

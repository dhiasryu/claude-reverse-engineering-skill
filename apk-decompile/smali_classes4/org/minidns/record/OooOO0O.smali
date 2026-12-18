.class public Lorg/minidns/record/OooOO0O;
.super Lorg/minidns/record/OooOOO;
.source "DS.java"


# direct methods
.method public constructor <init>(IBB[B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/minidns/record/OooOOO;-><init>(IBB[B)V

    return-void
.end method

.method public static OooOO0o(Ljava/io/DataInputStream;I)Lorg/minidns/record/OooOO0O;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lorg/minidns/record/OooOOO;->OooOO0O(Ljava/io/DataInputStream;I)Lorg/minidns/record/OooOOO$OooO0O0;

    move-result-object p0

    .line 2
    new-instance p1, Lorg/minidns/record/OooOO0O;

    iget v0, p0, Lorg/minidns/record/OooOOO$OooO0O0;->OooO00o:I

    iget-byte v1, p0, Lorg/minidns/record/OooOOO$OooO0O0;->OooO0O0:B

    iget-byte v2, p0, Lorg/minidns/record/OooOOO$OooO0O0;->OooO0OO:B

    iget-object p0, p0, Lorg/minidns/record/OooOOO$OooO0O0;->OooO0Oo:[B

    invoke-direct {p1, v0, v1, v2, p0}, Lorg/minidns/record/OooOO0O;-><init>(IBB[B)V

    return-object p1
.end method


# virtual methods
.method public OooO00o()Lorg/minidns/record/Record$TYPE;
    .locals 1

    .line 1
    sget-object v0, Lorg/minidns/record/Record$TYPE;->DS:Lorg/minidns/record/Record$TYPE;

    return-object v0
.end method

.class public abstract Lo00oOo0o/o0OO00O;
.super Lorg/minidns/record/OooOOO0;
.source "InternetAddressRR.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<IA:",
        "Ljava/net/InetAddress;",
        ">",
        "Lorg/minidns/record/OooOOO0;"
    }
.end annotation


# instance fields
.field public transient OooO:Ljava/net/InetAddress;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TIA;"
        }
    .end annotation
.end field

.field public final OooO0oo:[B


# direct methods
.method public constructor <init>([B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/minidns/record/OooOOO0;-><init>()V

    .line 2
    iput-object p1, p0, Lo00oOo0o/o0OO00O;->OooO0oo:[B

    return-void
.end method


# virtual methods
.method public final OooO0Oo(Ljava/io/DataOutputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo00oOo0o/o0OO00O;->OooO0oo:[B

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->write([B)V

    return-void
.end method

.method public final OooOO0()Ljava/net/InetAddress;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TIA;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo00oOo0o/o0OO00O;->OooO:Ljava/net/InetAddress;

    if-nez v0, :cond_0

    .line 2
    :try_start_0
    iget-object v0, p0, Lo00oOo0o/o0OO00O;->OooO0oo:[B

    invoke-static {v0}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    move-result-object v0

    iput-object v0, p0, Lo00oOo0o/o0OO00O;->OooO:Ljava/net/InetAddress;
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 3
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    .line 4
    :cond_0
    :goto_0
    iget-object v0, p0, Lo00oOo0o/o0OO00O;->OooO:Ljava/net/InetAddress;

    return-object v0
.end method

.method public final OooOO0O()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lo00oOo0o/o0OO00O;->OooO0oo:[B

    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    return-object v0
.end method

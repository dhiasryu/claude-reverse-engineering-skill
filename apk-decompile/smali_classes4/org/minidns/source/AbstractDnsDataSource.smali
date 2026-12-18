.class public abstract Lorg/minidns/source/AbstractDnsDataSource;
.super Ljava/lang/Object;
.source "AbstractDnsDataSource.java"

# interfaces
.implements Lorg/minidns/source/OooO00o;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/minidns/source/AbstractDnsDataSource$QueryMode;
    }
.end annotation


# instance fields
.field public OooO00o:I

.field public OooO0O0:I

.field public OooO0OO:Lorg/minidns/source/AbstractDnsDataSource$QueryMode;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x400

    .line 2
    iput v0, p0, Lorg/minidns/source/AbstractDnsDataSource;->OooO00o:I

    const/16 v0, 0x1388

    .line 3
    iput v0, p0, Lorg/minidns/source/AbstractDnsDataSource;->OooO0O0:I

    .line 4
    sget-object v0, Lorg/minidns/source/AbstractDnsDataSource$QueryMode;->dontCare:Lorg/minidns/source/AbstractDnsDataSource$QueryMode;

    iput-object v0, p0, Lorg/minidns/source/AbstractDnsDataSource;->OooO0OO:Lorg/minidns/source/AbstractDnsDataSource$QueryMode;

    return-void
.end method


# virtual methods
.method public OooO0O0(I)V
    .locals 1

    if-lez p1, :cond_0

    .line 1
    iput p1, p0, Lorg/minidns/source/AbstractDnsDataSource;->OooO0O0:I

    return-void

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Timeout must be greater than zero"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public OooO0OO()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/minidns/source/AbstractDnsDataSource;->OooO00o:I

    return v0
.end method

.method public OooO0Oo()Lorg/minidns/source/AbstractDnsDataSource$QueryMode;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/minidns/source/AbstractDnsDataSource;->OooO0OO:Lorg/minidns/source/AbstractDnsDataSource$QueryMode;

    return-object v0
.end method

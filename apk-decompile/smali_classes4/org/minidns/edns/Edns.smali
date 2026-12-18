.class public Lorg/minidns/edns/Edns;
.super Ljava/lang/Object;
.source "Edns.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/minidns/edns/Edns$OooO0O0;,
        Lorg/minidns/edns/Edns$OptionCode;
    }
.end annotation


# instance fields
.field public final OooO00o:I

.field public final OooO0O0:I

.field public final OooO0OO:I

.field public final OooO0Oo:I

.field public final OooO0o:Z

.field public final OooO0o0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/minidns/edns/OooO00o;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0oO:Lorg/minidns/record/Record;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/minidns/record/Record<",
            "Lorg/minidns/record/o000oOoO;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0oo:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lorg/minidns/edns/Edns$OooO0O0;)V
    .locals 2

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    invoke-static {p1}, Lorg/minidns/edns/Edns$OooO0O0;->OooO00o(Lorg/minidns/edns/Edns$OooO0O0;)I

    move-result v0

    iput v0, p0, Lorg/minidns/edns/Edns;->OooO00o:I

    .line 12
    invoke-static {p1}, Lorg/minidns/edns/Edns$OooO0O0;->OooO0O0(Lorg/minidns/edns/Edns$OooO0O0;)I

    move-result v0

    iput v0, p0, Lorg/minidns/edns/Edns;->OooO0O0:I

    .line 13
    invoke-static {p1}, Lorg/minidns/edns/Edns$OooO0O0;->OooO0OO(Lorg/minidns/edns/Edns$OooO0O0;)I

    move-result v0

    iput v0, p0, Lorg/minidns/edns/Edns;->OooO0OO:I

    .line 14
    invoke-static {p1}, Lorg/minidns/edns/Edns$OooO0O0;->OooO0Oo(Lorg/minidns/edns/Edns$OooO0O0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x8000

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    invoke-static {p1}, Lorg/minidns/edns/Edns$OooO0O0;->OooO0Oo(Lorg/minidns/edns/Edns$OooO0O0;)Z

    move-result v1

    iput-boolean v1, p0, Lorg/minidns/edns/Edns;->OooO0o:Z

    .line 16
    iput v0, p0, Lorg/minidns/edns/Edns;->OooO0Oo:I

    .line 17
    invoke-static {p1}, Lorg/minidns/edns/Edns$OooO0O0;->OooO0o0(Lorg/minidns/edns/Edns$OooO0O0;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 18
    invoke-static {p1}, Lorg/minidns/edns/Edns$OooO0O0;->OooO0o0(Lorg/minidns/edns/Edns$OooO0O0;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lorg/minidns/edns/Edns;->OooO0o0:Ljava/util/List;

    goto :goto_1

    .line 19
    :cond_1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lorg/minidns/edns/Edns;->OooO0o0:Ljava/util/List;

    :goto_1
    return-void
.end method

.method public constructor <init>(Lorg/minidns/record/Record;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/minidns/record/Record<",
            "Lorg/minidns/record/o000oOoO;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget v0, p1, Lorg/minidns/record/Record;->OooO0Oo:I

    iput v0, p0, Lorg/minidns/edns/Edns;->OooO00o:I

    .line 3
    iget-wide v0, p1, Lorg/minidns/record/Record;->OooO0o0:J

    const/16 v2, 0x8

    shr-long v2, v0, v2

    const-wide/16 v4, 0xff

    and-long/2addr v2, v4

    long-to-int v2, v2

    iput v2, p0, Lorg/minidns/edns/Edns;->OooO0O0:I

    const/16 v2, 0x10

    shr-long v2, v0, v2

    and-long/2addr v2, v4

    long-to-int v2, v2

    .line 4
    iput v2, p0, Lorg/minidns/edns/Edns;->OooO0OO:I

    long-to-int v2, v0

    const v3, 0xffff

    and-int/2addr v2, v3

    .line 5
    iput v2, p0, Lorg/minidns/edns/Edns;->OooO0Oo:I

    const-wide/32 v2, 0x8000

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    iput-boolean v0, p0, Lorg/minidns/edns/Edns;->OooO0o:Z

    .line 7
    iget-object v0, p1, Lorg/minidns/record/Record;->OooO0o:Lorg/minidns/record/OooOOO0;

    check-cast v0, Lorg/minidns/record/o000oOoO;

    .line 8
    iget-object v0, v0, Lorg/minidns/record/o000oOoO;->OooO0oo:Ljava/util/List;

    iput-object v0, p0, Lorg/minidns/edns/Edns;->OooO0o0:Ljava/util/List;

    .line 9
    iput-object p1, p0, Lorg/minidns/edns/Edns;->OooO0oO:Lorg/minidns/record/Record;

    return-void
.end method

.method public static OooO0OO()Lorg/minidns/edns/Edns$OooO0O0;
    .locals 2

    .line 1
    new-instance v0, Lorg/minidns/edns/Edns$OooO0O0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/minidns/edns/Edns$OooO0O0;-><init>(Lorg/minidns/edns/Edns$OooO00o;)V

    return-object v0
.end method

.method public static OooO0Oo(Lorg/minidns/record/Record;)Lorg/minidns/edns/Edns;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/minidns/record/Record<",
            "+",
            "Lorg/minidns/record/OooOOO0;",
            ">;)",
            "Lorg/minidns/edns/Edns;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/minidns/record/Record;->OooO0O0:Lorg/minidns/record/Record$TYPE;

    sget-object v1, Lorg/minidns/record/Record$TYPE;->OPT:Lorg/minidns/record/Record$TYPE;

    if-eq v0, v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 2
    :cond_0
    new-instance v0, Lorg/minidns/edns/Edns;

    invoke-direct {v0, p0}, Lorg/minidns/edns/Edns;-><init>(Lorg/minidns/record/Record;)V

    return-object v0
.end method


# virtual methods
.method public OooO00o()Lorg/minidns/record/Record;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/minidns/record/Record<",
            "Lorg/minidns/record/o000oOoO;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/minidns/edns/Edns;->OooO0oO:Lorg/minidns/record/Record;

    if-nez v0, :cond_0

    .line 2
    iget v0, p0, Lorg/minidns/edns/Edns;->OooO0Oo:I

    int-to-long v0, v0

    .line 3
    iget v2, p0, Lorg/minidns/edns/Edns;->OooO0O0:I

    shl-int/lit8 v2, v2, 0x8

    int-to-long v2, v2

    or-long/2addr v0, v2

    .line 4
    iget v2, p0, Lorg/minidns/edns/Edns;->OooO0OO:I

    shl-int/lit8 v2, v2, 0x10

    int-to-long v2, v2

    or-long v8, v0, v2

    .line 5
    new-instance v0, Lorg/minidns/record/Record;

    sget-object v5, Lorg/minidns/dnsname/DnsName;->ROOT:Lorg/minidns/dnsname/DnsName;

    sget-object v6, Lorg/minidns/record/Record$TYPE;->OPT:Lorg/minidns/record/Record$TYPE;

    iget v7, p0, Lorg/minidns/edns/Edns;->OooO00o:I

    new-instance v10, Lorg/minidns/record/o000oOoO;

    iget-object v1, p0, Lorg/minidns/edns/Edns;->OooO0o0:Ljava/util/List;

    invoke-direct {v10, v1}, Lorg/minidns/record/o000oOoO;-><init>(Ljava/util/List;)V

    move-object v4, v0

    invoke-direct/range {v4 .. v10}, Lorg/minidns/record/Record;-><init>(Lorg/minidns/dnsname/DnsName;Lorg/minidns/record/Record$TYPE;IJLorg/minidns/record/OooOOO0;)V

    iput-object v0, p0, Lorg/minidns/edns/Edns;->OooO0oO:Lorg/minidns/record/Record;

    .line 6
    :cond_0
    iget-object v0, p0, Lorg/minidns/edns/Edns;->OooO0oO:Lorg/minidns/record/Record;

    return-object v0
.end method

.method public OooO0O0()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/minidns/edns/Edns;->OooO0oo:Ljava/lang/String;

    if-nez v0, :cond_3

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "EDNS: version: "

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lorg/minidns/edns/Edns;->OooO0OO:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", flags:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    iget-boolean v1, p0, Lorg/minidns/edns/Edns;->OooO0o:Z

    if-eqz v1, :cond_0

    const-string v1, " do"

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    const-string v1, "; udp: "

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lorg/minidns/edns/Edns;->OooO00o:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 7
    iget-object v1, p0, Lorg/minidns/edns/Edns;->OooO0o0:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    const/16 v1, 0xa

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 9
    iget-object v2, p0, Lorg/minidns/edns/Edns;->OooO0o0:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .line 10
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 11
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/minidns/edns/OooO00o;

    .line 12
    invoke-virtual {v3}, Lorg/minidns/edns/OooO00o;->OooO0OO()Lorg/minidns/edns/Edns$OptionCode;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ": "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {v3}, Lorg/minidns/edns/OooO00o;->OooO00o()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 16
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/minidns/edns/Edns;->OooO0oo:Ljava/lang/String;

    .line 17
    :cond_3
    iget-object v0, p0, Lorg/minidns/edns/Edns;->OooO0oo:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/minidns/edns/Edns;->OooO0O0()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

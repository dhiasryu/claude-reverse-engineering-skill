.class public Lorg/minidns/dnsmessage/DnsMessage;
.super Ljava/lang/Object;
.source "DnsMessage.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;,
        Lorg/minidns/dnsmessage/DnsMessage$SectionName;,
        Lorg/minidns/dnsmessage/DnsMessage$OPCODE;,
        Lorg/minidns/dnsmessage/DnsMessage$RESPONSE_CODE;
    }
.end annotation


# static fields
.field public static final OooOo0o:Ljava/util/logging/Logger;


# instance fields
.field public final OooO:Z

.field public final OooO00o:I

.field public final OooO0O0:Lorg/minidns/dnsmessage/DnsMessage$OPCODE;

.field public final OooO0OO:Lorg/minidns/dnsmessage/DnsMessage$RESPONSE_CODE;

.field public final OooO0Oo:Z

.field public final OooO0o:Z

.field public final OooO0o0:Z

.field public final OooO0oO:Z

.field public final OooO0oo:Z

.field public final OooOO0:Z

.field public final OooOO0O:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/minidns/dnsmessage/OooO00o;",
            ">;"
        }
    .end annotation
.end field

.field public final OooOO0o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/minidns/record/Record<",
            "+",
            "Lorg/minidns/record/OooOOO0;",
            ">;>;"
        }
    .end annotation
.end field

.field public final OooOOO:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/minidns/record/Record<",
            "+",
            "Lorg/minidns/record/OooOOO0;",
            ">;>;"
        }
    .end annotation
.end field

.field public final OooOOO0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/minidns/record/Record<",
            "+",
            "Lorg/minidns/record/OooOOO0;",
            ">;>;"
        }
    .end annotation
.end field

.field public final OooOOOO:I

.field public OooOOOo:Lorg/minidns/edns/Edns;

.field public OooOOo:[B

.field public final OooOOo0:J

.field public OooOOoo:Ljava/lang/String;

.field public OooOo0:Lorg/minidns/dnsmessage/DnsMessage;

.field public OooOo00:J

.field public transient OooOo0O:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lorg/minidns/dnsmessage/DnsMessage;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lorg/minidns/dnsmessage/DnsMessage;->OooOo0o:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 2
    iput-wide v0, p0, Lorg/minidns/dnsmessage/DnsMessage;->OooOo00:J

    .line 3
    invoke-static {p1}, Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;->OooO00o(Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;)I

    move-result v0

    iput v0, p0, Lorg/minidns/dnsmessage/DnsMessage;->OooO00o:I

    .line 4
    invoke-static {p1}, Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;->OooO0O0(Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;)Lorg/minidns/dnsmessage/DnsMessage$OPCODE;

    move-result-object v0

    iput-object v0, p0, Lorg/minidns/dnsmessage/DnsMessage;->OooO0O0:Lorg/minidns/dnsmessage/DnsMessage$OPCODE;

    .line 5
    invoke-static {p1}, Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;->OooOO0(Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;)Lorg/minidns/dnsmessage/DnsMessage$RESPONSE_CODE;

    move-result-object v0

    iput-object v0, p0, Lorg/minidns/dnsmessage/DnsMessage;->OooO0OO:Lorg/minidns/dnsmessage/DnsMessage$RESPONSE_CODE;

    .line 6
    invoke-static {p1}, Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;->OooOO0O(Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;)J

    move-result-wide v0

    iput-wide v0, p0, Lorg/minidns/dnsmessage/DnsMessage;->OooOOo0:J

    .line 7
    invoke-static {p1}, Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;->OooOO0o(Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;)Z

    move-result v0

    iput-boolean v0, p0, Lorg/minidns/dnsmessage/DnsMessage;->OooO0Oo:Z

    .line 8
    invoke-static {p1}, Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;->OooOOO0(Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;)Z

    move-result v0

    iput-boolean v0, p0, Lorg/minidns/dnsmessage/DnsMessage;->OooO0o0:Z

    .line 9
    invoke-static {p1}, Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;->OooOOO(Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;)Z

    move-result v0

    iput-boolean v0, p0, Lorg/minidns/dnsmessage/DnsMessage;->OooO0o:Z

    .line 10
    invoke-static {p1}, Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;->OooOOOO(Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;)Z

    move-result v0

    iput-boolean v0, p0, Lorg/minidns/dnsmessage/DnsMessage;->OooO0oO:Z

    .line 11
    invoke-static {p1}, Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;->OooOOOo(Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;)Z

    move-result v0

    iput-boolean v0, p0, Lorg/minidns/dnsmessage/DnsMessage;->OooO0oo:Z

    .line 12
    invoke-static {p1}, Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;->OooOOo0(Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;)Z

    move-result v0

    iput-boolean v0, p0, Lorg/minidns/dnsmessage/DnsMessage;->OooO:Z

    .line 13
    invoke-static {p1}, Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;->OooO0OO(Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;)Z

    move-result v0

    iput-boolean v0, p0, Lorg/minidns/dnsmessage/DnsMessage;->OooOO0:Z

    .line 14
    invoke-static {p1}, Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;->OooO0Oo(Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    .line 15
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lorg/minidns/dnsmessage/DnsMessage;->OooOO0O:Ljava/util/List;

    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1}, Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;->OooO0Oo(Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    invoke-static {p1}, Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;->OooO0Oo(Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 18
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lorg/minidns/dnsmessage/DnsMessage;->OooOO0O:Ljava/util/List;

    .line 19
    :goto_0
    invoke-static {p1}, Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;->OooO0o0(Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    .line 20
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lorg/minidns/dnsmessage/DnsMessage;->OooOO0o:Ljava/util/List;

    goto :goto_1

    .line 21
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1}, Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;->OooO0o0(Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    invoke-static {p1}, Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;->OooO0o0(Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 23
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lorg/minidns/dnsmessage/DnsMessage;->OooOO0o:Ljava/util/List;

    .line 24
    :goto_1
    invoke-static {p1}, Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;->OooO0o(Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    .line 25
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lorg/minidns/dnsmessage/DnsMessage;->OooOOO0:Ljava/util/List;

    goto :goto_2

    .line 26
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1}, Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;->OooO0o(Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    invoke-static {p1}, Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;->OooO0o(Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 28
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lorg/minidns/dnsmessage/DnsMessage;->OooOOO0:Ljava/util/List;

    .line 29
    :goto_2
    invoke-static {p1}, Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;->OooO0oO(Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {p1}, Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;->OooO0oo(Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;)Lorg/minidns/edns/Edns$OooO0O0;

    move-result-object v0

    if-nez v0, :cond_3

    .line 30
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lorg/minidns/dnsmessage/DnsMessage;->OooOOO:Ljava/util/List;

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    .line 31
    invoke-static {p1}, Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;->OooO0oO(Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 32
    invoke-static {p1}, Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;->OooO0oO(Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v0, v1

    .line 33
    :cond_4
    invoke-static {p1}, Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;->OooO0oo(Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;)Lorg/minidns/edns/Edns$OooO0O0;

    move-result-object v1

    if-eqz v1, :cond_5

    add-int/lit8 v0, v0, 0x1

    .line 34
    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    invoke-static {p1}, Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;->OooO0oO(Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 36
    invoke-static {p1}, Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;->OooO0oO(Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 37
    :cond_6
    invoke-static {p1}, Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;->OooO0oo(Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;)Lorg/minidns/edns/Edns$OooO0O0;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 38
    invoke-static {p1}, Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;->OooO0oo(Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;)Lorg/minidns/edns/Edns$OooO0O0;

    move-result-object p1

    invoke-virtual {p1}, Lorg/minidns/edns/Edns$OooO0O0;->OooO0o()Lorg/minidns/edns/Edns;

    move-result-object p1

    .line 39
    iput-object p1, p0, Lorg/minidns/dnsmessage/DnsMessage;->OooOOOo:Lorg/minidns/edns/Edns;

    .line 40
    invoke-virtual {p1}, Lorg/minidns/edns/Edns;->OooO00o()Lorg/minidns/record/Record;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    :cond_7
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lorg/minidns/dnsmessage/DnsMessage;->OooOOO:Ljava/util/List;

    .line 42
    :goto_3
    iget-object p1, p0, Lorg/minidns/dnsmessage/DnsMessage;->OooOOO:Ljava/util/List;

    invoke-static {p1}, Lorg/minidns/dnsmessage/DnsMessage;->OooOOOO(Ljava/util/List;)I

    move-result p1

    iput p1, p0, Lorg/minidns/dnsmessage/DnsMessage;->OooOOOO:I

    const/4 v0, -0x1

    if-eq p1, v0, :cond_9

    :goto_4
    add-int/lit8 p1, p1, 0x1

    .line 43
    iget-object v0, p0, Lorg/minidns/dnsmessage/DnsMessage;->OooOOO:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_9

    .line 44
    iget-object v0, p0, Lorg/minidns/dnsmessage/DnsMessage;->OooOOO:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/minidns/record/Record;

    iget-object v0, v0, Lorg/minidns/record/Record;->OooO0O0:Lorg/minidns/record/Record$TYPE;

    sget-object v1, Lorg/minidns/record/Record$TYPE;->OPT:Lorg/minidns/record/Record$TYPE;

    if-eq v0, v1, :cond_8

    goto :goto_4

    .line 45
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "There must be only one OPT pseudo RR in the additional section"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    return-void
.end method

.method public constructor <init>(Lorg/minidns/dnsmessage/DnsMessage;)V
    .locals 2

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 76
    iput-wide v0, p0, Lorg/minidns/dnsmessage/DnsMessage;->OooOo00:J

    const/4 v0, 0x0

    .line 77
    iput v0, p0, Lorg/minidns/dnsmessage/DnsMessage;->OooO00o:I

    .line 78
    iget-boolean v0, p1, Lorg/minidns/dnsmessage/DnsMessage;->OooO0Oo:Z

    iput-boolean v0, p0, Lorg/minidns/dnsmessage/DnsMessage;->OooO0Oo:Z

    .line 79
    iget-object v0, p1, Lorg/minidns/dnsmessage/DnsMessage;->OooO0O0:Lorg/minidns/dnsmessage/DnsMessage$OPCODE;

    iput-object v0, p0, Lorg/minidns/dnsmessage/DnsMessage;->OooO0O0:Lorg/minidns/dnsmessage/DnsMessage$OPCODE;

    .line 80
    iget-boolean v0, p1, Lorg/minidns/dnsmessage/DnsMessage;->OooO0o0:Z

    iput-boolean v0, p0, Lorg/minidns/dnsmessage/DnsMessage;->OooO0o0:Z

    .line 81
    iget-boolean v0, p1, Lorg/minidns/dnsmessage/DnsMessage;->OooO0o:Z

    iput-boolean v0, p0, Lorg/minidns/dnsmessage/DnsMessage;->OooO0o:Z

    .line 82
    iget-boolean v0, p1, Lorg/minidns/dnsmessage/DnsMessage;->OooO0oO:Z

    iput-boolean v0, p0, Lorg/minidns/dnsmessage/DnsMessage;->OooO0oO:Z

    .line 83
    iget-boolean v0, p1, Lorg/minidns/dnsmessage/DnsMessage;->OooO0oo:Z

    iput-boolean v0, p0, Lorg/minidns/dnsmessage/DnsMessage;->OooO0oo:Z

    .line 84
    iget-boolean v0, p1, Lorg/minidns/dnsmessage/DnsMessage;->OooO:Z

    iput-boolean v0, p0, Lorg/minidns/dnsmessage/DnsMessage;->OooO:Z

    .line 85
    iget-boolean v0, p1, Lorg/minidns/dnsmessage/DnsMessage;->OooOO0:Z

    iput-boolean v0, p0, Lorg/minidns/dnsmessage/DnsMessage;->OooOO0:Z

    .line 86
    iget-object v0, p1, Lorg/minidns/dnsmessage/DnsMessage;->OooO0OO:Lorg/minidns/dnsmessage/DnsMessage$RESPONSE_CODE;

    iput-object v0, p0, Lorg/minidns/dnsmessage/DnsMessage;->OooO0OO:Lorg/minidns/dnsmessage/DnsMessage$RESPONSE_CODE;

    .line 87
    iget-wide v0, p1, Lorg/minidns/dnsmessage/DnsMessage;->OooOOo0:J

    iput-wide v0, p0, Lorg/minidns/dnsmessage/DnsMessage;->OooOOo0:J

    .line 88
    iget-object v0, p1, Lorg/minidns/dnsmessage/DnsMessage;->OooOO0O:Ljava/util/List;

    iput-object v0, p0, Lorg/minidns/dnsmessage/DnsMessage;->OooOO0O:Ljava/util/List;

    .line 89
    iget-object v0, p1, Lorg/minidns/dnsmessage/DnsMessage;->OooOO0o:Ljava/util/List;

    iput-object v0, p0, Lorg/minidns/dnsmessage/DnsMessage;->OooOO0o:Ljava/util/List;

    .line 90
    iget-object v0, p1, Lorg/minidns/dnsmessage/DnsMessage;->OooOOO0:Ljava/util/List;

    iput-object v0, p0, Lorg/minidns/dnsmessage/DnsMessage;->OooOOO0:Ljava/util/List;

    .line 91
    iget-object v0, p1, Lorg/minidns/dnsmessage/DnsMessage;->OooOOO:Ljava/util/List;

    iput-object v0, p0, Lorg/minidns/dnsmessage/DnsMessage;->OooOOO:Ljava/util/List;

    .line 92
    iget p1, p1, Lorg/minidns/dnsmessage/DnsMessage;->OooOOOO:I

    iput p1, p0, Lorg/minidns/dnsmessage/DnsMessage;->OooOOOO:I

    return-void
.end method

.method public constructor <init>([B)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 47
    iput-wide v0, p0, Lorg/minidns/dnsmessage/DnsMessage;->OooOo00:J

    .line 48
    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 49
    new-instance v1, Ljava/io/DataInputStream;

    invoke-direct {v1, v0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 50
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v0

    iput v0, p0, Lorg/minidns/dnsmessage/DnsMessage;->OooO00o:I

    .line 51
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v0

    shr-int/lit8 v2, v0, 0xf

    const/4 v3, 0x1

    and-int/2addr v2, v3

    const/4 v4, 0x0

    if-ne v2, v3, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    .line 52
    :goto_0
    iput-boolean v2, p0, Lorg/minidns/dnsmessage/DnsMessage;->OooO0Oo:Z

    shr-int/lit8 v2, v0, 0xb

    and-int/lit8 v2, v2, 0xf

    .line 53
    invoke-static {v2}, Lorg/minidns/dnsmessage/DnsMessage$OPCODE;->getOpcode(I)Lorg/minidns/dnsmessage/DnsMessage$OPCODE;

    move-result-object v2

    iput-object v2, p0, Lorg/minidns/dnsmessage/DnsMessage;->OooO0O0:Lorg/minidns/dnsmessage/DnsMessage$OPCODE;

    shr-int/lit8 v2, v0, 0xa

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    move v2, v4

    .line 54
    :goto_1
    iput-boolean v2, p0, Lorg/minidns/dnsmessage/DnsMessage;->OooO0o0:Z

    shr-int/lit8 v2, v0, 0x9

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    move v2, v4

    .line 55
    :goto_2
    iput-boolean v2, p0, Lorg/minidns/dnsmessage/DnsMessage;->OooO0o:Z

    shr-int/lit8 v2, v0, 0x8

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    move v2, v4

    .line 56
    :goto_3
    iput-boolean v2, p0, Lorg/minidns/dnsmessage/DnsMessage;->OooO0oO:Z

    shr-int/lit8 v2, v0, 0x7

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_4

    move v2, v3

    goto :goto_4

    :cond_4
    move v2, v4

    .line 57
    :goto_4
    iput-boolean v2, p0, Lorg/minidns/dnsmessage/DnsMessage;->OooO0oo:Z

    shr-int/lit8 v2, v0, 0x5

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_5

    move v2, v3

    goto :goto_5

    :cond_5
    move v2, v4

    .line 58
    :goto_5
    iput-boolean v2, p0, Lorg/minidns/dnsmessage/DnsMessage;->OooO:Z

    shr-int/lit8 v2, v0, 0x4

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_6

    goto :goto_6

    :cond_6
    move v3, v4

    .line 59
    :goto_6
    iput-boolean v3, p0, Lorg/minidns/dnsmessage/DnsMessage;->OooOO0:Z

    and-int/lit8 v0, v0, 0xf

    .line 60
    invoke-static {v0}, Lorg/minidns/dnsmessage/DnsMessage$RESPONSE_CODE;->getResponseCode(I)Lorg/minidns/dnsmessage/DnsMessage$RESPONSE_CODE;

    move-result-object v0

    iput-object v0, p0, Lorg/minidns/dnsmessage/DnsMessage;->OooO0OO:Lorg/minidns/dnsmessage/DnsMessage$RESPONSE_CODE;

    .line 61
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lorg/minidns/dnsmessage/DnsMessage;->OooOOo0:J

    .line 62
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v0

    .line 63
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v2

    .line 64
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v3

    .line 65
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v5

    .line 66
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v6, p0, Lorg/minidns/dnsmessage/DnsMessage;->OooOO0O:Ljava/util/List;

    move v6, v4

    :goto_7
    if-ge v6, v0, :cond_7

    .line 67
    iget-object v7, p0, Lorg/minidns/dnsmessage/DnsMessage;->OooOO0O:Ljava/util/List;

    new-instance v8, Lorg/minidns/dnsmessage/OooO00o;

    invoke-direct {v8, v1, p1}, Lorg/minidns/dnsmessage/OooO00o;-><init>(Ljava/io/DataInputStream;[B)V

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    .line 68
    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lorg/minidns/dnsmessage/DnsMessage;->OooOO0o:Ljava/util/List;

    move v0, v4

    :goto_8
    if-ge v0, v2, :cond_8

    .line 69
    iget-object v6, p0, Lorg/minidns/dnsmessage/DnsMessage;->OooOO0o:Ljava/util/List;

    invoke-static {v1, p1}, Lorg/minidns/record/Record;->OooO(Ljava/io/DataInputStream;[B)Lorg/minidns/record/Record;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    .line 70
    :cond_8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lorg/minidns/dnsmessage/DnsMessage;->OooOOO0:Ljava/util/List;

    move v0, v4

    :goto_9
    if-ge v0, v3, :cond_9

    .line 71
    iget-object v2, p0, Lorg/minidns/dnsmessage/DnsMessage;->OooOOO0:Ljava/util/List;

    invoke-static {v1, p1}, Lorg/minidns/record/Record;->OooO(Ljava/io/DataInputStream;[B)Lorg/minidns/record/Record;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    .line 72
    :cond_9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lorg/minidns/dnsmessage/DnsMessage;->OooOOO:Ljava/util/List;

    :goto_a
    if-ge v4, v5, :cond_a

    .line 73
    iget-object v0, p0, Lorg/minidns/dnsmessage/DnsMessage;->OooOOO:Ljava/util/List;

    invoke-static {v1, p1}, Lorg/minidns/record/Record;->OooO(Ljava/io/DataInputStream;[B)Lorg/minidns/record/Record;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    .line 74
    :cond_a
    iget-object p1, p0, Lorg/minidns/dnsmessage/DnsMessage;->OooOOO:Ljava/util/List;

    invoke-static {p1}, Lorg/minidns/dnsmessage/DnsMessage;->OooOOOO(Ljava/util/List;)I

    move-result p1

    iput p1, p0, Lorg/minidns/dnsmessage/DnsMessage;->OooOOOO:I

    return-void
.end method

.method public static OooO0Oo()Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;
    .locals 2

    .line 1
    new-instance v0, Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;-><init>(Lorg/minidns/dnsmessage/DnsMessage$OooO00o;)V

    return-object v0
.end method

.method public static OooOOOO(Ljava/util/List;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/minidns/record/Record<",
            "+",
            "Lorg/minidns/record/OooOOO0;",
            ">;>;)I"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 2
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/minidns/record/Record;

    .line 3
    iget-object v1, v1, Lorg/minidns/record/Record;->OooO0O0:Lorg/minidns/record/Record$TYPE;

    sget-object v2, Lorg/minidns/record/Record$TYPE;->OPT:Lorg/minidns/record/Record$TYPE;

    if-ne v1, v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    :goto_1
    return v0
.end method


# virtual methods
.method public final OooO(Lorg/minidns/dnsmessage/DnsMessage$SectionName;Ljava/lang/Class;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D:",
            "Lorg/minidns/record/OooOOO0;",
            ">(",
            "Lorg/minidns/dnsmessage/DnsMessage$SectionName;",
            "Ljava/lang/Class<",
            "TD;>;)",
            "Ljava/util/List<",
            "Lorg/minidns/record/Record<",
            "TD;>;>;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, p1, p2}, Lorg/minidns/dnsmessage/DnsMessage;->OooOO0(ZLorg/minidns/dnsmessage/DnsMessage$SectionName;Ljava/lang/Class;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public OooO00o()Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;
    .locals 2

    .line 1
    new-instance v0, Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;-><init>(Lorg/minidns/dnsmessage/DnsMessage;Lorg/minidns/dnsmessage/DnsMessage$OooO00o;)V

    return-object v0
.end method

.method public OooO0O0(Ljava/net/InetAddress;I)Ljava/net/DatagramPacket;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/minidns/dnsmessage/DnsMessage;->OooOOo()[B

    move-result-object v0

    .line 2
    new-instance v1, Ljava/net/DatagramPacket;

    array-length v2, v0

    invoke-direct {v1, v0, v2, p1, p2}, Ljava/net/DatagramPacket;-><init>([BILjava/net/InetAddress;I)V

    return-object v1
.end method

.method public OooO0OO()Lorg/minidns/dnsmessage/DnsMessage;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/minidns/dnsmessage/DnsMessage;->OooOo0:Lorg/minidns/dnsmessage/DnsMessage;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lorg/minidns/dnsmessage/DnsMessage;

    invoke-direct {v0, p0}, Lorg/minidns/dnsmessage/DnsMessage;-><init>(Lorg/minidns/dnsmessage/DnsMessage;)V

    iput-object v0, p0, Lorg/minidns/dnsmessage/DnsMessage;->OooOo0:Lorg/minidns/dnsmessage/DnsMessage;

    .line 3
    :cond_0
    iget-object v0, p0, Lorg/minidns/dnsmessage/DnsMessage;->OooOo0:Lorg/minidns/dnsmessage/DnsMessage;

    return-object v0
.end method

.method public OooO0o()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/minidns/record/Record<",
            "+",
            "Lorg/minidns/record/OooOOO0;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lorg/minidns/dnsmessage/DnsMessage;->OooOO0o:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 2
    iget-object v1, p0, Lorg/minidns/dnsmessage/DnsMessage;->OooOO0o:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method public OooO0o0()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/minidns/dnsmessage/DnsMessage;->OooO0Oo:Z

    if-eqz v0, :cond_0

    const v0, 0x8000

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lorg/minidns/dnsmessage/DnsMessage;->OooO0O0:Lorg/minidns/dnsmessage/DnsMessage$OPCODE;

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1}, Lorg/minidns/dnsmessage/DnsMessage$OPCODE;->getValue()B

    move-result v1

    shl-int/lit8 v1, v1, 0xb

    add-int/2addr v0, v1

    .line 4
    :cond_1
    iget-boolean v1, p0, Lorg/minidns/dnsmessage/DnsMessage;->OooO0o0:Z

    if-eqz v1, :cond_2

    add-int/lit16 v0, v0, 0x400

    .line 5
    :cond_2
    iget-boolean v1, p0, Lorg/minidns/dnsmessage/DnsMessage;->OooO0o:Z

    if-eqz v1, :cond_3

    add-int/lit16 v0, v0, 0x200

    .line 6
    :cond_3
    iget-boolean v1, p0, Lorg/minidns/dnsmessage/DnsMessage;->OooO0oO:Z

    if-eqz v1, :cond_4

    add-int/lit16 v0, v0, 0x100

    .line 7
    :cond_4
    iget-boolean v1, p0, Lorg/minidns/dnsmessage/DnsMessage;->OooO0oo:Z

    if-eqz v1, :cond_5

    add-int/lit16 v0, v0, 0x80

    .line 8
    :cond_5
    iget-boolean v1, p0, Lorg/minidns/dnsmessage/DnsMessage;->OooO:Z

    if-eqz v1, :cond_6

    add-int/lit8 v0, v0, 0x20

    .line 9
    :cond_6
    iget-boolean v1, p0, Lorg/minidns/dnsmessage/DnsMessage;->OooOO0:Z

    if-eqz v1, :cond_7

    add-int/lit8 v0, v0, 0x10

    .line 10
    :cond_7
    iget-object v1, p0, Lorg/minidns/dnsmessage/DnsMessage;->OooO0OO:Lorg/minidns/dnsmessage/DnsMessage$RESPONSE_CODE;

    if-eqz v1, :cond_8

    .line 11
    invoke-virtual {v1}, Lorg/minidns/dnsmessage/DnsMessage$RESPONSE_CODE;->getValue()B

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    return v0
.end method

.method public OooO0oO()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/minidns/record/Record<",
            "+",
            "Lorg/minidns/record/OooOOO0;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lorg/minidns/dnsmessage/DnsMessage;->OooOOO0:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 2
    iget-object v1, p0, Lorg/minidns/dnsmessage/DnsMessage;->OooOOO0:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method public OooO0oo(Ljava/lang/Class;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D:",
            "Lorg/minidns/record/OooOOO0;",
            ">(",
            "Ljava/lang/Class<",
            "TD;>;)",
            "Ljava/util/List<",
            "Lorg/minidns/record/Record<",
            "TD;>;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lorg/minidns/dnsmessage/DnsMessage$SectionName;->answer:Lorg/minidns/dnsmessage/DnsMessage$SectionName;

    invoke-virtual {p0, v0, p1}, Lorg/minidns/dnsmessage/DnsMessage;->OooO(Lorg/minidns/dnsmessage/DnsMessage$SectionName;Ljava/lang/Class;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final OooOO0(ZLorg/minidns/dnsmessage/DnsMessage$SectionName;Ljava/lang/Class;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D:",
            "Lorg/minidns/record/OooOOO0;",
            ">(Z",
            "Lorg/minidns/dnsmessage/DnsMessage$SectionName;",
            "Ljava/lang/Class<",
            "TD;>;)",
            "Ljava/util/List<",
            "Lorg/minidns/record/Record<",
            "TD;>;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lorg/minidns/dnsmessage/DnsMessage$OooO00o;->OooO00o:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    .line 2
    iget-object p2, p0, Lorg/minidns/dnsmessage/DnsMessage;->OooOOO:Ljava/util/List;

    goto :goto_0

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Unknown section name "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    .line 4
    :cond_1
    iget-object p2, p0, Lorg/minidns/dnsmessage/DnsMessage;->OooOOO0:Ljava/util/List;

    goto :goto_0

    .line 5
    :cond_2
    iget-object p2, p0, Lorg/minidns/dnsmessage/DnsMessage;->OooOO0o:Ljava/util/List;

    .line 6
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    :goto_1
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 7
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/minidns/record/Record;

    .line 8
    invoke-virtual {v1, p3}, Lorg/minidns/record/Record;->OooO0oO(Ljava/lang/Class;)Lorg/minidns/record/Record;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 9
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz p1, :cond_4

    :cond_5
    return-object v0
.end method

.method public OooOO0O(Lorg/minidns/dnsmessage/OooO00o;)Ljava/util/Set;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D:",
            "Lorg/minidns/record/OooOOO0;",
            ">(",
            "Lorg/minidns/dnsmessage/OooO00o;",
            ")",
            "Ljava/util/Set<",
            "TD;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/minidns/dnsmessage/DnsMessage;->OooO0OO:Lorg/minidns/dnsmessage/DnsMessage$RESPONSE_CODE;

    sget-object v1, Lorg/minidns/dnsmessage/DnsMessage$RESPONSE_CODE;->NO_ERROR:Lorg/minidns/dnsmessage/DnsMessage$RESPONSE_CODE;

    if-eq v0, v1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    iget-object v1, p0, Lorg/minidns/dnsmessage/DnsMessage;->OooOO0o:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    .line 3
    iget-object v1, p0, Lorg/minidns/dnsmessage/DnsMessage;->OooOO0o:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/minidns/record/Record;

    .line 4
    invoke-virtual {v2, p1}, Lorg/minidns/record/Record;->OooO0oo(Lorg/minidns/dnsmessage/OooO00o;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    .line 5
    :cond_2
    invoke-virtual {v2}, Lorg/minidns/record/Record;->OooO0Oo()Lorg/minidns/record/OooOOO0;

    move-result-object v3

    .line 6
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 7
    sget-object v3, Lorg/minidns/dnsmessage/DnsMessage;->OooOo0o:Ljava/util/logging/Logger;

    sget-object v4, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "DnsMessage contains duplicate answers. Record: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "; DnsMessage: "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public OooOO0o()J
    .locals 6

    .line 1
    iget-wide v0, p0, Lorg/minidns/dnsmessage/DnsMessage;->OooOo00:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-ltz v2, :cond_0

    return-wide v0

    :cond_0
    const-wide v0, 0x7fffffffffffffffL

    .line 2
    iput-wide v0, p0, Lorg/minidns/dnsmessage/DnsMessage;->OooOo00:J

    .line 3
    iget-object v0, p0, Lorg/minidns/dnsmessage/DnsMessage;->OooOO0o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/minidns/record/Record;

    .line 4
    iget-wide v2, p0, Lorg/minidns/dnsmessage/DnsMessage;->OooOo00:J

    iget-wide v4, v1, Lorg/minidns/record/Record;->OooO0o0:J

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    iput-wide v1, p0, Lorg/minidns/dnsmessage/DnsMessage;->OooOo00:J

    goto :goto_0

    .line 5
    :cond_1
    iget-wide v0, p0, Lorg/minidns/dnsmessage/DnsMessage;->OooOo00:J

    return-wide v0
.end method

.method public OooOOO()Lorg/minidns/record/Record;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/minidns/record/Record<",
            "Lorg/minidns/record/o000oOoO;",
            ">;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lorg/minidns/dnsmessage/DnsMessage;->OooOOOO:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_0
    iget-object v1, p0, Lorg/minidns/dnsmessage/DnsMessage;->OooOOO:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/minidns/record/Record;

    return-object v0
.end method

.method public OooOOO0()Lorg/minidns/edns/Edns;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/minidns/dnsmessage/DnsMessage;->OooOOOo:Lorg/minidns/edns/Edns;

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lorg/minidns/dnsmessage/DnsMessage;->OooOOO()Lorg/minidns/record/Record;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    .line 3
    :cond_1
    new-instance v1, Lorg/minidns/edns/Edns;

    invoke-direct {v1, v0}, Lorg/minidns/edns/Edns;-><init>(Lorg/minidns/record/Record;)V

    iput-object v1, p0, Lorg/minidns/dnsmessage/DnsMessage;->OooOOOo:Lorg/minidns/edns/Edns;

    return-object v1
.end method

.method public OooOOOo()Lorg/minidns/dnsmessage/OooO00o;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/minidns/dnsmessage/DnsMessage;->OooOO0O:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/minidns/dnsmessage/OooO00o;

    return-object v0
.end method

.method public final OooOOo()[B
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/minidns/dnsmessage/DnsMessage;->OooOOo:[B

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    const/16 v1, 0x200

    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 3
    new-instance v1, Ljava/io/DataOutputStream;

    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 4
    invoke-virtual {p0}, Lorg/minidns/dnsmessage/DnsMessage;->OooO0o0()I

    move-result v2

    .line 5
    :try_start_0
    iget v3, p0, Lorg/minidns/dnsmessage/DnsMessage;->OooO00o:I

    int-to-short v3, v3

    invoke-virtual {v1, v3}, Ljava/io/DataOutputStream;->writeShort(I)V

    int-to-short v2, v2

    .line 6
    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 7
    iget-object v2, p0, Lorg/minidns/dnsmessage/DnsMessage;->OooOO0O:Ljava/util/List;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    .line 8
    invoke-virtual {v1, v3}, Ljava/io/DataOutputStream;->writeShort(I)V

    goto :goto_0

    .line 9
    :cond_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    int-to-short v2, v2

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 10
    :goto_0
    iget-object v2, p0, Lorg/minidns/dnsmessage/DnsMessage;->OooOO0o:Ljava/util/List;

    if-nez v2, :cond_2

    .line 11
    invoke-virtual {v1, v3}, Ljava/io/DataOutputStream;->writeShort(I)V

    goto :goto_1

    .line 12
    :cond_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    int-to-short v2, v2

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 13
    :goto_1
    iget-object v2, p0, Lorg/minidns/dnsmessage/DnsMessage;->OooOOO0:Ljava/util/List;

    if-nez v2, :cond_3

    .line 14
    invoke-virtual {v1, v3}, Ljava/io/DataOutputStream;->writeShort(I)V

    goto :goto_2

    .line 15
    :cond_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    int-to-short v2, v2

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 16
    :goto_2
    iget-object v2, p0, Lorg/minidns/dnsmessage/DnsMessage;->OooOOO:Ljava/util/List;

    if-nez v2, :cond_4

    .line 17
    invoke-virtual {v1, v3}, Ljava/io/DataOutputStream;->writeShort(I)V

    goto :goto_3

    .line 18
    :cond_4
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    int-to-short v2, v2

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 19
    :goto_3
    iget-object v2, p0, Lorg/minidns/dnsmessage/DnsMessage;->OooOO0O:Ljava/util/List;

    if-eqz v2, :cond_5

    .line 20
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/minidns/dnsmessage/OooO00o;

    .line 21
    invoke-virtual {v3}, Lorg/minidns/dnsmessage/OooO00o;->OooO0O0()[B

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/io/DataOutputStream;->write([B)V

    goto :goto_4

    .line 22
    :cond_5
    iget-object v2, p0, Lorg/minidns/dnsmessage/DnsMessage;->OooOO0o:Ljava/util/List;

    if-eqz v2, :cond_6

    .line 23
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/minidns/record/Record;

    .line 24
    invoke-virtual {v3}, Lorg/minidns/record/Record;->OooOO0()[B

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/io/DataOutputStream;->write([B)V

    goto :goto_5

    .line 25
    :cond_6
    iget-object v2, p0, Lorg/minidns/dnsmessage/DnsMessage;->OooOOO0:Ljava/util/List;

    if-eqz v2, :cond_7

    .line 26
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/minidns/record/Record;

    .line 27
    invoke-virtual {v3}, Lorg/minidns/record/Record;->OooOO0()[B

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/io/DataOutputStream;->write([B)V

    goto :goto_6

    .line 28
    :cond_7
    iget-object v2, p0, Lorg/minidns/dnsmessage/DnsMessage;->OooOOO:Ljava/util/List;

    if-eqz v2, :cond_8

    .line 29
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/minidns/record/Record;

    .line 30
    invoke-virtual {v3}, Lorg/minidns/record/Record;->OooOO0()[B

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/io/DataOutputStream;->write([B)V

    goto :goto_7

    .line 31
    :cond_8
    invoke-virtual {v1}, Ljava/io/DataOutputStream;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    iput-object v0, p0, Lorg/minidns/dnsmessage/DnsMessage;->OooOOo:[B

    return-object v0

    :catch_0
    move-exception v0

    .line 33
    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1
.end method

.method public OooOOo0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/minidns/dnsmessage/DnsMessage;->OooOOO0()Lorg/minidns/edns/Edns;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_0
    iget-boolean v0, v0, Lorg/minidns/edns/Edns;->OooO0o:Z

    return v0
.end method

.method public OooOOoo(Ljava/io/OutputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lorg/minidns/dnsmessage/DnsMessage;->OooOo00(Ljava/io/OutputStream;Z)V

    return-void
.end method

.method public OooOo00(Ljava/io/OutputStream;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lorg/minidns/dnsmessage/DnsMessage;->OooOOo()[B

    move-result-object v0

    .line 2
    new-instance v1, Ljava/io/DataOutputStream;

    invoke-direct {v1, p1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    if-eqz p2, :cond_0

    .line 3
    array-length p1, v0

    invoke-virtual {v1, p1}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 4
    :cond_0
    invoke-virtual {v1, v0}, Ljava/io/DataOutputStream;->write([B)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lorg/minidns/dnsmessage/DnsMessage;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    if-ne p1, p0, :cond_1

    const/4 p1, 0x1

    return p1

    .line 2
    :cond_1
    check-cast p1, Lorg/minidns/dnsmessage/DnsMessage;

    .line 3
    invoke-virtual {p1}, Lorg/minidns/dnsmessage/DnsMessage;->OooOOo()[B

    move-result-object p1

    .line 4
    invoke-virtual {p0}, Lorg/minidns/dnsmessage/DnsMessage;->OooOOo()[B

    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/minidns/dnsmessage/DnsMessage;->OooOo0O:Ljava/lang/Integer;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lorg/minidns/dnsmessage/DnsMessage;->OooOOo()[B

    move-result-object v0

    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lorg/minidns/dnsmessage/DnsMessage;->OooOo0O:Ljava/lang/Integer;

    .line 4
    :cond_0
    iget-object v0, p0, Lorg/minidns/dnsmessage/DnsMessage;->OooOo0O:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/minidns/dnsmessage/DnsMessage;->OooOOoo:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DnsMessage"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Lorg/minidns/dnsmessage/DnsMessage;->OooO00o()Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;

    move-result-object v1

    invoke-static {v1, v0}, Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;->OooO(Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;Ljava/lang/StringBuilder;)V

    .line 4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/minidns/dnsmessage/DnsMessage;->OooOOoo:Ljava/lang/String;

    return-object v0
.end method

.class public final Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;
.super Ljava/lang/Object;
.source "DnsMessage.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/minidns/dnsmessage/DnsMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OooO0O0"
.end annotation


# instance fields
.field public OooO:Z

.field public OooO00o:I

.field public OooO0O0:Lorg/minidns/dnsmessage/DnsMessage$OPCODE;

.field public OooO0OO:Lorg/minidns/dnsmessage/DnsMessage$RESPONSE_CODE;

.field public OooO0Oo:Z

.field public OooO0o:Z

.field public OooO0o0:Z

.field public OooO0oO:Z

.field public OooO0oo:Z

.field public OooOO0:Z

.field public OooOO0O:J

.field public OooOO0o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/minidns/dnsmessage/OooO00o;",
            ">;"
        }
    .end annotation
.end field

.field public OooOOO:Ljava/util/List;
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

.field public OooOOO0:Ljava/util/List;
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

.field public OooOOOO:Ljava/util/List;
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

.field public OooOOOo:Lorg/minidns/edns/Edns$OooO0O0;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, Lorg/minidns/dnsmessage/DnsMessage$OPCODE;->QUERY:Lorg/minidns/dnsmessage/DnsMessage$OPCODE;

    iput-object v0, p0, Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;->OooO0O0:Lorg/minidns/dnsmessage/DnsMessage$OPCODE;

    .line 5
    sget-object v0, Lorg/minidns/dnsmessage/DnsMessage$RESPONSE_CODE;->NO_ERROR:Lorg/minidns/dnsmessage/DnsMessage$RESPONSE_CODE;

    iput-object v0, p0, Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;->OooO0OO:Lorg/minidns/dnsmessage/DnsMessage$RESPONSE_CODE;

    const-wide/16 v0, -0x1

    .line 6
    iput-wide v0, p0, Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;->OooOO0O:J

    return-void
.end method

.method public synthetic constructor <init>(Lorg/minidns/dnsmessage/DnsMessage$OooO00o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;-><init>()V

    return-void
.end method

.method public constructor <init>(Lorg/minidns/dnsmessage/DnsMessage;)V
    .locals 2

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    sget-object v0, Lorg/minidns/dnsmessage/DnsMessage$OPCODE;->QUERY:Lorg/minidns/dnsmessage/DnsMessage$OPCODE;

    iput-object v0, p0, Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;->OooO0O0:Lorg/minidns/dnsmessage/DnsMessage$OPCODE;

    .line 9
    sget-object v0, Lorg/minidns/dnsmessage/DnsMessage$RESPONSE_CODE;->NO_ERROR:Lorg/minidns/dnsmessage/DnsMessage$RESPONSE_CODE;

    iput-object v0, p0, Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;->OooO0OO:Lorg/minidns/dnsmessage/DnsMessage$RESPONSE_CODE;

    const-wide/16 v0, -0x1

    .line 10
    iput-wide v0, p0, Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;->OooOO0O:J

    .line 11
    iget v0, p1, Lorg/minidns/dnsmessage/DnsMessage;->OooO00o:I

    iput v0, p0, Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;->OooO00o:I

    .line 12
    iget-object v0, p1, Lorg/minidns/dnsmessage/DnsMessage;->OooO0O0:Lorg/minidns/dnsmessage/DnsMessage$OPCODE;

    iput-object v0, p0, Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;->OooO0O0:Lorg/minidns/dnsmessage/DnsMessage$OPCODE;

    .line 13
    iget-object v0, p1, Lorg/minidns/dnsmessage/DnsMessage;->OooO0OO:Lorg/minidns/dnsmessage/DnsMessage$RESPONSE_CODE;

    iput-object v0, p0, Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;->OooO0OO:Lorg/minidns/dnsmessage/DnsMessage$RESPONSE_CODE;

    .line 14
    iget-boolean v0, p1, Lorg/minidns/dnsmessage/DnsMessage;->OooO0Oo:Z

    iput-boolean v0, p0, Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;->OooO0Oo:Z

    .line 15
    iget-boolean v0, p1, Lorg/minidns/dnsmessage/DnsMessage;->OooO0o0:Z

    iput-boolean v0, p0, Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;->OooO0o0:Z

    .line 16
    iget-boolean v0, p1, Lorg/minidns/dnsmessage/DnsMessage;->OooO0o:Z

    iput-boolean v0, p0, Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;->OooO0o:Z

    .line 17
    iget-boolean v0, p1, Lorg/minidns/dnsmessage/DnsMessage;->OooO0oO:Z

    iput-boolean v0, p0, Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;->OooO0oO:Z

    .line 18
    iget-boolean v0, p1, Lorg/minidns/dnsmessage/DnsMessage;->OooO0oo:Z

    iput-boolean v0, p0, Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;->OooO0oo:Z

    .line 19
    iget-boolean v0, p1, Lorg/minidns/dnsmessage/DnsMessage;->OooO:Z

    iput-boolean v0, p0, Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;->OooO:Z

    .line 20
    iget-boolean v0, p1, Lorg/minidns/dnsmessage/DnsMessage;->OooOO0:Z

    iput-boolean v0, p0, Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;->OooOO0:Z

    .line 21
    iget-wide v0, p1, Lorg/minidns/dnsmessage/DnsMessage;->OooOOo0:J

    iput-wide v0, p0, Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;->OooOO0O:J

    .line 22
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p1, Lorg/minidns/dnsmessage/DnsMessage;->OooOO0O:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;->OooOO0o:Ljava/util/List;

    .line 23
    iget-object v1, p1, Lorg/minidns/dnsmessage/DnsMessage;->OooOO0O:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 24
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p1, Lorg/minidns/dnsmessage/DnsMessage;->OooOO0o:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;->OooOOO0:Ljava/util/List;

    .line 25
    iget-object v1, p1, Lorg/minidns/dnsmessage/DnsMessage;->OooOO0o:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 26
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p1, Lorg/minidns/dnsmessage/DnsMessage;->OooOOO0:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;->OooOOO:Ljava/util/List;

    .line 27
    iget-object v1, p1, Lorg/minidns/dnsmessage/DnsMessage;->OooOOO0:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 28
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p1, Lorg/minidns/dnsmessage/DnsMessage;->OooOOO:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;->OooOOOO:Ljava/util/List;

    .line 29
    iget-object p1, p1, Lorg/minidns/dnsmessage/DnsMessage;->OooOOO:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public synthetic constructor <init>(Lorg/minidns/dnsmessage/DnsMessage;Lorg/minidns/dnsmessage/DnsMessage$OooO00o;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;-><init>(Lorg/minidns/dnsmessage/DnsMessage;)V

    return-void
.end method

.method public static synthetic OooO(Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;Ljava/lang/StringBuilder;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;->OooOoo0(Ljava/lang/StringBuilder;)V

    return-void
.end method

.method public static synthetic OooO00o(Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;->OooO00o:I

    return p0
.end method

.method public static synthetic OooO0O0(Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;)Lorg/minidns/dnsmessage/DnsMessage$OPCODE;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;->OooO0O0:Lorg/minidns/dnsmessage/DnsMessage$OPCODE;

    return-object p0
.end method

.method public static synthetic OooO0OO(Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;->OooOO0:Z

    return p0
.end method

.method public static synthetic OooO0Oo(Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;->OooOO0o:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic OooO0o(Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;->OooOOO:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic OooO0o0(Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;->OooOOO0:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic OooO0oO(Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;->OooOOOO:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic OooO0oo(Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;)Lorg/minidns/edns/Edns$OooO0O0;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;->OooOOOo:Lorg/minidns/edns/Edns$OooO0O0;

    return-object p0
.end method

.method public static synthetic OooOO0(Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;)Lorg/minidns/dnsmessage/DnsMessage$RESPONSE_CODE;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;->OooO0OO:Lorg/minidns/dnsmessage/DnsMessage$RESPONSE_CODE;

    return-object p0
.end method

.method public static synthetic OooOO0O(Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;->OooOO0O:J

    return-wide v0
.end method

.method public static synthetic OooOO0o(Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;->OooO0Oo:Z

    return p0
.end method

.method public static synthetic OooOOO(Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;->OooO0o:Z

    return p0
.end method

.method public static synthetic OooOOO0(Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;->OooO0o0:Z

    return p0
.end method

.method public static synthetic OooOOOO(Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;->OooO0oO:Z

    return p0
.end method

.method public static synthetic OooOOOo(Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;->OooO0oo:Z

    return p0
.end method

.method public static synthetic OooOOo0(Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;->OooO:Z

    return p0
.end method


# virtual methods
.method public OooOOo()Lorg/minidns/dnsmessage/DnsMessage;
    .locals 1

    .line 1
    new-instance v0, Lorg/minidns/dnsmessage/DnsMessage;

    invoke-direct {v0, p0}, Lorg/minidns/dnsmessage/DnsMessage;-><init>(Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;)V

    return-object v0
.end method

.method public OooOOoo()Lorg/minidns/edns/Edns$OooO0O0;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;->OooOOOo:Lorg/minidns/edns/Edns$OooO0O0;

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lorg/minidns/edns/Edns;->OooO0OO()Lorg/minidns/edns/Edns$OooO0O0;

    move-result-object v0

    iput-object v0, p0, Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;->OooOOOo:Lorg/minidns/edns/Edns$OooO0O0;

    .line 3
    :cond_0
    iget-object v0, p0, Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;->OooOOOo:Lorg/minidns/edns/Edns$OooO0O0;

    return-object v0
.end method

.method public OooOo(I)Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;
    .locals 1

    const v0, 0xffff

    and-int/2addr p1, v0

    .line 1
    iput p1, p0, Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;->OooO00o:I

    return-object p0
.end method

.method public OooOo0(Ljava/util/Collection;)Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lorg/minidns/record/Record<",
            "+",
            "Lorg/minidns/record/OooOOO0;",
            ">;>;)",
            "Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;->OooOOO0:Ljava/util/List;

    .line 2
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object p0
.end method

.method public OooOo00(Ljava/util/Collection;)Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lorg/minidns/record/Record<",
            "+",
            "Lorg/minidns/record/OooOOO0;",
            ">;>;)",
            "Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;->OooOOOO:Ljava/util/List;

    .line 2
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object p0
.end method

.method public OooOo0O(Z)Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;->OooO:Z

    return-object p0
.end method

.method public OooOo0o(Z)Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;->OooOO0:Z

    return-object p0
.end method

.method public OooOoO(Lorg/minidns/dnsmessage/OooO00o;)Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;->OooOO0o:Ljava/util/List;

    .line 2
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public OooOoO0(Ljava/util/Collection;)Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lorg/minidns/record/Record<",
            "+",
            "Lorg/minidns/record/OooOOO0;",
            ">;>;)",
            "Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;->OooOOO:Ljava/util/List;

    .line 2
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object p0
.end method

.method public OooOoOO(Z)Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;->OooO0oO:Z

    return-object p0
.end method

.method public final OooOoo0(Ljava/lang/StringBuilder;)V
    .locals 4

    const/16 v0, 0x28

    .line 1
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;->OooO00o:I

    .line 2
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;->OooO0O0:Lorg/minidns/dnsmessage/DnsMessage$OPCODE;

    .line 4
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;->OooO0OO:Lorg/minidns/dnsmessage/DnsMessage$RESPONSE_CODE;

    .line 6
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 8
    iget-boolean v0, p0, Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;->OooO0Oo:Z

    if-eqz v0, :cond_0

    const-string v0, "resp[qr=1]"

    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const-string v0, "query[qr=0]"

    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    :goto_0
    iget-boolean v0, p0, Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;->OooO0o0:Z

    if-eqz v0, :cond_1

    const-string v0, " aa"

    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    :cond_1
    iget-boolean v0, p0, Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;->OooO0o:Z

    if-eqz v0, :cond_2

    const-string v0, " tr"

    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    :cond_2
    iget-boolean v0, p0, Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;->OooO0oO:Z

    if-eqz v0, :cond_3

    const-string v0, " rd"

    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    :cond_3
    iget-boolean v0, p0, Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;->OooO0oo:Z

    if-eqz v0, :cond_4

    const-string v0, " ra"

    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    :cond_4
    iget-boolean v0, p0, Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;->OooO:Z

    if-eqz v0, :cond_5

    const-string v0, " ad"

    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    :cond_5
    iget-boolean v0, p0, Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;->OooOO0:Z

    if-eqz v0, :cond_6

    const-string v0, " cd"

    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    const-string v0, ")\n"

    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    iget-object v0, p0, Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;->OooOO0o:Ljava/util/List;

    const-string v1, "]\n"

    if-eqz v0, :cond_7

    .line 25
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/minidns/dnsmessage/OooO00o;

    const-string v3, "[Q: "

    .line 26
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 27
    :cond_7
    iget-object v0, p0, Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;->OooOOO0:Ljava/util/List;

    if-eqz v0, :cond_8

    .line 28
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/minidns/record/Record;

    const-string v3, "[A: "

    .line 29
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 30
    :cond_8
    iget-object v0, p0, Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;->OooOOO:Ljava/util/List;

    if-eqz v0, :cond_9

    .line 31
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/minidns/record/Record;

    const-string v3, "[N: "

    .line 32
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    .line 33
    :cond_9
    iget-object v0, p0, Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;->OooOOOO:Ljava/util/List;

    if-eqz v0, :cond_b

    .line 34
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/minidns/record/Record;

    const-string v3, "[X: "

    .line 35
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    invoke-static {v2}, Lorg/minidns/edns/Edns;->OooO0Oo(Lorg/minidns/record/Record;)Lorg/minidns/edns/Edns;

    move-result-object v3

    if-eqz v3, :cond_a

    .line 37
    invoke-virtual {v3}, Lorg/minidns/edns/Edns;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    .line 38
    :cond_a
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    :goto_5
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    .line 40
    :cond_b
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v0

    const/16 v1, 0xa

    if-ne v0, v1, :cond_c

    .line 41
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    :cond_c
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Builder of DnsMessage"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0, v0}, Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;->OooOoo0(Ljava/lang/StringBuilder;)V

    .line 3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

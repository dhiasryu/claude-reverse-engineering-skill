.class final enum Lorg/minidns/dnsmessage/DnsMessage$SectionName;
.super Ljava/lang/Enum;
.source "DnsMessage.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/minidns/dnsmessage/DnsMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "SectionName"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/minidns/dnsmessage/DnsMessage$SectionName;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/minidns/dnsmessage/DnsMessage$SectionName;

.field public static final enum additional:Lorg/minidns/dnsmessage/DnsMessage$SectionName;

.field public static final enum answer:Lorg/minidns/dnsmessage/DnsMessage$SectionName;

.field public static final enum authority:Lorg/minidns/dnsmessage/DnsMessage$SectionName;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lorg/minidns/dnsmessage/DnsMessage$SectionName;

    const-string v1, "answer"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lorg/minidns/dnsmessage/DnsMessage$SectionName;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lorg/minidns/dnsmessage/DnsMessage$SectionName;->answer:Lorg/minidns/dnsmessage/DnsMessage$SectionName;

    .line 2
    new-instance v1, Lorg/minidns/dnsmessage/DnsMessage$SectionName;

    const-string v3, "authority"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lorg/minidns/dnsmessage/DnsMessage$SectionName;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lorg/minidns/dnsmessage/DnsMessage$SectionName;->authority:Lorg/minidns/dnsmessage/DnsMessage$SectionName;

    .line 3
    new-instance v3, Lorg/minidns/dnsmessage/DnsMessage$SectionName;

    const-string v5, "additional"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lorg/minidns/dnsmessage/DnsMessage$SectionName;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lorg/minidns/dnsmessage/DnsMessage$SectionName;->additional:Lorg/minidns/dnsmessage/DnsMessage$SectionName;

    const/4 v5, 0x3

    new-array v5, v5, [Lorg/minidns/dnsmessage/DnsMessage$SectionName;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    .line 4
    sput-object v5, Lorg/minidns/dnsmessage/DnsMessage$SectionName;->$VALUES:[Lorg/minidns/dnsmessage/DnsMessage$SectionName;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/minidns/dnsmessage/DnsMessage$SectionName;
    .locals 1

    .line 1
    const-class v0, Lorg/minidns/dnsmessage/DnsMessage$SectionName;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lorg/minidns/dnsmessage/DnsMessage$SectionName;

    return-object p0
.end method

.method public static values()[Lorg/minidns/dnsmessage/DnsMessage$SectionName;
    .locals 1

    .line 1
    sget-object v0, Lorg/minidns/dnsmessage/DnsMessage$SectionName;->$VALUES:[Lorg/minidns/dnsmessage/DnsMessage$SectionName;

    invoke-virtual {v0}, [Lorg/minidns/dnsmessage/DnsMessage$SectionName;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/minidns/dnsmessage/DnsMessage$SectionName;

    return-object v0
.end method

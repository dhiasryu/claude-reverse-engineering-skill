.class public final Lorg/minidns/iterative/OooO00o$OooO0O0$OooO00o;
.super Ljava/lang/Object;
.source "IterativeDnsClient.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/minidns/iterative/OooO00o$OooO0O0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OooO00o"
.end annotation


# instance fields
.field public final OooO00o:Ljava/util/Random;

.field public final OooO0O0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation
.end field

.field public final OooO0OO:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Random;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lorg/minidns/iterative/OooO00o$OooO0O0$OooO00o;->OooO0O0:Ljava/util/List;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lorg/minidns/iterative/OooO00o$OooO0O0$OooO00o;->OooO0OO:Ljava/util/List;

    .line 5
    iput-object p1, p0, Lorg/minidns/iterative/OooO00o$OooO0O0$OooO00o;->OooO00o:Ljava/util/Random;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Random;Lorg/minidns/iterative/OooO00o$OooO00o;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/minidns/iterative/OooO00o$OooO0O0$OooO00o;-><init>(Ljava/util/Random;)V

    return-void
.end method

.method public static synthetic OooO00o(Lorg/minidns/iterative/OooO00o$OooO0O0$OooO00o;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/minidns/iterative/OooO00o$OooO0O0$OooO00o;->OooO0O0:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic OooO0O0(Lorg/minidns/iterative/OooO00o$OooO0O0$OooO00o;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/minidns/iterative/OooO00o$OooO0O0$OooO00o;->OooO0OO:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public OooO0OO()Lorg/minidns/iterative/OooO00o$OooO0O0;
    .locals 5

    .line 1
    new-instance v0, Lorg/minidns/iterative/OooO00o$OooO0O0;

    iget-object v1, p0, Lorg/minidns/iterative/OooO00o$OooO0O0$OooO00o;->OooO0O0:Ljava/util/List;

    iget-object v2, p0, Lorg/minidns/iterative/OooO00o$OooO0O0$OooO00o;->OooO0OO:Ljava/util/List;

    iget-object v3, p0, Lorg/minidns/iterative/OooO00o$OooO0O0$OooO00o;->OooO00o:Ljava/util/Random;

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lorg/minidns/iterative/OooO00o$OooO0O0;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/Random;Lorg/minidns/iterative/OooO00o$OooO00o;)V

    return-object v0
.end method

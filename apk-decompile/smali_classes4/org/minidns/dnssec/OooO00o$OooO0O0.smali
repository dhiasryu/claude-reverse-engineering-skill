.class public Lorg/minidns/dnssec/OooO00o$OooO0O0;
.super Ljava/lang/Object;
.source "DnssecClient.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/minidns/dnssec/OooO00o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OooO0O0"
.end annotation


# instance fields
.field public OooO00o:Z

.field public OooO0O0:Z

.field public OooO0OO:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lorg/minidns/dnssec/OooO0O0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/minidns/dnssec/OooO00o$OooO0O0;->OooO00o:Z

    .line 3
    iput-boolean v0, p0, Lorg/minidns/dnssec/OooO00o$OooO0O0;->OooO0O0:Z

    .line 4
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lorg/minidns/dnssec/OooO00o$OooO0O0;->OooO0OO:Ljava/util/Set;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/minidns/dnssec/OooO00o$OooO00o;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lorg/minidns/dnssec/OooO00o$OooO0O0;-><init>()V

    return-void
.end method

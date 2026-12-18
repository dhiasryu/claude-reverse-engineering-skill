.class public final Lorg/minidns/edns/Edns$OooO0O0;
.super Ljava/lang/Object;
.source "Edns.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/minidns/edns/Edns;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OooO0O0"
.end annotation


# instance fields
.field public OooO00o:I

.field public OooO0O0:I

.field public OooO0OO:I

.field public OooO0Oo:Z

.field public OooO0o0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/minidns/edns/OooO00o;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/minidns/edns/Edns$OooO00o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/minidns/edns/Edns$OooO0O0;-><init>()V

    return-void
.end method

.method public static synthetic OooO00o(Lorg/minidns/edns/Edns$OooO0O0;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/minidns/edns/Edns$OooO0O0;->OooO00o:I

    return p0
.end method

.method public static synthetic OooO0O0(Lorg/minidns/edns/Edns$OooO0O0;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/minidns/edns/Edns$OooO0O0;->OooO0O0:I

    return p0
.end method

.method public static synthetic OooO0OO(Lorg/minidns/edns/Edns$OooO0O0;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/minidns/edns/Edns$OooO0O0;->OooO0OO:I

    return p0
.end method

.method public static synthetic OooO0Oo(Lorg/minidns/edns/Edns$OooO0O0;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/minidns/edns/Edns$OooO0O0;->OooO0Oo:Z

    return p0
.end method

.method public static synthetic OooO0o0(Lorg/minidns/edns/Edns$OooO0O0;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/minidns/edns/Edns$OooO0O0;->OooO0o0:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public OooO(I)Lorg/minidns/edns/Edns$OooO0O0;
    .locals 3

    const v0, 0xffff

    if-gt p1, v0, :cond_0

    .line 1
    iput p1, p0, Lorg/minidns/edns/Edns$OooO0O0;->OooO00o:I

    return-object p0

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "UDP payload size must not be greater than 65536, was "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public OooO0o()Lorg/minidns/edns/Edns;
    .locals 1

    .line 1
    new-instance v0, Lorg/minidns/edns/Edns;

    invoke-direct {v0, p0}, Lorg/minidns/edns/Edns;-><init>(Lorg/minidns/edns/Edns$OooO0O0;)V

    return-object v0
.end method

.method public OooO0oO()Lorg/minidns/edns/Edns$OooO0O0;
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lorg/minidns/edns/Edns$OooO0O0;->OooO0Oo:Z

    return-object p0
.end method

.method public OooO0oo(Z)Lorg/minidns/edns/Edns$OooO0O0;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/minidns/edns/Edns$OooO0O0;->OooO0Oo:Z

    return-object p0
.end method

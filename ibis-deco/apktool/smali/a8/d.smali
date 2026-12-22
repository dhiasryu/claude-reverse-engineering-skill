.class public La8/d;
.super Lp8/c;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "url "

    .line 1
    invoke-direct {p0, v0}, Lp8/c;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/nio/ByteBuffer;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lp8/c;->k(Ljava/nio/ByteBuffer;)J

    return-void
.end method

.method protected b(Ljava/nio/ByteBuffer;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lp8/c;->n(Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method protected d()J
    .locals 2

    const-wide/16 v0, 0x4

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "DataEntryUrlBox[]"

    return-object v0
.end method

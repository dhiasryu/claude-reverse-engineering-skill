.class public Lorg/mp4parser/muxer/tracks/h265/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lz7/c;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x8

    .line 2
    invoke-virtual {p1, v1}, Lz7/c;->a(I)I

    move-result v2

    int-to-long v2, v2

    const-wide/16 v4, 0xff

    cmp-long v6, v2, v4

    if-nez v6, :cond_0

    add-int/lit16 v0, v0, 0xff

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p1, v1}, Lz7/c;->a(I)I

    move-result v2

    add-int/2addr v0, v2

    .line 4
    :goto_1
    invoke-virtual {p1, v1}, Lz7/c;->a(I)I

    move-result v2

    int-to-long v2, v2

    cmp-long v6, v2, v4

    if-nez v6, :cond_1

    goto :goto_1

    .line 5
    :cond_1
    invoke-virtual {p1, v1}, Lz7/c;->a(I)I

    .line 6
    sget-object p1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "payloadType "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-void
.end method

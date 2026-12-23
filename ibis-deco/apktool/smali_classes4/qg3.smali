.class public abstract Lqg3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx03;


# instance fields
.field public a:Li;


# virtual methods
.method public close()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lqg3;->a:Li;

    .line 2
    .line 3
    invoke-virtual {p0}, Li;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getCompositionTimeEntries()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lo00;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lqg3;->a:Li;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return-object p0
.end method

.method public getDuration()J
    .locals 2

    .line 1
    iget-object p0, p0, Lqg3;->a:Li;

    .line 2
    .line 3
    invoke-virtual {p0}, Lu2;->getDuration()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getHandler()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lqg3;->a:Li;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string p0, "soun"

    .line 7
    .line 8
    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lqg3;->a:Li;

    .line 7
    .line 8
    iget-object p0, p0, Lu2;->a:Ljava/lang/String;

    .line 9
    .line 10
    const-string v1, "\'"

    .line 11
    .line 12
    invoke-static {v0, p0, v1}, Lml0;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public getSampleDependencies()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lhg2;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lqg3;->a:Li;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return-object p0
.end method

.method public getSampleDescriptionBox()Lig2;
    .locals 0

    .line 1
    iget-object p0, p0, Lqg3;->a:Li;

    .line 2
    .line 3
    iget-object p0, p0, Li;->e:Lig2;

    .line 4
    .line 5
    return-object p0
.end method

.method public getSampleDurations()[J
    .locals 0

    .line 1
    iget-object p0, p0, Lqg3;->a:Li;

    .line 2
    .line 3
    iget-object p0, p0, Li;->f:[J

    .line 4
    .line 5
    return-object p0
.end method

.method public getSamples()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Leg2;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lqg3;->a:Li;

    .line 2
    .line 3
    iget-object p0, p0, Li;->j:Ljava/util/ArrayList;

    .line 4
    .line 5
    return-object p0
.end method

.method public getSubsampleInformationBox()Lut2;
    .locals 0

    .line 1
    iget-object p0, p0, Lqg3;->a:Li;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return-object p0
.end method

.method public getSyncSamples()[J
    .locals 0

    .line 1
    iget-object p0, p0, Lqg3;->a:Li;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return-object p0
.end method

.method public getTrackMetaData()Lh13;
    .locals 0

    .line 1
    iget-object p0, p0, Lqg3;->a:Li;

    .line 2
    .line 3
    iget-object p0, p0, Li;->d:Lh13;

    .line 4
    .line 5
    return-object p0
.end method

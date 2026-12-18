.class public Lnet/huanci/hsj/addresspicker/OooO00o;
.super Ljava/lang/Object;
.source "AreaData.java"


# instance fields
.field public OooO00o:Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    const-string v1, "CQEPEVwLAw=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    .line 3
    invoke-static {v0}, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;->parseFrom(Ljava/io/InputStream;)Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsj/addresspicker/OooO00o;->OooO00o:Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 4
    :try_start_1
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    .line 5
    :try_start_2
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v0, :cond_0

    .line 6
    :try_start_3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_0

    :catch_1
    move-exception p1

    .line 7
    :try_start_4
    invoke-virtual {p1}, Ljava/io/FileNotFoundException;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v0, :cond_0

    .line 8
    :try_start_5
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_0

    :catch_2
    move-exception p1

    .line 9
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :cond_0
    :goto_0
    return-void

    :goto_1
    if-eqz v0, :cond_1

    .line 10
    :try_start_6
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    goto :goto_2

    :catch_3
    move-exception v0

    .line 11
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 12
    :cond_1
    :goto_2
    throw p1
.end method


# virtual methods
.method public final OooO(Ljava/util/List;ZI)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/huanci/hsj/addresspicker/AreaModel$Area;",
            ">;ZI)",
            "Ljava/util/List<",
            "Lnet/huanci/hsj/addresspicker/Area;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsj/addresspicker/AreaModel$Area;

    if-eqz p2, :cond_1

    .line 3
    invoke-virtual {v1}, Lnet/huanci/hsj/addresspicker/AreaModel$Area;->getFatherId()I

    move-result v2

    if-ne v2, p3, :cond_0

    .line 4
    :cond_1
    new-instance v2, Lnet/huanci/hsj/addresspicker/Area;

    invoke-direct {v2}, Lnet/huanci/hsj/addresspicker/Area;-><init>()V

    .line 5
    invoke-virtual {v1}, Lnet/huanci/hsj/addresspicker/AreaModel$Area;->getId()I

    move-result v3

    invoke-virtual {v2, v3}, Lnet/huanci/hsj/addresspicker/Area;->OooO0Oo(I)V

    .line 6
    invoke-virtual {v1}, Lnet/huanci/hsj/addresspicker/AreaModel$Area;->getFatherId()I

    move-result v3

    invoke-virtual {v2, v3}, Lnet/huanci/hsj/addresspicker/Area;->OooO0OO(I)V

    .line 7
    invoke-virtual {v1}, Lnet/huanci/hsj/addresspicker/AreaModel$Area;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/huanci/hsj/addresspicker/Area;->OooO0o0(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v1}, Lnet/huanci/hsj/addresspicker/AreaModel$Area;->getId()I

    move-result v1

    const/16 v3, 0x2c

    if-ne v1, v3, :cond_2

    const/4 v1, 0x0

    .line 9
    invoke-interface {v0, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_0

    .line 10
    :cond_2
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public OooO00o(I)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lnet/huanci/hsj/addresspicker/Area;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/addresspicker/OooO00o;->OooO00o:Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;

    invoke-virtual {v0}, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;->getCityListList()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    .line 2
    invoke-virtual {p0, v0, v1, p1}, Lnet/huanci/hsj/addresspicker/OooO00o;->OooO(Ljava/util/List;ZI)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public OooO0O0(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/addresspicker/OooO00o;->OooO00o:Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;

    invoke-virtual {v0}, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;->getCityListList()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    .line 2
    invoke-virtual {p0, v0, v1, p1}, Lnet/huanci/hsj/addresspicker/OooO00o;->OooO0oo(Ljava/util/List;ZI)I

    move-result p1

    return p1
.end method

.method public OooO0OO()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/huanci/hsj/addresspicker/Area;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/addresspicker/OooO00o;->OooO00o:Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;

    invoke-virtual {v0}, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;->getCountryListList()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, v0, v1, v1}, Lnet/huanci/hsj/addresspicker/OooO00o;->OooO(Ljava/util/List;ZI)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public OooO0Oo(I)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lnet/huanci/hsj/addresspicker/Area;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/addresspicker/OooO00o;->OooO00o:Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;

    invoke-virtual {v0}, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;->getStateListList()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    .line 2
    invoke-virtual {p0, v0, v1, p1}, Lnet/huanci/hsj/addresspicker/OooO00o;->OooO(Ljava/util/List;ZI)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public OooO0o(I)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lnet/huanci/hsj/addresspicker/Area;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/addresspicker/OooO00o;->OooO00o:Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;

    invoke-virtual {v0}, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;->getRegionListList()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    .line 2
    invoke-virtual {p0, v0, v1, p1}, Lnet/huanci/hsj/addresspicker/OooO00o;->OooO(Ljava/util/List;ZI)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public OooO0o0(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/addresspicker/OooO00o;->OooO00o:Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;

    invoke-virtual {v0}, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;->getStateListList()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    .line 2
    invoke-virtual {p0, v0, v1, p1}, Lnet/huanci/hsj/addresspicker/OooO00o;->OooO0oo(Ljava/util/List;ZI)I

    move-result p1

    return p1
.end method

.method public OooO0oO(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/addresspicker/OooO00o;->OooO00o:Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;

    invoke-virtual {v0}, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;->getRegionListList()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    .line 2
    invoke-virtual {p0, v0, v1, p1}, Lnet/huanci/hsj/addresspicker/OooO00o;->OooO0oo(Ljava/util/List;ZI)I

    move-result p1

    return p1
.end method

.method public final OooO0oo(Ljava/util/List;ZI)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/huanci/hsj/addresspicker/AreaModel$Area;",
            ">;ZI)I"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsj/addresspicker/AreaModel$Area;

    if-eqz p2, :cond_1

    .line 2
    invoke-virtual {v1}, Lnet/huanci/hsj/addresspicker/AreaModel$Area;->getFatherId()I

    move-result v1

    if-ne v1, p3, :cond_0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

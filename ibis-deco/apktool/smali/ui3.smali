.class public abstract Lui3;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract ahm()J
.end method

.method public abstract ct()Ljava/lang/String;
.end method

.method public abstract fi()Lrs3;
.end method

.method public abstract gf()I
.end method

.method public abstract kgy()J
.end method

.method public abstract kgy(Ljava/lang/String;[BII)Lep3;
.end method

.method public abstract kgy(Ljava/util/ArrayList;Lis3;)V
.end method

.method public abstract noq()J
.end method

.method public abstract nu()J
.end method

.method public abstract ra()I
.end method

.method public abstract rz()I
.end method

.method public final uq()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "CREATE TABLE IF NOT EXISTS "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lui3;->ct()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string p0, " (_id INTEGER PRIMARY KEY AUTOINCREMENT, data_id TEXT UNIQUE, data BLOB, priority INTEGER DEFAULT 0, upload_retry_count INTEGER DEFAULT 0, create_time INTEGER, cypher_type INTEGER DEFAULT 0);"

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public abstract yo()Z
.end method

.class public Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;
.super Ljava/lang/Object;
.source "KeyFuncs.java"


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties;
    ignoreUnknown = true
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/model/KeyFuncs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "KeyFunc"
.end annotation


# static fields
.field private static comparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lnet/huanci/paintlib/model/KeyFuncs$Key;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private func:Lnet/huanci/paintlib/model/KeyFuncs$Func;

.field private key:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/KeyFuncs$Key;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc$1;

    invoke-direct {v0}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc$1;-><init>()V

    sput-object v0, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->comparator:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public equals(Ljava/util/ArrayList;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/KeyFuncs$Key;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    .line 1
    iget-object v1, p0, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->key:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v2, p0, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->key:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-eq v1, v2, :cond_1

    return v0

    .line 3
    :cond_1
    iget-object v1, p0, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->key:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    .line 4
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    .line 5
    invoke-virtual {v5}, Lnet/huanci/paintlib/model/KeyFuncs$Key;->getKeyCode()I

    move-result v5

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/KeyFuncs$Key;->getKeyCode()I

    move-result v6

    if-ne v5, v6, :cond_3

    goto :goto_0

    :cond_4
    move v3, v0

    :goto_0
    if-nez v3, :cond_2

    return v0

    :cond_5
    return v3

    :cond_6
    :goto_1
    return v0
.end method

.method public getFunc()Lnet/huanci/paintlib/model/KeyFuncs$Func;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->func:Lnet/huanci/paintlib/model/KeyFuncs$Func;

    return-object v0
.end method

.method public getKey()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/KeyFuncs$Key;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->key:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getKeysName(I)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->key:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    .line 2
    sget p1, Lnet/huanci/paintlib/R$string;->wu:I

    goto :goto_0

    :cond_0
    sget p1, Lnet/huanci/paintlib/R$string;->not_setting:I

    :goto_0
    invoke-static {p1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 3
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v0, 0x0

    .line 4
    :goto_1
    iget-object v1, p0, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->key:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_4

    .line 5
    iget-object v1, p0, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->key:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    .line 6
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/KeyFuncs$Key;->getKeyName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/KeyFuncs$Key;->getKeyCode()I

    move-result v1

    const/16 v2, 0x3e

    if-ne v1, v2, :cond_2

    const-string v1, "QJr/z5Tj6Fk="

    .line 8
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    :cond_2
    iget-object v1, p0, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->key:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-eq v0, v1, :cond_3

    const-string v1, "SFhK"

    .line 10
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 11
    :cond_4
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public setFunc(Lnet/huanci/paintlib/model/KeyFuncs$Func;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->func:Lnet/huanci/paintlib/model/KeyFuncs$Func;

    return-void
.end method

.method public setKey(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/KeyFuncs$Key;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->key:Ljava/util/ArrayList;

    return-void
.end method

.method public sortKey()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->key:Ljava/util/ArrayList;

    sget-object v1, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->comparator:Ljava/util/Comparator;

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-void
.end method

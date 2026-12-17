.class public final Lta4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmua;


# instance fields
.field public final A:Landroid/content/Context;

.field public final B:Ljava/lang/String;

.field public final D:Lku0;

.field public final E:Z

.field public final F:Lmxa;

.field public G:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lku0;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lta4;->A:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p2, p0, Lta4;->B:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p3, p0, Lta4;->D:Lku0;

    .line 15
    .line 16
    iput-boolean p4, p0, Lta4;->E:Z

    .line 17
    .line 18
    new-instance p1, Luy1;

    .line 19
    .line 20
    const/16 p2, 0xb

    .line 21
    .line 22
    invoke-direct {p1, p0, p2}, Luy1;-><init>(Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    new-instance p2, Lmxa;

    .line 26
    .line 27
    invoke-direct {p2, p1}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, Lta4;->F:Lmxa;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final R()Lkua;
    .locals 1

    .line 1
    iget-object p0, p0, Lta4;->F:Lmxa;

    .line 2
    .line 3
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lsa4;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0, v0}, Lsa4;->b(Z)Lkua;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object p0, p0, Lta4;->F:Lmxa;

    .line 2
    .line 3
    invoke-virtual {p0}, Lmxa;->isInitialized()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lsa4;

    .line 14
    .line 15
    invoke-virtual {p0}, Lsa4;->close()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final getDatabaseName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lta4;->B:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setWriteAheadLoggingEnabled(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lta4;->F:Lmxa;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmxa;->isInitialized()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lsa4;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroid/database/sqlite/SQLiteOpenHelper;->setWriteAheadLoggingEnabled(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iput-boolean p1, p0, Lta4;->G:Z

    .line 19
    .line 20
    return-void
.end method

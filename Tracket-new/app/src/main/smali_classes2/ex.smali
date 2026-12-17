.class public final Lex;
.super Loy8;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final synthetic d:Lcom/tracket/data/AppDatabase_Impl;


# direct methods
.method public constructor <init>(Lcom/tracket/data/AppDatabase_Impl;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lex;->d:Lcom/tracket/data/AppDatabase_Impl;

    .line 2
    .line 3
    const-string p1, "a152a69c3bbede591d37e42ab682c218"

    .line 4
    .line 5
    const-string v0, "bb8a92abd4e71678178ee73adb6d7fd9"

    .line 6
    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    invoke-direct {p0, p1, v1, v0}, Loy8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final d(Le49;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "PRAGMA foreign_keys = ON"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lt3d;->a(Le49;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lex;->d:Lcom/tracket/data/AppDatabase_Impl;

    .line 10
    .line 11
    invoke-static {p0, p1}, Lcom/tracket/data/AppDatabase_Impl;->access$internalInitInvalidationTracker(Lcom/tracket/data/AppDatabase_Impl;Le49;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

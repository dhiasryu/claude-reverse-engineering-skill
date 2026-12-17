.class public final Lsz7;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lph8;


# instance fields
.field public final A:Lez7;


# direct methods
.method public synthetic constructor <init>(Landroidx/datastore/core/DataStore;Landroidx/datastore/preferences/core/Preferences$Key;Lkotlin/jvm/functions/Function0;Lmb4;Lmb4;Lfz7;)V
    .locals 8

    .line 34
    new-instance v7, Lei7;

    const/16 v0, 0x15

    invoke-direct {v7, v0}, Lei7;-><init>(B)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    .line 35
    invoke-direct/range {v0 .. v7}, Lsz7;-><init>(Landroidx/datastore/core/DataStore;Landroidx/datastore/preferences/core/Preferences$Key;Lkotlin/jvm/functions/Function0;Lmb4;Lmb4;Lfz7;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public constructor <init>(Landroidx/datastore/core/DataStore;Landroidx/datastore/preferences/core/Preferences$Key;Lkotlin/jvm/functions/Function0;Lmb4;Lmb4;Lfz7;Lkotlin/jvm/functions/Function0;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lez7;

    .line 17
    .line 18
    sget-object v8, Lsy;->a:Lcy0;

    .line 19
    .line 20
    move-object v1, p1

    .line 21
    move-object v2, p2

    .line 22
    move-object v3, p3

    .line 23
    move-object v4, p4

    .line 24
    move-object v5, p5

    .line 25
    move-object v6, p6

    .line 26
    move-object/from16 v7, p7

    .line 27
    .line 28
    invoke-direct/range {v0 .. v8}, Lez7;-><init>(Landroidx/datastore/core/DataStore;Landroidx/datastore/preferences/core/Preferences$Key;Lkotlin/jvm/functions/Function0;Lmb4;Lmb4;Lfz7;Lkotlin/jvm/functions/Function0;Lcy0;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lsz7;->A:Lez7;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final getValue(Ljava/lang/Object;Ldj5;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lsz7;->A:Lez7;

    .line 5
    .line 6
    return-object p0
.end method

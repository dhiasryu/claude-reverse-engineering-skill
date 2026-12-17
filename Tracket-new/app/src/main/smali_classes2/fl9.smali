.class public final Lfl9;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:Landroidx/datastore/core/DataStore;

.field public final synthetic B:Landroidx/datastore/preferences/core/Preferences$Key;

.field public final synthetic D:Lms8;


# direct methods
.method public constructor <init>(Landroidx/datastore/core/DataStore;Landroidx/datastore/preferences/core/Preferences$Key;Lms8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfl9;->A:Landroidx/datastore/core/DataStore;

    .line 5
    .line 6
    iput-object p2, p0, Lfl9;->B:Landroidx/datastore/preferences/core/Preferences$Key;

    .line 7
    .line 8
    iput-object p3, p0, Lfl9;->D:Lms8;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lfl9;->D:Lms8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lms8;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Enum;

    .line 8
    .line 9
    new-instance v6, Lcl9;

    .line 10
    .line 11
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v4, Ldl9;

    .line 15
    .line 16
    invoke-direct {v4, v6, v0}, Ldl9;-><init>(Lcl9;Ljava/lang/Enum;)V

    .line 17
    .line 18
    .line 19
    new-instance v5, Lel9;

    .line 20
    .line 21
    invoke-direct {v5, v0}, Lel9;-><init>(Ljava/lang/Enum;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lsz7;

    .line 25
    .line 26
    new-instance v8, Lei7;

    .line 27
    .line 28
    const/16 v0, 0x15

    .line 29
    .line 30
    invoke-direct {v8, v0}, Lei7;-><init>(B)V

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lfl9;->A:Landroidx/datastore/core/DataStore;

    .line 34
    .line 35
    iget-object v3, p0, Lfl9;->B:Landroidx/datastore/preferences/core/Preferences$Key;

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    invoke-direct/range {v1 .. v8}, Lsz7;-><init>(Landroidx/datastore/core/DataStore;Landroidx/datastore/preferences/core/Preferences$Key;Lkotlin/jvm/functions/Function0;Lmb4;Lmb4;Lfz7;Lkotlin/jvm/functions/Function0;)V

    .line 39
    .line 40
    .line 41
    return-object v1
.end method

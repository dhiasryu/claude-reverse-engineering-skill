.class public final Lcom/tracket/editor/export/ExportPersistenceException;
.super Ljava/lang/Exception;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final A:Lcom/tracket/editor/export/ExportPersistenceStage;

.field public final B:Lcom/tracket/editor/export/ExportPersistenceFailureKind;


# direct methods
.method public constructor <init>(Lcom/tracket/editor/export/ExportPersistenceStage;Lcom/tracket/editor/export/ExportPersistenceFailureKind;Ljava/lang/Exception;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const-string v2, "Export persistence failed at "

    .line 26
    .line 27
    const-string v3, ": "

    .line 28
    .line 29
    invoke-static {v2, v0, v3, v1}, Lma5;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-direct {p0, v0, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/tracket/editor/export/ExportPersistenceException;->A:Lcom/tracket/editor/export/ExportPersistenceStage;

    .line 37
    .line 38
    iput-object p2, p0, Lcom/tracket/editor/export/ExportPersistenceException;->B:Lcom/tracket/editor/export/ExportPersistenceFailureKind;

    .line 39
    .line 40
    return-void
.end method

.class public final Lrm3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lrm3;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lrm3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrm3;->a:Lrm3;

    .line 7
    .line 8
    const-string v11, "export_root_exception_type"

    .line 9
    .line 10
    const-string v12, "export_failure_code"

    .line 11
    .line 12
    const-string v1, "export_failure_kind"

    .line 13
    .line 14
    const-string v2, "export_failure_stage"

    .line 15
    .line 16
    const-string v3, "export_native_domain"

    .line 17
    .line 18
    const-string v4, "export_native_code"

    .line 19
    .line 20
    const-string v5, "export_native_status"

    .line 21
    .line 22
    const-string v6, "export_encoder_attempt"

    .line 23
    .line 24
    const-string v7, "export_native_component"

    .line 25
    .line 26
    const-string v8, "export_native_diagnostic"

    .line 27
    .line 28
    const-string v9, "export_writer_status"

    .line 29
    .line 30
    const-string v10, "export_exception_type"

    .line 31
    .line 32
    filled-new-array/range {v1 .. v12}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Lrm3;->b:Ljava/util/List;

    .line 41
    .line 42
    return-void
.end method

.method public static final a(Lyj8;Lyj8;Lyj8;Lsc6;)V
    .locals 1

    .line 1
    invoke-interface {p3}, Lsc6;->getKind()Lcom/tracket/editor/dto/MediaSourceKind;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    const/4 v0, 0x1

    .line 10
    if-eqz p3, :cond_2

    .line 11
    .line 12
    if-eq p3, v0, :cond_1

    .line 13
    .line 14
    const/4 p0, 0x2

    .line 15
    if-ne p3, p0, :cond_0

    .line 16
    .line 17
    iget p0, p2, Lyj8;->A:I

    .line 18
    .line 19
    add-int/2addr p0, v0

    .line 20
    iput p0, p2, Lyj8;->A:I

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-static {}, Lpw1;->a()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget p0, p1, Lyj8;->A:I

    .line 28
    .line 29
    add-int/2addr p0, v0

    .line 30
    iput p0, p1, Lyj8;->A:I

    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    iget p1, p0, Lyj8;->A:I

    .line 34
    .line 35
    add-int/2addr p1, v0

    .line 36
    iput p1, p0, Lyj8;->A:I

    .line 37
    .line 38
    return-void
.end method

.method public static b(Lodc;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lodc;->E()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Iterable;

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v0, 0x0

    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lx93;

    .line 23
    .line 24
    iget-object v1, v1, Lx93;->c:Ltk5;

    .line 25
    .line 26
    iget-object v1, v1, Ltk5;->d:Lr16;

    .line 27
    .line 28
    iget-object v1, v1, Lr16;->D:Ljava/util/Map;

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    add-int/2addr v0, v1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return v0
.end method

.method public static c(Ljava/lang/String;Lpm3;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lota;->a:Lpta;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v1, "run="

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p1, Lpm3;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, " phase="

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v1, p1, Lpm3;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, " elapsed_ms="

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-wide v1, p1, Lpm3;->c:J

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v1, p1, Lpm3;->d:Ljava/lang/Integer;

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const-string v2, " video="

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    :cond_0
    iget-object v1, p1, Lpm3;->e:Ljava/lang/Integer;

    .line 52
    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    const-string v2, " audio="

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    :cond_1
    iget-object p1, p1, Lpm3;->k:Lcom/tracket/editor/export/ExportFailureStage;

    .line 68
    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    const-string v1, " stage="

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object p1, p1, Lcom/tracket/editor/export/ExportFailureStage;->A:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    :cond_2
    if-eqz p2, :cond_3

    .line 82
    .line 83
    const/16 p1, 0x20

    .line 84
    .line 85
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const-string p2, "export"

    .line 96
    .line 97
    invoke-static {p2, p0, p1, p3}, Lota;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public static synthetic d(Ljava/lang/String;Lpm3;I)V
    .locals 1

    .line 1
    and-int/lit8 p2, p2, 0x8

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const-string p2, "info"

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string p2, "warning"

    .line 9
    .line 10
    :goto_0
    const/4 v0, 0x0

    .line 11
    invoke-static {p0, p1, v0, p2}, Lrm3;->c(Ljava/lang/String;Lpm3;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static e(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "Export start rejected: "

    .line 2
    .line 3
    const-string v1, "export_start_rejected"

    .line 4
    .line 5
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v3, "reason"

    .line 11
    .line 12
    invoke-interface {v2, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    sget-object v3, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 16
    .line 17
    invoke-static {}, Lg0b;->a()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    :try_start_0
    invoke-static {v1, v2}, Lqe;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    :catchall_0
    :cond_0
    :try_start_1
    sget-object v1, Lj22;->a:Lj22;

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Lj22;->a(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 33
    .line 34
    .line 35
    :catchall_1
    return-void
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x28

    .line 6
    .line 7
    if-gt v0, v1, :cond_1

    .line 8
    .line 9
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "schema_version"

    .line 20
    .line 21
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    const-string v1, "app_build"

    .line 25
    .line 26
    invoke-static {}, Lsfe;->g()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    const-string v1, "export_run_id"

    .line 34
    .line 35
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    sget-object p1, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 39
    .line 40
    invoke-static {}, Lg0b;->a()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    :try_start_0
    invoke-static {p0, v0}, Lqe;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    :catchall_0
    :cond_0
    return-void

    .line 50
    :cond_1
    const-string p1, "Event name "

    .line 51
    .line 52
    const-string v0, " is too long!"

    .line 53
    .line 54
    invoke-static {p1, p0, v0}, Lmz1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {p0}, Ltw2;->m(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public static g(Lpm3;)V
    .locals 15

    .line 1
    const-string v0, "stopped_in_background"

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-static {v0, p0, v1}, Lrm3;->d(Ljava/lang/String;Lpm3;I)V

    .line 5
    .line 6
    .line 7
    new-instance v2, Lyo3;

    .line 8
    .line 9
    new-instance v3, Lqn3;

    .line 10
    .line 11
    const/4 v13, 0x0

    .line 12
    const/16 v14, 0x1fff

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v12, 0x0

    .line 23
    invoke-direct/range {v3 .. v14}, Lqn3;-><init>(Lcom/tracket/editor/export/ExportFailureKind;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lcom/tracket/editor/export/ExportFailureKind;->J:Lcom/tracket/editor/export/ExportFailureKind;

    .line 27
    .line 28
    move-object v4, v3

    .line 29
    move-object v3, v0

    .line 30
    invoke-direct/range {v2 .. v7}, Lyo3;-><init>(Lcom/tracket/editor/export/ExportFailureKind;Lqn3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p0, v2}, Lrm3;->l(Lpm3;Lyo3;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static h(Lrm3;Ljava/lang/String;Lpm3;Ljava/lang/String;Ljava/lang/String;Lcom/tracket/editor/export/ExportFailureStage;Ljava/lang/Boolean;I)V
    .locals 2

    .line 1
    and-int/lit8 p0, p7, 0x4

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    move-object p3, v0

    .line 7
    :cond_0
    and-int/lit8 p0, p7, 0x8

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    move-object p4, v0

    .line 12
    :cond_1
    and-int/lit8 p0, p7, 0x10

    .line 13
    .line 14
    if-eqz p0, :cond_2

    .line 15
    .line 16
    move-object p5, v0

    .line 17
    :cond_2
    and-int/lit8 p7, p7, 0x20

    .line 18
    .line 19
    if-eqz p7, :cond_3

    .line 20
    .line 21
    move-object p6, v0

    .line 22
    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    const/16 p7, 0x28

    .line 27
    .line 28
    if-gt p0, p7, :cond_14

    .line 29
    .line 30
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 31
    .line 32
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    const/4 p7, 0x1

    .line 36
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p7

    .line 40
    const-string v0, "schema_version"

    .line 41
    .line 42
    invoke-interface {p0, v0, p7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    const-string p7, "app_build"

    .line 46
    .line 47
    invoke-static {}, Lsfe;->g()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {p0, p7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    iget-object p7, p2, Lpm3;->a:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v0, p2, Lpm3;->l:Lqm3;

    .line 57
    .line 58
    const-string v1, "export_run_id"

    .line 59
    .line 60
    invoke-interface {p0, v1, p7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    const-string p7, "phase"

    .line 64
    .line 65
    iget-object v1, p2, Lpm3;->b:Ljava/lang/String;

    .line 66
    .line 67
    invoke-interface {p0, p7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    if-eqz p3, :cond_4

    .line 71
    .line 72
    const-string p7, "source"

    .line 73
    .line 74
    invoke-interface {p0, p7, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    :cond_4
    if-eqz p4, :cond_5

    .line 78
    .line 79
    const-string p3, "failure_reason"

    .line 80
    .line 81
    invoke-interface {p0, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    :cond_5
    if-eqz p5, :cond_6

    .line 85
    .line 86
    const-string p3, "failure_stage"

    .line 87
    .line 88
    iget-object p4, p5, Lcom/tracket/editor/export/ExportFailureStage;->A:Ljava/lang/String;

    .line 89
    .line 90
    invoke-interface {p0, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    :cond_6
    if-eqz p6, :cond_7

    .line 94
    .line 95
    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result p3

    .line 99
    const-string p4, "is_first_successful_export"

    .line 100
    .line 101
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    invoke-interface {p0, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    :cond_7
    iget-wide p3, p2, Lpm3;->c:J

    .line 109
    .line 110
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    const-string p4, "duration_ms"

    .line 115
    .line 116
    invoke-interface {p0, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    iget-object p3, p2, Lpm3;->d:Ljava/lang/Integer;

    .line 120
    .line 121
    if-eqz p3, :cond_8

    .line 122
    .line 123
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result p3

    .line 127
    int-to-long p3, p3

    .line 128
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 129
    .line 130
    .line 131
    move-result-object p3

    .line 132
    const-string p4, "video_progress"

    .line 133
    .line 134
    invoke-interface {p0, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    :cond_8
    iget-object p3, p2, Lpm3;->e:Ljava/lang/Integer;

    .line 138
    .line 139
    if-eqz p3, :cond_9

    .line 140
    .line 141
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 142
    .line 143
    .line 144
    move-result p3

    .line 145
    int-to-long p3, p3

    .line 146
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 147
    .line 148
    .line 149
    move-result-object p3

    .line 150
    const-string p4, "audio_progress"

    .line 151
    .line 152
    invoke-interface {p0, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    :cond_9
    iget-object p3, p2, Lpm3;->f:Ljava/lang/Long;

    .line 156
    .line 157
    if-eqz p3, :cond_a

    .line 158
    .line 159
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    .line 160
    .line 161
    .line 162
    move-result-wide p3

    .line 163
    const-string p5, "av_lead_ms"

    .line 164
    .line 165
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 166
    .line 167
    .line 168
    move-result-object p3

    .line 169
    invoke-interface {p0, p5, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    :cond_a
    iget-object p3, p2, Lpm3;->g:Ljava/lang/Long;

    .line 173
    .line 174
    if-eqz p3, :cond_b

    .line 175
    .line 176
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    .line 177
    .line 178
    .line 179
    move-result-wide p3

    .line 180
    const-string p5, "av_max_lead_ms"

    .line 181
    .line 182
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 183
    .line 184
    .line 185
    move-result-object p3

    .line 186
    invoke-interface {p0, p5, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    :cond_b
    iget-object p3, p2, Lpm3;->h:Ljava/lang/Long;

    .line 190
    .line 191
    if-eqz p3, :cond_c

    .line 192
    .line 193
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    .line 194
    .line 195
    .line 196
    move-result-wide p3

    .line 197
    const-string p5, "bp_wait_count"

    .line 198
    .line 199
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 200
    .line 201
    .line 202
    move-result-object p3

    .line 203
    invoke-interface {p0, p5, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    :cond_c
    iget-object p3, p2, Lpm3;->j:Ljava/lang/Long;

    .line 207
    .line 208
    if-eqz p3, :cond_d

    .line 209
    .line 210
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    .line 211
    .line 212
    .line 213
    move-result-wide p3

    .line 214
    const-string p5, "bp_window_ms"

    .line 215
    .line 216
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 217
    .line 218
    .line 219
    move-result-object p3

    .line 220
    invoke-interface {p0, p5, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    :cond_d
    iget-object p2, p2, Lpm3;->i:Ljava/lang/Boolean;

    .line 224
    .line 225
    if-eqz p2, :cond_e

    .line 226
    .line 227
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 228
    .line 229
    .line 230
    move-result p2

    .line 231
    const-string p3, "bp_enabled"

    .line 232
    .line 233
    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p2

    .line 237
    invoke-interface {p0, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    :cond_e
    iget-object p2, v0, Lqm3;->a:Ljava/lang/Long;

    .line 241
    .line 242
    if-eqz p2, :cond_f

    .line 243
    .line 244
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 245
    .line 246
    .line 247
    move-result-wide p2

    .line 248
    const-string p4, "preparing_ms"

    .line 249
    .line 250
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 251
    .line 252
    .line 253
    move-result-object p2

    .line 254
    invoke-interface {p0, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    :cond_f
    iget-object p2, v0, Lqm3;->b:Ljava/lang/Long;

    .line 258
    .line 259
    if-eqz p2, :cond_10

    .line 260
    .line 261
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 262
    .line 263
    .line 264
    move-result-wide p2

    .line 265
    const-string p4, "hide_preview_ms"

    .line 266
    .line 267
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 268
    .line 269
    .line 270
    move-result-object p2

    .line 271
    invoke-interface {p0, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    :cond_10
    iget-object p2, v0, Lqm3;->c:Ljava/lang/Long;

    .line 275
    .line 276
    if-eqz p2, :cond_11

    .line 277
    .line 278
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 279
    .line 280
    .line 281
    move-result-wide p2

    .line 282
    const-string p4, "release_preview_ms"

    .line 283
    .line 284
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 285
    .line 286
    .line 287
    move-result-object p2

    .line 288
    invoke-interface {p0, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    :cond_11
    iget-object p2, v0, Lqm3;->d:Ljava/lang/Long;

    .line 292
    .line 293
    if-eqz p2, :cond_12

    .line 294
    .line 295
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 296
    .line 297
    .line 298
    move-result-wide p2

    .line 299
    const-string p4, "start_export_ms"

    .line 300
    .line 301
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 302
    .line 303
    .line 304
    move-result-object p2

    .line 305
    invoke-interface {p0, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    :cond_12
    sget-object p2, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 309
    .line 310
    invoke-static {}, Lg0b;->a()Z

    .line 311
    .line 312
    .line 313
    move-result p2

    .line 314
    if-eqz p2, :cond_13

    .line 315
    .line 316
    :try_start_0
    invoke-static {p1, p0}, Lqe;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 317
    .line 318
    .line 319
    :catchall_0
    :cond_13
    return-void

    .line 320
    :cond_14
    const-string p0, "Event name "

    .line 321
    .line 322
    const-string p2, " is too long!"

    .line 323
    .line 324
    invoke-static {p0, p1, p2}, Lmz1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    invoke-static {p0}, Ltw2;->m(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    return-void
.end method

.method public static i(Ljava/lang/String;Lco3;)V
    .locals 3

    .line 1
    sget-object p1, Lota;->a:Lpta;

    .line 2
    .line 3
    const-string p1, "run="

    .line 4
    .line 5
    const-string v0, " destination=media_store photos_attempts=0 photos_fallback=false"

    .line 6
    .line 7
    invoke-static {p1, p0, v0}, Lmz1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v0, "info"

    .line 12
    .line 13
    const-string v1, "export"

    .line 14
    .line 15
    const-string v2, "saved"

    .line 16
    .line 17
    invoke-static {v1, v2, p1, v0}, Lota;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string p1, "export_persistence"

    .line 21
    .line 22
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v2, "schema_version"

    .line 33
    .line 34
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    const-string v1, "app_build"

    .line 38
    .line 39
    invoke-static {}, Lsfe;->g()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    const-string v1, "export_run_id"

    .line 47
    .line 48
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    const-string p0, "destination"

    .line 52
    .line 53
    const-string v1, "media_store"

    .line 54
    .line 55
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    const-wide/16 v1, 0x0

    .line 59
    .line 60
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const-string v1, "photos_attempts"

    .line 65
    .line 66
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    const-string p0, "photos_fallback"

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    sget-object p0, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 80
    .line 81
    invoke-static {}, Lg0b;->a()Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-eqz p0, :cond_0

    .line 86
    .line 87
    :try_start_0
    invoke-static {p1, v0}, Lqe;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    .line 90
    :catchall_0
    :cond_0
    return-void
.end method

.method public static j(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "Export preview handoff: "

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget-object v1, Lj22;->a:Lj22;

    .line 7
    .line 8
    const-string v1, "export_preview_handoff_phase"

    .line 9
    .line 10
    invoke-static {v1, p3}, Lj22;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "export_preview_handoff_status"

    .line 14
    .line 15
    invoke-static {v1, p4}, Lj22;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "export_preview_handoff_ms"

    .line 19
    .line 20
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v1, v2}, Lj22;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v0, "/"

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v0, ", run="

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v0, ", durationMs="

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Lj22;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    :catchall_0
    const-string v0, "export_preview_handoff"

    .line 67
    .line 68
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 69
    .line 70
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string v2, "export_run_id"

    .line 74
    .line 75
    invoke-interface {v1, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    const-string p2, "phase"

    .line 79
    .line 80
    invoke-interface {v1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    const-string p2, "status"

    .line 84
    .line 85
    invoke-interface {v1, p2, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    const-string p2, "duration_ms"

    .line 89
    .line 90
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-interface {v1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    sget-object p0, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 98
    .line 99
    invoke-static {}, Lg0b;->a()Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-eqz p0, :cond_0

    .line 104
    .line 105
    :try_start_1
    invoke-static {v0, v1}, Lqe;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 106
    .line 107
    .line 108
    :catchall_1
    :cond_0
    return-void
.end method

.method public static k(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x28

    .line 6
    .line 7
    if-gt v0, v1, :cond_2

    .line 8
    .line 9
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "schema_version"

    .line 20
    .line 21
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    const-string v1, "app_build"

    .line 25
    .line 26
    invoke-static {}, Lsfe;->g()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    const-string v1, "export_run_id"

    .line 34
    .line 35
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_0

    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Ljava/util/Map$Entry;

    .line 57
    .line 58
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Ljava/lang/String;

    .line 63
    .line 64
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    check-cast p2, Ljava/lang/Number;

    .line 69
    .line 70
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 71
    .line 72
    .line 73
    move-result-wide v2

    .line 74
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    sget-object p1, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 86
    .line 87
    invoke-static {}, Lg0b;->a()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_1

    .line 92
    .line 93
    :try_start_0
    invoke-static {p0, v0}, Lqe;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    .line 95
    .line 96
    :catchall_0
    :cond_1
    return-void

    .line 97
    :cond_2
    const-string p1, "Event name "

    .line 98
    .line 99
    const-string p2, " is too long!"

    .line 100
    .line 101
    invoke-static {p1, p0, p2}, Lmz1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-static {p0}, Ltw2;->m(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public static l(Lpm3;Lyo3;)V
    .locals 14

    .line 1
    iget-object v0, p1, Lyo3;->a:Lcom/tracket/editor/export/ExportFailureKind;

    .line 2
    .line 3
    const-string v1, "export_failure_detail"

    .line 4
    .line 5
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const-string v4, "schema_version"

    .line 16
    .line 17
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    const-string v3, "app_build"

    .line 21
    .line 22
    invoke-static {}, Lsfe;->g()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    const-string v3, "export_run_id"

    .line 30
    .line 31
    iget-object v4, p0, Lpm3;->a:Ljava/lang/String;

    .line 32
    .line 33
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    const-string v3, "phase"

    .line 37
    .line 38
    iget-object v4, p0, Lpm3;->b:Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    iget-object v3, p0, Lpm3;->k:Lcom/tracket/editor/export/ExportFailureStage;

    .line 44
    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    const-string v4, "failure_stage"

    .line 48
    .line 49
    iget-object v5, v3, Lcom/tracket/editor/export/ExportFailureStage;->A:Ljava/lang/String;

    .line 50
    .line 51
    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object v4, p1, Lyo3;->e:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v5, p1, Lyo3;->d:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v6, p1, Lyo3;->c:Ljava/lang/String;

    .line 59
    .line 60
    iget-object p1, p1, Lyo3;->b:Lqn3;

    .line 61
    .line 62
    iget-object v7, v0, Lcom/tracket/editor/export/ExportFailureKind;->A:Ljava/lang/String;

    .line 63
    .line 64
    const-string v8, "failure_kind"

    .line 65
    .line 66
    invoke-interface {v2, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    if-eqz v6, :cond_1

    .line 70
    .line 71
    const-string v7, "exception_type"

    .line 72
    .line 73
    invoke-interface {v2, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    :cond_1
    if-eqz v5, :cond_2

    .line 77
    .line 78
    const-string v7, "root_exception_type"

    .line 79
    .line 80
    invoke-interface {v2, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    :cond_2
    if-eqz v4, :cond_3

    .line 84
    .line 85
    const-string v7, "failure_code"

    .line 86
    .line 87
    invoke-interface {v2, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    :cond_3
    iget-object v7, p1, Lqn3;->b:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v8, p1, Lqn3;->g:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v9, p1, Lqn3;->e:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v10, p1, Lqn3;->d:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v11, p1, Lqn3;->c:Ljava/lang/Long;

    .line 99
    .line 100
    if-eqz v7, :cond_4

    .line 101
    .line 102
    const-string v12, "native_domain"

    .line 103
    .line 104
    invoke-interface {v2, v12, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    :cond_4
    if-eqz v11, :cond_5

    .line 108
    .line 109
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 110
    .line 111
    .line 112
    move-result-wide v12

    .line 113
    const-string v7, "native_code"

    .line 114
    .line 115
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    invoke-interface {v2, v7, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    :cond_5
    if-eqz v10, :cond_6

    .line 123
    .line 124
    const-string v7, "native_component"

    .line 125
    .line 126
    invoke-interface {v2, v7, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    :cond_6
    if-eqz v9, :cond_7

    .line 130
    .line 131
    const-string v7, "native_diagnostic"

    .line 132
    .line 133
    invoke-interface {v2, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    :cond_7
    iget-object v7, p1, Lqn3;->f:Ljava/lang/String;

    .line 137
    .line 138
    if-eqz v7, :cond_8

    .line 139
    .line 140
    const-string v12, "operation"

    .line 141
    .line 142
    invoke-interface {v2, v12, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    :cond_8
    if-eqz v8, :cond_9

    .line 146
    .line 147
    const-string v7, "encoder_attempt"

    .line 148
    .line 149
    invoke-interface {v2, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    :cond_9
    iget-object v7, p1, Lqn3;->h:Ljava/lang/Integer;

    .line 153
    .line 154
    if-eqz v7, :cond_a

    .line 155
    .line 156
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    int-to-long v12, v7

    .line 161
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    const-string v12, "output_width"

    .line 166
    .line 167
    invoke-interface {v2, v12, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    :cond_a
    iget-object v7, p1, Lqn3;->i:Ljava/lang/Integer;

    .line 171
    .line 172
    if-eqz v7, :cond_b

    .line 173
    .line 174
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    int-to-long v12, v7

    .line 179
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    const-string v12, "output_height"

    .line 184
    .line 185
    invoke-interface {v2, v12, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    :cond_b
    iget-object v7, p1, Lqn3;->j:Ljava/lang/Integer;

    .line 189
    .line 190
    if-eqz v7, :cond_c

    .line 191
    .line 192
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 193
    .line 194
    .line 195
    move-result v7

    .line 196
    int-to-long v12, v7

    .line 197
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    const-string v12, "bitrate"

    .line 202
    .line 203
    invoke-interface {v2, v12, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    :cond_c
    iget-object v7, p1, Lqn3;->k:Ljava/lang/Integer;

    .line 207
    .line 208
    if-eqz v7, :cond_d

    .line 209
    .line 210
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 211
    .line 212
    .line 213
    move-result v7

    .line 214
    int-to-long v12, v7

    .line 215
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    const-string v12, "frame_rate"

    .line 220
    .line 221
    invoke-interface {v2, v12, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    :cond_d
    iget-object v7, p0, Lpm3;->d:Ljava/lang/Integer;

    .line 225
    .line 226
    if-eqz v7, :cond_e

    .line 227
    .line 228
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 229
    .line 230
    .line 231
    move-result v7

    .line 232
    int-to-long v12, v7

    .line 233
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    const-string v12, "video_progress"

    .line 238
    .line 239
    invoke-interface {v2, v12, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    :cond_e
    iget-object p0, p0, Lpm3;->e:Ljava/lang/Integer;

    .line 243
    .line 244
    if-eqz p0, :cond_f

    .line 245
    .line 246
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 247
    .line 248
    .line 249
    move-result p0

    .line 250
    int-to-long v12, p0

    .line 251
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    const-string v7, "audio_progress"

    .line 256
    .line 257
    invoke-interface {v2, v7, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    :cond_f
    sget-object p0, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 261
    .line 262
    invoke-static {}, Lg0b;->a()Z

    .line 263
    .line 264
    .line 265
    move-result p0

    .line 266
    if-eqz p0, :cond_10

    .line 267
    .line 268
    :try_start_0
    invoke-static {v1, v2}, Lqe;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 269
    .line 270
    .line 271
    :catchall_0
    :cond_10
    :try_start_1
    sget-object p0, Lj22;->a:Lj22;

    .line 272
    .line 273
    const-string p0, "export_failure_kind"

    .line 274
    .line 275
    iget-object v0, v0, Lcom/tracket/editor/export/ExportFailureKind;->A:Ljava/lang/String;

    .line 276
    .line 277
    invoke-static {p0, v0}, Lj22;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    if-eqz v3, :cond_11

    .line 281
    .line 282
    const-string p0, "export_failure_stage"

    .line 283
    .line 284
    iget-object v0, v3, Lcom/tracket/editor/export/ExportFailureStage;->A:Ljava/lang/String;

    .line 285
    .line 286
    invoke-static {p0, v0}, Lj22;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    :cond_11
    if-eqz v6, :cond_12

    .line 290
    .line 291
    const-string p0, "export_exception_type"

    .line 292
    .line 293
    invoke-static {p0, v6}, Lj22;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    :cond_12
    if-eqz v5, :cond_13

    .line 297
    .line 298
    const-string p0, "export_root_exception_type"

    .line 299
    .line 300
    invoke-static {p0, v5}, Lj22;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    :cond_13
    if-eqz v4, :cond_14

    .line 304
    .line 305
    const-string p0, "export_failure_code"

    .line 306
    .line 307
    invoke-static {p0, v4}, Lj22;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    :cond_14
    iget-object p0, p1, Lqn3;->b:Ljava/lang/String;

    .line 311
    .line 312
    if-eqz p0, :cond_15

    .line 313
    .line 314
    const-string p1, "export_native_domain"

    .line 315
    .line 316
    invoke-static {p1, p0}, Lj22;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    :cond_15
    if-eqz v11, :cond_16

    .line 320
    .line 321
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 322
    .line 323
    .line 324
    move-result-wide p0

    .line 325
    const-string v0, "export_native_code"

    .line 326
    .line 327
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    invoke-static {v0, p0}, Lj22;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    :cond_16
    if-eqz v8, :cond_17

    .line 335
    .line 336
    const-string p0, "export_encoder_attempt"

    .line 337
    .line 338
    invoke-static {p0, v8}, Lj22;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    :cond_17
    if-eqz v10, :cond_18

    .line 342
    .line 343
    const-string p0, "export_native_component"

    .line 344
    .line 345
    invoke-static {p0, v10}, Lj22;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    :cond_18
    if-eqz v9, :cond_19

    .line 349
    .line 350
    const-string p0, "export_native_diagnostic"

    .line 351
    .line 352
    invoke-static {p0, v9}, Lj22;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 353
    .line 354
    .line 355
    :catchall_1
    :cond_19
    return-void
.end method

.method public static m(Ljava/lang/String;Lpm3;)V
    .locals 3

    .line 1
    const-string v0, "Export phase: "

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    :try_start_0
    sget-object v1, Lj22;->a:Lj22;

    .line 9
    .line 10
    const-string v1, "export_run_id"

    .line 11
    .line 12
    iget-object v2, p1, Lpm3;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v1, v2}, Lj22;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    sget-object v1, Lj22;->a:Lj22;

    .line 18
    .line 19
    const-string v1, "export_phase"

    .line 20
    .line 21
    invoke-static {v1, p0}, Lj22;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-static {p1}, Lrm3;->o(Lpm3;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Lj22;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    :catchall_0
    return-void
.end method

.method public static synthetic n()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "preparing_stabilization"

    .line 3
    .line 4
    invoke-static {v1, v0}, Lrm3;->m(Ljava/lang/String;Lpm3;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static o(Lpm3;)V
    .locals 4

    .line 1
    sget-object v0, Lj22;->a:Lj22;

    .line 2
    .line 3
    const-string v0, "export_run_id"

    .line 4
    .line 5
    iget-object v1, p0, Lpm3;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lj22;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "export_phase"

    .line 11
    .line 12
    iget-object v1, p0, Lpm3;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lj22;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lpm3;->k:Lcom/tracket/editor/export/ExportFailureStage;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const-string v1, "export_failure_stage"

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tracket/editor/export/ExportFailureStage;->A:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v1, v0}, Lj22;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-wide v0, p0, Lpm3;->c:J

    .line 29
    .line 30
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "export_duration_ms"

    .line 35
    .line 36
    invoke-static {v1, v0}, Lj22;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lpm3;->d:Ljava/lang/Integer;

    .line 40
    .line 41
    const-string v1, "null"

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    :cond_1
    move-object v0, v1

    .line 56
    :cond_2
    const-string v2, "export_video_progress"

    .line 57
    .line 58
    invoke-static {v2, v0}, Lj22;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lpm3;->e:Ljava/lang/Integer;

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-nez v0, :cond_4

    .line 74
    .line 75
    :cond_3
    move-object v0, v1

    .line 76
    :cond_4
    const-string v2, "export_audio_progress"

    .line 77
    .line 78
    invoke-static {v2, v0}, Lj22;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lpm3;->f:Ljava/lang/Long;

    .line 82
    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 86
    .line 87
    .line 88
    move-result-wide v2

    .line 89
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-nez v0, :cond_6

    .line 94
    .line 95
    :cond_5
    move-object v0, v1

    .line 96
    :cond_6
    const-string v2, "export_av_lead_ms"

    .line 97
    .line 98
    invoke-static {v2, v0}, Lj22;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lpm3;->g:Ljava/lang/Long;

    .line 102
    .line 103
    if-eqz v0, :cond_7

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 106
    .line 107
    .line 108
    move-result-wide v2

    .line 109
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-nez v0, :cond_8

    .line 114
    .line 115
    :cond_7
    move-object v0, v1

    .line 116
    :cond_8
    const-string v2, "export_av_max_lead_ms"

    .line 117
    .line 118
    invoke-static {v2, v0}, Lj22;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lpm3;->h:Ljava/lang/Long;

    .line 122
    .line 123
    if-eqz v0, :cond_9

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 126
    .line 127
    .line 128
    move-result-wide v2

    .line 129
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    if-nez v0, :cond_a

    .line 134
    .line 135
    :cond_9
    move-object v0, v1

    .line 136
    :cond_a
    const-string v2, "export_bp_wait_count"

    .line 137
    .line 138
    invoke-static {v2, v0}, Lj22;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lpm3;->j:Ljava/lang/Long;

    .line 142
    .line 143
    if-eqz v0, :cond_b

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 146
    .line 147
    .line 148
    move-result-wide v2

    .line 149
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    if-nez v0, :cond_c

    .line 154
    .line 155
    :cond_b
    move-object v0, v1

    .line 156
    :cond_c
    const-string v2, "export_bp_window_ms"

    .line 157
    .line 158
    invoke-static {v2, v0}, Lj22;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iget-object p0, p0, Lpm3;->i:Ljava/lang/Boolean;

    .line 162
    .line 163
    if-eqz p0, :cond_d

    .line 164
    .line 165
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    if-eqz p0, :cond_d

    .line 174
    .line 175
    move-object v1, p0

    .line 176
    :cond_d
    const-string p0, "export_bp_enabled"

    .line 177
    .line 178
    invoke-static {p0, v1}, Lj22;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    return-void
.end method

.method public static p(Luo3;)V
    .locals 5

    .line 1
    iget-object v0, p0, Luo3;->a:Lvo3;

    .line 2
    .line 3
    :try_start_0
    sget-object v1, Lj22;->a:Lj22;

    .line 4
    .line 5
    const-string v1, "export_output_bytes"

    .line 6
    .line 7
    iget-wide v2, v0, Lvo3;->a:J

    .line 8
    .line 9
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v1, v2}, Lj22;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "export_required_bytes"

    .line 17
    .line 18
    iget-wide v2, v0, Lvo3;->b:J

    .line 19
    .line 20
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v1, v0}, Lj22;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "export_available_bytes"

    .line 28
    .line 29
    iget-object v1, p0, Luo3;->b:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    const-string v2, "unknown"

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    :cond_0
    move-object v1, v2

    .line 46
    :cond_1
    invoke-static {v0, v1}, Lj22;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v0, "export_temp_available_bytes"

    .line 50
    .line 51
    iget-object v1, p0, Luo3;->c:Ljava/lang/Long;

    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 56
    .line 57
    .line 58
    move-result-wide v3

    .line 59
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-nez v1, :cond_3

    .line 64
    .line 65
    :cond_2
    move-object v1, v2

    .line 66
    :cond_3
    invoke-static {v0, v1}, Lj22;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string v0, "export_dest_available_bytes"

    .line 70
    .line 71
    iget-object v1, p0, Luo3;->d:Ljava/lang/Long;

    .line 72
    .line 73
    if-eqz v1, :cond_4

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 76
    .line 77
    .line 78
    move-result-wide v3

    .line 79
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    if-nez v1, :cond_5

    .line 84
    .line 85
    :cond_4
    move-object v1, v2

    .line 86
    :cond_5
    invoke-static {v0, v1}, Lj22;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string v0, "export_shared_storage_pool"

    .line 90
    .line 91
    iget-object p0, p0, Luo3;->e:Ljava/lang/Boolean;

    .line 92
    .line 93
    if-eqz p0, :cond_6

    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    if-eqz p0, :cond_6

    .line 104
    .line 105
    move-object v2, p0

    .line 106
    :cond_6
    invoke-static {v0, v2}, Lj22;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    .line 108
    .line 109
    :catchall_0
    return-void
.end method

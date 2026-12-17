.class public final Ljre;
.super Lci7;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final D:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzdm;


# direct methods
.method public constructor <init>(Lbkd;ILcom/google/android/gms/internal/mlkit_vision_mediapipe/zzdm;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lci7;-><init>(Lbkd;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Ljre;->D:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzdm;

    .line 5
    .line 6
    new-instance p0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string p2, "%"

    .line 9
    .line 10
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p0}, Lbkd;->a(Ljava/lang/StringBuilder;)V

    .line 14
    .line 15
    .line 16
    const/4 p2, 0x1

    .line 17
    invoke-virtual {p1}, Lbkd;->c()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eq p2, p1, :cond_0

    .line 22
    .line 23
    const/16 p1, 0x74

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/16 p1, 0x54

    .line 27
    .line 28
    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-char p1, p3, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzdm;->A:C

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final r0(Lwk0;Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ljre;->D:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzdm;

    .line 2
    .line 3
    iget-char v0, v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzdm;->A:C

    .line 4
    .line 5
    iget-object p0, p0, Lci7;->B:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lbkd;

    .line 8
    .line 9
    iget-object p1, p1, Lwk0;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    instance-of v1, p2, Ljava/util/Date;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    instance-of v1, p2, Ljava/util/Calendar;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    instance-of v1, p2, Ljava/lang/Long;

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    new-instance p0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v1, "%t"

    .line 28
    .line 29
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p1, p2, p0}, Lwk0;->j(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v2, "%"

    .line 46
    .line 47
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v1}, Lbkd;->a(Ljava/lang/StringBuilder;)V

    .line 51
    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    invoke-virtual {p0}, Lbkd;->c()Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-eq v2, p0, :cond_1

    .line 59
    .line 60
    const/16 p0, 0x74

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const/16 p0, 0x54

    .line 64
    .line 65
    :goto_0
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    sget-object v0, Lrpd;->a:Ljava/util/Locale;

    .line 76
    .line 77
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-static {v0, p0, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    return-void
.end method

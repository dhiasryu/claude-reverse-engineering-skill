.class public final Ljp/maio/sdk/android/a;
.super Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Ljp/maio/sdk/android/a$3;Lorg/json/JSONObject;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Ljp/maio/sdk/android/a$3;->a:Ljp/maio/sdk/android/c;

    .line 5
    .line 6
    iget-object v0, p1, Ljp/maio/sdk/android/c;->b:Llk3;

    .line 7
    .line 8
    iget-object v0, v0, Llk3;->b:Ljava/lang/String;

    .line 9
    .line 10
    const-string v1, "zoneEid"

    .line 11
    .line 12
    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const-string v0, "device"

    .line 16
    .line 17
    invoke-virtual {p0, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    iget-object p2, p1, Ljp/maio/sdk/android/c;->c:Lun3;

    .line 21
    .line 22
    iget p2, p2, Lun3;->d:I

    .line 23
    .line 24
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const-string v0, "campaignId"

    .line 29
    .line 30
    invoke-virtual {p0, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    iget-object p2, p1, Ljp/maio/sdk/android/c;->c:Lun3;

    .line 34
    .line 35
    iget p2, p2, Lun3;->a:I

    .line 36
    .line 37
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    const-string v0, "creativeId"

    .line 42
    .line 43
    invoke-virtual {p0, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    iget-object p1, p1, Ljp/maio/sdk/android/c;->e:Lpj3;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    new-instance p2, Lorg/json/JSONObject;

    .line 52
    .line 53
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 54
    .line 55
    .line 56
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 57
    .line 58
    iget-object v1, p1, Lpj3;->d:Llk3;

    .line 59
    .line 60
    iget-object v1, v1, Llk3;->g:Ljava/lang/String;

    .line 61
    .line 62
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-instance v1, Lorg/json/JSONArray;

    .line 66
    .line 67
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 68
    .line 69
    .line 70
    new-instance v2, Lorg/json/JSONObject;

    .line 71
    .line 72
    iget-object v3, p1, Lpj3;->a:Lgk3;

    .line 73
    .line 74
    iget-object v3, v3, Lgk3;->a:Ljava/lang/String;

    .line 75
    .line 76
    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    invoke-virtual {v1, v3, v0}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;

    .line 81
    .line 82
    .line 83
    const-string v0, "defaultZoneEid"

    .line 84
    .line 85
    iget-object v3, p1, Lpj3;->b:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {p2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 88
    .line 89
    .line 90
    const-string v0, "adDeliverTest"

    .line 91
    .line 92
    iget-object p1, p1, Lpj3;->c:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {p2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 95
    .line 96
    .line 97
    const-string p1, "settings"

    .line 98
    .line 99
    invoke-virtual {p2, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 100
    .line 101
    .line 102
    const-string p1, "zones"

    .line 103
    .line 104
    invoke-virtual {p2, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :catch_0
    const/4 p2, 0x0

    .line 109
    :goto_0
    const-string p1, "media"

    .line 110
    .line 111
    invoke-virtual {p0, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    return-void
.end method

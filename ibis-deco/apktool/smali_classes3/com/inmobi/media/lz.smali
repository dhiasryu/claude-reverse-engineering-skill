.class public abstract Lcom/inmobi/media/lz;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;Lcom/inmobi/media/b70;ZLjava/lang/String;BLjava/lang/String;)Lcom/inmobi/media/az;
    .locals 1

    .line 1
    sget-object v0, Lcom/inmobi/media/uz;->a:Lcom/inmobi/media/vz;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lcom/inmobi/media/vz;->b:Lcom/iab/omid/library/inmobi/adsession/Partner;

    .line 7
    .line 8
    invoke-static {v0, p1, p3, p5}, Lcom/iab/omid/library/inmobi/adsession/AdSessionContext;->createHtmlAdSessionContext(Lcom/iab/omid/library/inmobi/adsession/Partner;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)Lcom/iab/omid/library/inmobi/adsession/AdSessionContext;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const/4 p3, 0x1

    .line 16
    if-ne p4, p3, :cond_0

    .line 17
    .line 18
    sget-object p3, Lcom/iab/omid/library/inmobi/adsession/ImpressionType;->DEFINED_BY_JAVASCRIPT:Lcom/iab/omid/library/inmobi/adsession/ImpressionType;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p3, 0x2

    .line 22
    if-ne p4, p3, :cond_1

    .line 23
    .line 24
    sget-object p3, Lcom/iab/omid/library/inmobi/adsession/ImpressionType;->UNSPECIFIED:Lcom/iab/omid/library/inmobi/adsession/ImpressionType;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 p3, 0x3

    .line 28
    if-ne p4, p3, :cond_2

    .line 29
    .line 30
    sget-object p3, Lcom/iab/omid/library/inmobi/adsession/ImpressionType;->LOADED:Lcom/iab/omid/library/inmobi/adsession/ImpressionType;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const/4 p3, 0x4

    .line 34
    if-ne p4, p3, :cond_3

    .line 35
    .line 36
    sget-object p3, Lcom/iab/omid/library/inmobi/adsession/ImpressionType;->BEGIN_TO_RENDER:Lcom/iab/omid/library/inmobi/adsession/ImpressionType;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    const/4 p3, 0x5

    .line 40
    if-ne p4, p3, :cond_4

    .line 41
    .line 42
    sget-object p3, Lcom/iab/omid/library/inmobi/adsession/ImpressionType;->ONE_PIXEL:Lcom/iab/omid/library/inmobi/adsession/ImpressionType;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_4
    const/4 p3, 0x6

    .line 46
    if-ne p4, p3, :cond_5

    .line 47
    .line 48
    sget-object p3, Lcom/iab/omid/library/inmobi/adsession/ImpressionType;->VIEWABLE:Lcom/iab/omid/library/inmobi/adsession/ImpressionType;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_5
    const/4 p3, 0x7

    .line 52
    if-ne p4, p3, :cond_6

    .line 53
    .line 54
    sget-object p3, Lcom/iab/omid/library/inmobi/adsession/ImpressionType;->AUDIBLE:Lcom/iab/omid/library/inmobi/adsession/ImpressionType;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_6
    if-nez p4, :cond_7

    .line 58
    .line 59
    sget-object p3, Lcom/iab/omid/library/inmobi/adsession/ImpressionType;->OTHER:Lcom/iab/omid/library/inmobi/adsession/ImpressionType;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_7
    sget-object p3, Lcom/iab/omid/library/inmobi/adsession/ImpressionType;->OTHER:Lcom/iab/omid/library/inmobi/adsession/ImpressionType;

    .line 63
    .line 64
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 65
    .line 66
    .line 67
    move-result p4

    .line 68
    const p5, -0x10fa53b6

    .line 69
    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    if-eq p4, p5, :cond_e

    .line 73
    .line 74
    const p5, 0x58d9bd6

    .line 75
    .line 76
    .line 77
    if-eq p4, p5, :cond_c

    .line 78
    .line 79
    const p5, 0x6b0147b

    .line 80
    .line 81
    .line 82
    if-eq p4, p5, :cond_a

    .line 83
    .line 84
    const p2, 0x54fa21ce

    .line 85
    .line 86
    .line 87
    if-eq p4, p2, :cond_8

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_8
    const-string p2, "nonvideo"

    .line 91
    .line 92
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-nez p0, :cond_9

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_9
    new-instance p0, Lcom/inmobi/media/az;

    .line 100
    .line 101
    const-string p2, "html_display_ad"

    .line 102
    .line 103
    const/4 p4, 0x0

    .line 104
    invoke-direct {p0, p2, p3, p1, p4}, Lcom/inmobi/media/az;-><init>(Ljava/lang/String;Lcom/iab/omid/library/inmobi/adsession/ImpressionType;Lcom/iab/omid/library/inmobi/adsession/AdSessionContext;Z)V

    .line 105
    .line 106
    .line 107
    return-object p0

    .line 108
    :cond_a
    const-string p4, "video"

    .line 109
    .line 110
    invoke-virtual {p0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    if-nez p0, :cond_b

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_b
    new-instance p0, Lcom/inmobi/media/az;

    .line 118
    .line 119
    const-string p4, "html_video_ad"

    .line 120
    .line 121
    invoke-direct {p0, p4, p3, p1, p2}, Lcom/inmobi/media/az;-><init>(Ljava/lang/String;Lcom/iab/omid/library/inmobi/adsession/ImpressionType;Lcom/iab/omid/library/inmobi/adsession/AdSessionContext;Z)V

    .line 122
    .line 123
    .line 124
    return-object p0

    .line 125
    :cond_c
    const-string p4, "audio"

    .line 126
    .line 127
    invoke-virtual {p0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    if-nez p0, :cond_d

    .line 132
    .line 133
    :goto_1
    return-object v0

    .line 134
    :cond_d
    new-instance p0, Lcom/inmobi/media/az;

    .line 135
    .line 136
    const-string p4, "html_audio_ad"

    .line 137
    .line 138
    invoke-direct {p0, p4, p3, p1, p2}, Lcom/inmobi/media/az;-><init>(Ljava/lang/String;Lcom/iab/omid/library/inmobi/adsession/ImpressionType;Lcom/iab/omid/library/inmobi/adsession/AdSessionContext;Z)V

    .line 139
    .line 140
    .line 141
    return-object p0

    .line 142
    :cond_e
    const-string p1, "unknown"

    .line 143
    .line 144
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    return-object v0
.end method

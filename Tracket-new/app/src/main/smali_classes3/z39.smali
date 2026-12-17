.class public final synthetic Lz39;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Z

.field public final synthetic D:Z

.field public final synthetic E:Z


# direct methods
.method public synthetic constructor <init>(ZZZB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lz39;->A:B

    .line 2
    .line 3
    iput-boolean p1, p0, Lz39;->B:Z

    .line 4
    .line 5
    iput-boolean p2, p0, Lz39;->D:Z

    .line 6
    .line 7
    iput-boolean p3, p0, Lz39;->E:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lz39;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ldev/chrisbanes/haze/glass/GlassCornerShader;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ldev/chrisbanes/haze/glass/GlassCornerShader;->a()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-virtual {p1}, Ldev/chrisbanes/haze/glass/GlassCornerShader;->c()Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    iget-boolean v0, p0, Lz39;->B:Z

    .line 26
    .line 27
    iget-boolean v1, p0, Lz39;->D:Z

    .line 28
    .line 29
    iget-boolean v2, p0, Lz39;->E:Z

    .line 30
    .line 31
    invoke-static/range {v0 .. v5}, Ldev/chrisbanes/haze/glass/b;->a(ZZZZZZ)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    check-cast p2, Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    const/4 v3, 0x0

    .line 49
    const/4 v5, 0x0

    .line 50
    iget-boolean v0, p0, Lz39;->B:Z

    .line 51
    .line 52
    iget-boolean v1, p0, Lz39;->D:Z

    .line 53
    .line 54
    iget-boolean v2, p0, Lz39;->E:Z

    .line 55
    .line 56
    invoke-static/range {v0 .. v5}, Ldev/chrisbanes/haze/glass/b;->a(ZZZZZZ)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-eqz v2, :cond_0

    .line 61
    .line 62
    new-instance p2, Lf57;

    .line 63
    .line 64
    const-string v0, "memberDistancesAtCoord = memberDistances(localCoord);"

    .line 65
    .line 66
    const-string v1, "memberDistancesAtCoord = silhouetteMemberDistances(localCoord);"

    .line 67
    .line 68
    invoke-direct {p2, v0, v1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p2}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    new-instance p2, Lf57;

    .line 77
    .line 78
    const-string v0, "float outputSd = sdRoundedRect(localCoord, materialSize, circularCornerRadii);"

    .line 79
    .line 80
    const-string v1, "float outputSd = silhouetteSd(localCoord, materialSize, cornerRadii, cornerExponents);"

    .line 81
    .line 82
    invoke-direct {p2, v0, v1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-static {p2}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    :goto_0
    invoke-static {p0, v2, p1, p2}, Ldev/chrisbanes/haze/glass/b;->u(Ljava/lang/String;ZZLjava/util/List;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final Lcom/tracket/editor/sheets/BottomSheet$TimelineEffectReplace;
.super Lzq0;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final t:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lyq0;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p1, v1}, Lyq0;-><init>(Ljava/lang/String;B)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Lpn1;

    .line 11
    .line 12
    const v1, 0xe018729

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v3, v1, v2, v0}, Lpn1;-><init>(IZLwb4;)V

    .line 17
    .line 18
    .line 19
    new-instance v5, Li5;

    .line 20
    .line 21
    const/16 v0, 0xa

    .line 22
    .line 23
    invoke-direct {v5, p1, v0}, Li5;-><init>(Ljava/lang/String;B)V

    .line 24
    .line 25
    .line 26
    const/4 v10, 0x0

    .line 27
    const v11, 0xf7fe6

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v6, 0x1

    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v9, 0x0

    .line 35
    move-object v2, p0

    .line 36
    invoke-direct/range {v2 .. v11}, Lzq0;-><init>(Lbc4;Lpn1;Lmb4;ZLps2;Lps2;Lzoa;Lcr0;I)V

    .line 37
    .line 38
    .line 39
    iput-object p1, v2, Lcom/tracket/editor/sheets/BottomSheet$TimelineEffectReplace;->t:Ljava/lang/String;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/tracket/editor/sheets/BottomSheet$TimelineEffectReplace;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/tracket/editor/sheets/BottomSheet$TimelineEffectReplace;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/tracket/editor/sheets/BottomSheet$TimelineEffectReplace;->t:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/tracket/editor/sheets/BottomSheet$TimelineEffectReplace;->t:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tracket/editor/sheets/BottomSheet$TimelineEffectReplace;->t:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "TimelineEffectReplace(visualId="

    .line 2
    .line 3
    const-string v1, ")"

    .line 4
    .line 5
    iget-object p0, p0, Lcom/tracket/editor/sheets/BottomSheet$TimelineEffectReplace;->t:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, p0, v1}, Lmz1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

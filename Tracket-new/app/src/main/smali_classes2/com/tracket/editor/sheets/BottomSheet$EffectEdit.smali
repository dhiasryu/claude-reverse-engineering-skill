.class public final Lcom/tracket/editor/sheets/BottomSheet$EffectEdit;
.super Lzq0;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final t:Lsa3;


# direct methods
.method public constructor <init>(Lsa3;)V
    .locals 11

    .line 1
    sget-object v0, Lil8;->a:Lil8;

    .line 2
    .line 3
    const-string v0, "editor_effect_animations_enabled"

    .line 4
    .line 5
    invoke-static {v0}, Lil8;->b(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lba3;->a:Ljava/util/List;

    .line 12
    .line 13
    iget-object v0, p1, Lsa3;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0}, Lba3;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    sget-object v0, Le1c;->G:Lpn1;

    .line 26
    .line 27
    :goto_0
    move-object v3, v0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v8, p1, Lsa3;->d:Lzoa;

    .line 32
    .line 33
    new-instance v0, Ly92;

    .line 34
    .line 35
    const/4 v1, 0x3

    .line 36
    invoke-direct {v0, p1, v1}, Ly92;-><init>(Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    new-instance v2, Lpn1;

    .line 40
    .line 41
    const v1, -0x698b609a

    .line 42
    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    invoke-direct {v2, v1, v4, v0}, Lpn1;-><init>(IZLwb4;)V

    .line 46
    .line 47
    .line 48
    new-instance v4, Lg40;

    .line 49
    .line 50
    const/16 v0, 0x1c

    .line 51
    .line 52
    invoke-direct {v4, v0}, Lg40;-><init>(B)V

    .line 53
    .line 54
    .line 55
    const/4 v9, 0x0

    .line 56
    const v10, 0xef8f2

    .line 57
    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    const/4 v6, 0x0

    .line 61
    const/4 v7, 0x0

    .line 62
    move-object v1, p0

    .line 63
    invoke-direct/range {v1 .. v10}, Lzq0;-><init>(Lbc4;Lpn1;Lmb4;ZLps2;Lps2;Lzoa;Lcr0;I)V

    .line 64
    .line 65
    .line 66
    iput-object p1, v1, Lcom/tracket/editor/sheets/BottomSheet$EffectEdit;->t:Lsa3;

    .line 67
    .line 68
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
    instance-of v1, p1, Lcom/tracket/editor/sheets/BottomSheet$EffectEdit;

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
    check-cast p1, Lcom/tracket/editor/sheets/BottomSheet$EffectEdit;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/tracket/editor/sheets/BottomSheet$EffectEdit;->t:Lsa3;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/tracket/editor/sheets/BottomSheet$EffectEdit;->t:Lsa3;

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
    iget-object p0, p0, Lcom/tracket/editor/sheets/BottomSheet$EffectEdit;->t:Lsa3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsa3;->hashCode()I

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "EffectEdit(definition="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/tracket/editor/sheets/BottomSheet$EffectEdit;->t:Lsa3;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, ")"

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

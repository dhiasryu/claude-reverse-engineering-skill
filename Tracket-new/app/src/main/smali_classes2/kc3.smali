.class public final Lkc3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final c:Lkc3;

.field public static final d:Lkc3;

.field public static final e:Lkc3;


# instance fields
.field public final a:Lzoa;

.field public final b:Lcom/tracket/editor/dto/EffectType;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lkc3;

    .line 2
    .line 3
    sget-object v1, Lvka;->E0:Lmxa;

    .line 4
    .line 5
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lzoa;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v0, v1, v2}, Lkc3;-><init>(Lzoa;Lcom/tracket/editor/dto/EffectType;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lkc3;->c:Lkc3;

    .line 16
    .line 17
    new-instance v0, Lkc3;

    .line 18
    .line 19
    sget-object v1, Lvka;->L0:Lmxa;

    .line 20
    .line 21
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lzoa;

    .line 26
    .line 27
    invoke-direct {v0, v1, v2}, Lkc3;-><init>(Lzoa;Lcom/tracket/editor/dto/EffectType;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lkc3;->d:Lkc3;

    .line 31
    .line 32
    new-instance v0, Lkc3;

    .line 33
    .line 34
    sget-object v1, Lvka;->N0:Lmxa;

    .line 35
    .line 36
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lzoa;

    .line 41
    .line 42
    invoke-direct {v0, v1, v2}, Lkc3;-><init>(Lzoa;Lcom/tracket/editor/dto/EffectType;)V

    .line 43
    .line 44
    .line 45
    sput-object v0, Lkc3;->e:Lkc3;

    .line 46
    .line 47
    return-void
.end method

.method public constructor <init>(Lzoa;Lcom/tracket/editor/dto/EffectType;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lkc3;->a:Lzoa;

    .line 8
    .line 9
    iput-object p2, p0, Lkc3;->b:Lcom/tracket/editor/dto/EffectType;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lkc3;->b:Lcom/tracket/editor/dto/EffectType;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    sget-object v0, Lkc3;->d:Lkc3;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lkc3;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const-string p0, "favorites"

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_1
    sget-object v0, Lkc3;->e:Lkc3;

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lkc3;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_2

    .line 39
    .line 40
    const-string p0, "recent"

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_2
    const-string p0, "all"

    .line 44
    .line 45
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lkc3;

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
    check-cast p1, Lkc3;

    .line 12
    .line 13
    iget-object v1, p0, Lkc3;->a:Lzoa;

    .line 14
    .line 15
    iget-object v3, p1, Lkc3;->a:Lzoa;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object p0, p0, Lkc3;->b:Lcom/tracket/editor/dto/EffectType;

    .line 25
    .line 26
    iget-object p1, p1, Lkc3;->b:Lcom/tracket/editor/dto/EffectType;

    .line 27
    .line 28
    if-eq p0, p1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lkc3;->a:Lzoa;

    .line 2
    .line 3
    iget-object v0, v0, Lyp8;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 10
    .line 11
    iget-object p0, p0, Lkc3;->b:Lcom/tracket/editor/dto/EffectType;

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    :goto_0
    add-int/2addr v0, p0

    .line 22
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "EffectPickerSection(title="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lkc3;->a:Lzoa;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", type="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lkc3;->b:Lcom/tracket/editor/dto/EffectType;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, ")"

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.class public abstract Lm0a;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Lgg6;

.field public static final c:Ltoh;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    sget-object v0, Lq06;->a:Ljg6;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lm0a;->a:Ljava/util/Set;

    .line 8
    .line 9
    new-instance v1, Lgg6;

    .line 10
    .line 11
    invoke-direct {v1}, Lgg6;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v2, Laig;->a:Lfg6;

    .line 15
    .line 16
    iput-object v2, v1, Lgg6;->c:Lfg6;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljg6;

    .line 33
    .line 34
    const-string v3, "key"

    .line 35
    .line 36
    invoke-static {v2, v3}, Lu9g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-boolean v3, v2, Ljg6;->c:Z

    .line 40
    .line 41
    iget-object v4, v1, Lgg6;->b:Ljava/util/HashMap;

    .line 42
    .line 43
    iget-object v5, v1, Lgg6;->a:Ljava/util/HashMap;

    .line 44
    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    invoke-virtual {v5, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    sget-object v3, Lgg6;->e:Lfg6;

    .line 53
    .line 54
    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const-string v0, "key must be repeating"

    .line 59
    .line 60
    invoke-static {v0}, Ltw2;->o(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    sget-object v3, Lgg6;->d:Leg6;

    .line 68
    .line 69
    invoke-virtual {v5, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    new-instance v0, Lgg6;

    .line 74
    .line 75
    invoke-direct {v0, v1}, Lgg6;-><init>(Lgg6;)V

    .line 76
    .line 77
    .line 78
    sput-object v0, Lm0a;->b:Lgg6;

    .line 79
    .line 80
    new-instance v0, Ltoh;

    .line 81
    .line 82
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 83
    .line 84
    .line 85
    sput-object v0, Lm0a;->c:Ltoh;

    .line 86
    .line 87
    return-void
.end method

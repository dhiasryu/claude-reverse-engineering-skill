.class public final Lzh;
.super Lva1;
.source "SourceFile"


# static fields
.field public static final v:Ljava/util/Set;


# instance fields
.field public final m:Lyh;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/Long;

.field public final s:Ljava/lang/String;

.field public final t:Ljava/lang/String;

.field public final u:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    const-string v6, "id_token"

    .line 4
    .line 5
    const-string v7, "scope"

    .line 6
    .line 7
    const-string v1, "token_type"

    .line 8
    .line 9
    const-string v2, "state"

    .line 10
    .line 11
    const-string v3, "code"

    .line 12
    .line 13
    const-string v4, "access_token"

    .line 14
    .line 15
    const-string v5, "expires_in"

    .line 16
    .line 17
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lzh;->v:Ljava/util/Set;

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>(Lyh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzh;->m:Lyh;

    .line 5
    .line 6
    iput-object p2, p0, Lzh;->n:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lzh;->o:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lzh;->p:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lzh;->q:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lzh;->r:Ljava/lang/Long;

    .line 15
    .line 16
    iput-object p7, p0, Lzh;->s:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Lzh;->t:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p9, p0, Lzh;->u:Ljava/util/Map;

    .line 21
    .line 22
    return-void
.end method

.method public static P(Lorg/json/JSONObject;)Lzh;
    .locals 12

    .line 1
    const-string v0, "request"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v2, Lzh;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lyh;->c(Lorg/json/JSONObject;)Lyh;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const-string v0, "state"

    .line 20
    .line 21
    invoke-static {v0, p0}, Lgs2;->x(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const-string v0, "token_type"

    .line 26
    .line 27
    invoke-static {v0, p0}, Lgs2;->x(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    const-string v0, "code"

    .line 32
    .line 33
    invoke-static {v0, p0}, Lgs2;->x(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    const-string v0, "access_token"

    .line 38
    .line 39
    invoke-static {v0, p0}, Lgs2;->x(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    const-string v0, "expires_at"

    .line 44
    .line 45
    invoke-static {v0, p0}, Lgs2;->v(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    const-string v0, "id_token"

    .line 50
    .line 51
    invoke-static {v0, p0}, Lgs2;->x(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    const-string v0, "scope"

    .line 56
    .line 57
    invoke-static {v0, p0}, Lgs2;->x(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    const-string v0, "additional_parameters"

    .line 62
    .line 63
    invoke-static {v0, p0}, Lgs2;->z(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/LinkedHashMap;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    invoke-direct/range {v2 .. v11}, Lzh;-><init>(Lyh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 68
    .line 69
    .line 70
    return-object v2

    .line 71
    :cond_0
    const-string p0, "authorization request not provided and not found in JSON"

    .line 72
    .line 73
    invoke-static {p0}, Loa;->f(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/4 p0, 0x0

    .line 77
    return-object p0
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lzh;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final I()Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lzh;->Q()Lorg/json/JSONObject;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string v1, "net.openid.appauth.AuthorizationResponse"

    .line 15
    .line 16
    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final Q()Lorg/json/JSONObject;
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lzh;->m:Lyh;

    .line 7
    .line 8
    invoke-virtual {v1}, Lyh;->d()Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "request"

    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lgs2;->M(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "state"

    .line 18
    .line 19
    iget-object v2, p0, Lzh;->n:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0, v1, v2}, Lgs2;->R(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "token_type"

    .line 25
    .line 26
    iget-object v2, p0, Lzh;->o:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0, v1, v2}, Lgs2;->R(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v1, "code"

    .line 32
    .line 33
    iget-object v2, p0, Lzh;->p:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0, v1, v2}, Lgs2;->R(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v1, "access_token"

    .line 39
    .line 40
    iget-object v2, p0, Lzh;->q:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lgs2;->R(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v1, "expires_at"

    .line 46
    .line 47
    iget-object v2, p0, Lzh;->r:Ljava/lang/Long;

    .line 48
    .line 49
    invoke-static {v0, v1, v2}, Lgs2;->Q(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Long;)V

    .line 50
    .line 51
    .line 52
    const-string v1, "id_token"

    .line 53
    .line 54
    iget-object v2, p0, Lzh;->s:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v0, v1, v2}, Lgs2;->R(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v1, "scope"

    .line 60
    .line 61
    iget-object v2, p0, Lzh;->t:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v0, v1, v2}, Lgs2;->R(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Lzh;->u:Ljava/util/Map;

    .line 67
    .line 68
    invoke-static {p0}, Lgs2;->H(Ljava/util/Map;)Lorg/json/JSONObject;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    const-string v1, "additional_parameters"

    .line 73
    .line 74
    invoke-static {v1, v0, p0}, Lgs2;->M(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 75
    .line 76
    .line 77
    return-object v0
.end method

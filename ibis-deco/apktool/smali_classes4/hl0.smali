.class public final Lhl0;
.super Lva1;
.source "SourceFile"


# instance fields
.field public final m:Lgl0;

.field public final n:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lgl0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhl0;->m:Lgl0;

    .line 5
    .line 6
    iput-object p2, p0, Lhl0;->n:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lhl0;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final I()Landroid/content/Intent;
    .locals 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lhl0;->m:Lgl0;

    .line 12
    .line 13
    invoke-virtual {v2}, Lgl0;->c()Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string v3, "request"

    .line 18
    .line 19
    invoke-static {v3, v1, v2}, Lgs2;->M(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 20
    .line 21
    .line 22
    const-string v2, "state"

    .line 23
    .line 24
    iget-object p0, p0, Lhl0;->n:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v1, v2, p0}, Lgs2;->R(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string v1, "net.openid.appauth.EndSessionResponse"

    .line 34
    .line 35
    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

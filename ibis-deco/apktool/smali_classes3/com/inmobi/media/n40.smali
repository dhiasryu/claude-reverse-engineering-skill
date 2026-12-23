.class public final Lcom/inmobi/media/n40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 1
    check-cast p2, Lcom/inmobi/media/t80;

    .line 2
    .line 3
    iget-object p0, p2, Lcom/inmobi/media/t80;->a:Ly72;

    .line 4
    .line 5
    iget-object p0, p0, Ly72;->c:Lorg/json/JSONObject;

    .line 6
    .line 7
    const-string p2, "purchaseTime"

    .line 8
    .line 9
    invoke-virtual {p0, p2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p1, Lcom/inmobi/media/t80;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/inmobi/media/t80;->a:Ly72;

    .line 20
    .line 21
    iget-object p1, p1, Ly72;->c:Lorg/json/JSONObject;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 24
    .line 25
    .line 26
    move-result-wide p1

    .line 27
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, p1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0
.end method

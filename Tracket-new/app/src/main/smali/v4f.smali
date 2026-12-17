.class public final Lv4f;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lr3f;


# instance fields
.field public final a:Lxwe;


# direct methods
.method public constructor <init>(Lxwe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv4f;->a:Lxwe;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lorg/json/JSONObject;)Ls3f;
    .locals 1

    .line 1
    iget-object p0, p0, Lv4f;->a:Lxwe;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lxwe;->a(Ljava/lang/String;Lorg/json/JSONObject;)Leff;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance p2, Lm4f;

    .line 8
    .line 9
    invoke-direct {p2}, Lr2e;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v0, Ls3f;

    .line 13
    .line 14
    invoke-direct {v0, p0, p2, p1}, Ls3f;-><init>(Ljava/lang/Object;Lfoe;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

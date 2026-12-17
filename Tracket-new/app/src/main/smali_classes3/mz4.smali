.class public abstract Lmz4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lh10;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lb71;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x20

    .line 5
    .line 6
    invoke-direct {v0, v1, v2}, Lb71;-><init>(CC)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lws8;->g(Ljava/lang/Iterable;)Lh10;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "\"(),/:;<=>?@[\\]{}"

    .line 14
    .line 15
    invoke-static {v1}, Lws8;->h(Ljava/lang/String;)Lh10;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Lh10;->b(Lh10;)Lh10;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lmz4;->a:Lh10;

    .line 24
    .line 25
    return-void
.end method

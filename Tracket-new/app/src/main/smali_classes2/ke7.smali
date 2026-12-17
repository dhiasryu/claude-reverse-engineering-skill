.class public abstract Lke7;
.super Lmb7;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method public constructor <init>(ILzoa;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lwa5;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1, p1, v1}, Lua5;-><init>(III)V

    .line 8
    .line 9
    .line 10
    const-string p1, ""

    .line 11
    .line 12
    invoke-direct {p0, p3, p2, v0, p1}, Lmb7;-><init>(Ljava/lang/String;Lzoa;Lwa5;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

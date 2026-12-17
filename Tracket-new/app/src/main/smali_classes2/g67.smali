.class public final Lg67;
.super Lmb7;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final h:Lg67;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lg67;

    .line 2
    .line 3
    sget-object v1, Lvla;->A:Lmxa;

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
    new-instance v2, Lwa5;

    .line 12
    .line 13
    const/16 v3, 0x8

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    const/4 v5, 0x3

    .line 17
    invoke-direct {v2, v5, v3, v4}, Lua5;-><init>(III)V

    .line 18
    .line 19
    .line 20
    const-string v3, ""

    .line 21
    .line 22
    const-string v4, "aperture_sides"

    .line 23
    .line 24
    invoke-direct {v0, v4, v1, v2, v3}, Lmb7;-><init>(Ljava/lang/String;Lzoa;Lwa5;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lg67;->h:Lg67;

    .line 28
    .line 29
    return-void
.end method

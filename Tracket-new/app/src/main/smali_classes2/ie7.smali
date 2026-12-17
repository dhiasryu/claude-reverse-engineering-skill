.class public final Lie7;
.super Lmb7;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final h:Lie7;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lie7;

    .line 2
    .line 3
    sget-object v1, Lema;->Y:Lmxa;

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
    const/4 v3, 0x4

    .line 14
    const/4 v4, 0x1

    .line 15
    const/4 v5, 0x0

    .line 16
    invoke-direct {v2, v5, v3, v4}, Lua5;-><init>(III)V

    .line 17
    .line 18
    .line 19
    const-string v3, " px"

    .line 20
    .line 21
    const-string v4, "radius"

    .line 22
    .line 23
    invoke-direct {v0, v4, v1, v2, v3}, Lmb7;-><init>(Ljava/lang/String;Lzoa;Lwa5;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lie7;->h:Lie7;

    .line 27
    .line 28
    return-void
.end method

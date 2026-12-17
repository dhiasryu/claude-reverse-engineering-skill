.class public final Lmy2;
.super Lga7;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final i:Lmy2;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lmy2;

    .line 2
    .line 3
    sget-object v1, Lvla;->R0:Lmxa;

    .line 4
    .line 5
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lzoa;

    .line 11
    .line 12
    new-instance v3, Lac1;

    .line 13
    .line 14
    const/high16 v1, -0x3ccc0000    # -180.0f

    .line 15
    .line 16
    const/high16 v4, 0x43340000    # 180.0f

    .line 17
    .line 18
    invoke-direct {v3, v1, v4}, Lac1;-><init>(FF)V

    .line 19
    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    const/16 v7, 0x60

    .line 23
    .line 24
    const-string v1, "rotation_amount"

    .line 25
    .line 26
    const/high16 v4, 0x3f800000    # 1.0f

    .line 27
    .line 28
    const-string v5, "\u00b0"

    .line 29
    .line 30
    invoke-direct/range {v0 .. v7}, Lga7;-><init>(Ljava/lang/String;Lzoa;Lac1;FLjava/lang/String;Lf57;I)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lmy2;->i:Lmy2;

    .line 34
    .line 35
    return-void
.end method

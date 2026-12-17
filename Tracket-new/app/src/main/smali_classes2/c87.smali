.class public final Lc87;
.super Lga7;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final i:Lc87;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lc87;

    .line 2
    .line 3
    sget-object v1, Lvla;->w0:Lmxa;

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
    const v1, 0x3ba3d70a    # 0.005f

    .line 15
    .line 16
    .line 17
    const v4, 0x3d4ccccd    # 0.05f

    .line 18
    .line 19
    .line 20
    invoke-direct {v3, v1, v4}, Lac1;-><init>(FF)V

    .line 21
    .line 22
    .line 23
    const/high16 v1, 0x3f800000    # 1.0f

    .line 24
    .line 25
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/high16 v4, 0x40a00000    # 5.0f

    .line 30
    .line 31
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    new-instance v6, Lf57;

    .line 36
    .line 37
    invoke-direct {v6, v1, v4}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const/16 v7, 0x30

    .line 41
    .line 42
    const-string v1, "spacing"

    .line 43
    .line 44
    const/high16 v4, 0x44fa0000    # 2000.0f

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    invoke-direct/range {v0 .. v7}, Lga7;-><init>(Ljava/lang/String;Lzoa;Lac1;FLjava/lang/String;Lf57;I)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lc87;->i:Lc87;

    .line 51
    .line 52
    return-void
.end method

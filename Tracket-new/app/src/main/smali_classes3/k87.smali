.class public final Lk87;
.super La77;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final g:Lk87;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lk87;

    .line 2
    .line 3
    sget-object v1, Lvka;->A0:Lmxa;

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
    sget-object v2, Lvka;->O:Lmxa;

    .line 12
    .line 13
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lzoa;

    .line 18
    .line 19
    sget-object v3, Lvka;->f0:Lmxa;

    .line 20
    .line 21
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lzoa;

    .line 26
    .line 27
    const-string v4, "apply_to_image"

    .line 28
    .line 29
    invoke-direct {v0, v4, v1, v2, v3}, La77;-><init>(Ljava/lang/String;Lzoa;Lzoa;Lzoa;)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lk87;->g:Lk87;

    .line 33
    .line 34
    return-void
.end method

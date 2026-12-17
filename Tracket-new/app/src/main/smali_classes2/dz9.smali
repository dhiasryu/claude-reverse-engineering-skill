.class public final Ldz9;
.super Lke7;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final h:Ldz9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ldz9;

    .line 2
    .line 3
    sget-object v1, Lema;->q0:Lmxa;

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
    const/4 v2, 0x5

    .line 12
    const-string v3, "ripples"

    .line 13
    .line 14
    invoke-direct {v0, v2, v1, v3}, Lke7;-><init>(ILzoa;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Ldz9;->h:Ldz9;

    .line 18
    .line 19
    return-void
.end method

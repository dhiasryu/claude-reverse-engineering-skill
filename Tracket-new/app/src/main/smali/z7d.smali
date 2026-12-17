.class public final Lz7d;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Ldhh;

.field public static final b:Lfgh;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Ld7d;->c:Ld4e;

    .line 2
    .line 3
    iget-object v1, v0, Ld4e;->B:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lsm4;

    .line 6
    .line 7
    new-instance v2, Ldhh;

    .line 8
    .line 9
    const-string v3, "45831073"

    .line 10
    .line 11
    const-string v4, ""

    .line 12
    .line 13
    invoke-direct {v2, v3, v1, v4}, Ldhh;-><init>(Ljava/lang/String;Lsm4;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v2, Lz7d;->a:Ldhh;

    .line 17
    .line 18
    const-string v1, "45831072"

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v0, v1, v2}, Ld4e;->b(Ljava/lang/String;Z)Lfgh;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lz7d;->b:Lfgh;

    .line 26
    .line 27
    return-void
.end method

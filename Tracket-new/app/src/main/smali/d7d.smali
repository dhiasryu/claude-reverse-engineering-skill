.class public abstract Ld7d;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Ldhh;

.field public static volatile b:Ljava/lang/String;

.field public static final c:Ld4e;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Lb7d;->B:Lb7d;

    .line 2
    .line 3
    sget v1, Ls65;->D:I

    .line 4
    .line 5
    sget-object v1, Ltk8;->K:Ltk8;

    .line 6
    .line 7
    new-instance v2, Lsm4;

    .line 8
    .line 9
    new-instance v3, Ldih;

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    invoke-direct {v3, v0, v4, v1}, Ldih;-><init>(Lic4;ZLtk8;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v3, v2, Lsm4;->B:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance v0, Ld4e;

    .line 21
    .line 22
    const/16 v1, 0x13

    .line 23
    .line 24
    invoke-direct {v0, v2, v1}, Ld4e;-><init>(Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Ld7d;->c:Ld4e;

    .line 28
    .line 29
    new-instance v0, Ldhh;

    .line 30
    .line 31
    const-string v1, "__phenotype_server_token"

    .line 32
    .line 33
    const-string v3, ""

    .line 34
    .line 35
    invoke-direct {v0, v1, v2, v3}, Ldhh;-><init>(Ljava/lang/String;Lsm4;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Ld7d;->a:Ldhh;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    sput-object v0, Ld7d;->b:Ljava/lang/String;

    .line 42
    .line 43
    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Ld7d;->a:Ldhh;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljhh;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

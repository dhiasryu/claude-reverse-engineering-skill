.class public final La5g;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbag;


# static fields
.field public static final a:La5g;

.field public static final b:Ls9g;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, La5g;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, La5g;->a:La5g;

    .line 7
    .line 8
    sget-object v0, Lf3d;->P:Lf3d;

    .line 9
    .line 10
    new-instance v1, Ls9g;

    .line 11
    .line 12
    const-class v2, Lz8g;

    .line 13
    .line 14
    const-class v3, Lx3g;

    .line 15
    .line 16
    invoke-direct {v1, v2, v3, v0}, Ls9g;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lx9g;)V

    .line 17
    .line 18
    .line 19
    sput-object v1, La5g;->b:Ls9g;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final synthetic a(Lasf;Ld6f;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lpqg;->e(Lasf;Laag;)Lt7g;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final zza()Ljava/lang/Class;
    .locals 0

    .line 1
    const-class p0, Lx3g;

    .line 2
    .line 3
    return-object p0
.end method

.method public final zzb()Ljava/lang/Class;
    .locals 0

    .line 1
    const-class p0, Lx3g;

    .line 2
    .line 3
    return-object p0
.end method

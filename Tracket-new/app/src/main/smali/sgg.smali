.class public final Lsgg;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbag;


# static fields
.field public static final a:Lsgg;

.field public static final b:Ls9g;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lsgg;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lsgg;->a:Lsgg;

    .line 7
    .line 8
    sget-object v0, Lead;->V:Lead;

    .line 9
    .line 10
    new-instance v1, Ls9g;

    .line 11
    .line 12
    const-class v2, Lz8g;

    .line 13
    .line 14
    const-class v3, Ls4g;

    .line 15
    .line 16
    invoke-direct {v1, v2, v3, v0}, Ls9g;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lx9g;)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lsgg;->b:Ls9g;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Lasf;Ld6f;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p1}, Leag;->b(Lasf;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    iget-object p0, p1, Lasf;->D:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ljava/util/HashMap;

    .line 11
    .line 12
    const-class v1, Lb9g;

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    new-instance p0, Lzhg;

    .line 21
    .line 22
    invoke-virtual {p1}, Lasf;->r()Lh4g;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p2, v0}, Ld6f;->e(Lh4g;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Ls4g;

    .line 31
    .line 32
    invoke-virtual {p1}, Lasf;->r()Lh4g;

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_0
    invoke-static {}, Ll46;->z()V

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_1
    const-string p0, "keyset doesn\'t contain a valid primary key"

    .line 44
    .line 45
    invoke-static {p0}, Lqsc;->k(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method

.method public final zza()Ljava/lang/Class;
    .locals 0

    .line 1
    const-class p0, Ls4g;

    .line 2
    .line 3
    return-object p0
.end method

.method public final zzb()Ljava/lang/Class;
    .locals 0

    .line 1
    const-class p0, Ls4g;

    .line 2
    .line 3
    return-object p0
.end method

.class public Lcn/fly/commons/cc/a;
.super Ljava/lang/Object;


# static fields
.field private static final a:Lcn/fly/commons/cc/r;

.field private static final b:Lcn/fly/commons/cc/j;

.field private static final c:Lcn/fly/commons/cc/o;

.field private static final d:Lcn/fly/commons/cc/b;

.field private static volatile e:Lcn/fly/commons/cc/m;

.field private static volatile f:Lcn/fly/commons/cc/m;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcn/fly/commons/cc/r;

    invoke-direct {v0}, Lcn/fly/commons/cc/r;-><init>()V

    sput-object v0, Lcn/fly/commons/cc/a;->a:Lcn/fly/commons/cc/r;

    .line 2
    new-instance v0, Lcn/fly/commons/cc/j;

    invoke-direct {v0}, Lcn/fly/commons/cc/j;-><init>()V

    sput-object v0, Lcn/fly/commons/cc/a;->b:Lcn/fly/commons/cc/j;

    .line 3
    new-instance v0, Lcn/fly/commons/cc/o;

    invoke-direct {v0}, Lcn/fly/commons/cc/o;-><init>()V

    sput-object v0, Lcn/fly/commons/cc/a;->c:Lcn/fly/commons/cc/o;

    .line 4
    new-instance v0, Lcn/fly/commons/cc/b;

    invoke-direct {v0}, Lcn/fly/commons/cc/b;-><init>()V

    sput-object v0, Lcn/fly/commons/cc/a;->d:Lcn/fly/commons/cc/b;

    .line 5
    :try_start_0
    new-instance v0, Lcn/fly/commons/cc/m;

    new-instance v1, Lcn/fly/commons/cc/a$1;

    invoke-direct {v1}, Lcn/fly/commons/cc/a$1;-><init>()V

    invoke-direct {v0, v1}, Lcn/fly/commons/cc/m;-><init>(Lcn/fly/commons/cc/m$a;)V

    sput-object v0, Lcn/fly/commons/cc/a;->e:Lcn/fly/commons/cc/m;

    .line 6
    new-instance v0, Lcn/fly/commons/cc/m;

    new-instance v1, Lcn/fly/commons/cc/a$2;

    invoke-direct {v1}, Lcn/fly/commons/cc/a$2;-><init>()V

    invoke-direct {v0, v1}, Lcn/fly/commons/cc/m;-><init>(Lcn/fly/commons/cc/m$a;)V

    sput-object v0, Lcn/fly/commons/cc/a;->f:Lcn/fly/commons/cc/m;

    .line 7
    sget-object v0, Lcn/fly/commons/cc/a;->e:Lcn/fly/commons/cc/m;

    const-string v1, "tt"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcn/fly/commons/cc/m;->a(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static a()I
    .locals 1

    .line 1
    invoke-static {}, Lcn/fly/commons/cc/x;->a()I

    move-result v0

    return v0
.end method

.method public static varargs a(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/util/LinkedList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "[",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/LinkedList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 7
    check-cast p0, Lcn/fly/commons/cc/z;

    invoke-virtual {p0, p1}, Lcn/fly/commons/cc/z;->b([Ljava/lang/Object;)Ljava/util/LinkedList;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Method;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    .line 3
    invoke-static {v0}, Lcn/fly/commons/cc/x;->a([Ljava/lang/String;)Lcn/fly/commons/cc/x$c;

    move-result-object p1

    invoke-static {p1, p0, p2, p3}, Lcn/fly/commons/cc/a;->a(Lcn/fly/commons/cc/x$c;Landroid/content/Context;Ljava/lang/String;Ljava/lang/reflect/Method;)V

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    .line 4
    invoke-static {v0}, Lcn/fly/commons/cc/x;->a([Ljava/lang/String;)Lcn/fly/commons/cc/x$c;

    move-result-object p1

    const-string v0, "ss_dhMap"

    .line 5
    invoke-virtual {p1, v0, p3}, Lcn/fly/commons/cc/x$c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcn/fly/commons/cc/x$d;

    move-result-object p3

    const-string v0, "ss_dataMaps"

    invoke-virtual {p3, v0, p4}, Lcn/fly/commons/cc/x$d;->a(Ljava/lang/String;Ljava/lang/Object;)Lcn/fly/commons/cc/x$d;

    const/4 p3, 0x0

    .line 6
    invoke-static {p1, p0, p2, p3}, Lcn/fly/commons/cc/a;->a(Lcn/fly/commons/cc/x$c;Landroid/content/Context;Ljava/lang/String;Ljava/lang/reflect/Method;)V

    return-void
.end method

.method public static a(Landroid/content/Context;[BLjava/lang/String;Ljava/lang/reflect/Method;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [[B

    const/4 v1, 0x0

    aput-object p1, v0, v1

    .line 2
    invoke-static {v0}, Lcn/fly/commons/cc/x;->a([[B)Lcn/fly/commons/cc/x$c;

    move-result-object p1

    invoke-static {p1, p0, p2, p3}, Lcn/fly/commons/cc/a;->a(Lcn/fly/commons/cc/x$c;Landroid/content/Context;Ljava/lang/String;Ljava/lang/reflect/Method;)V

    return-void
.end method

.method private static a(Lcn/fly/commons/cc/x$c;Landroid/content/Context;Ljava/lang/String;Ljava/lang/reflect/Method;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 8
    const-class v0, Lcn/fly/commons/cc/r;

    const-class v1, Lcn/fly/commons/cc/g;

    const-class v2, Lcn/fly/commons/cc/b;

    const-class v3, Lcn/fly/commons/cc/n;

    const-class v4, Lcn/fly/commons/cc/o;

    const-class v5, Lcn/fly/commons/cc/e;

    const-class v6, Lcn/fly/commons/cc/j;

    const-string v7, "0126ghKjfOdjUdiBdidk,eVel8fi"

    invoke-static {v7}, Lcn/fly/commons/o;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0, v7, v6}, Lcn/fly/commons/cc/x$c;->a(Ljava/lang/String;Ljava/lang/Class;)Lcn/fly/commons/cc/x$d;

    move-result-object v7

    const-string v8, "003Fhcegfc"

    .line 9
    invoke-static {v8}, Lcn/fly/commons/o;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8, v5}, Lcn/fly/commons/cc/x$d;->a(Ljava/lang/String;Ljava/lang/Class;)Lcn/fly/commons/cc/x$d;

    move-result-object v7

    const-string v8, "SBSP"

    .line 10
    invoke-virtual {v7, v8, v4}, Lcn/fly/commons/cc/x$d;->a(Ljava/lang/String;Ljava/lang/Class;)Lcn/fly/commons/cc/x$d;

    move-result-object v7

    const-string v8, "004Whcelglfk"

    .line 11
    invoke-static {v8}, Lcn/fly/commons/o;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8, v1}, Lcn/fly/commons/cc/x$d;->a(Ljava/lang/String;Ljava/lang/Class;)Lcn/fly/commons/cc/x$d;

    move-result-object v7

    const-string v8, "015;elfjfkPdeAdc!gfLdjfcWh\'dj_fd*dc"

    .line 12
    invoke-static {v8}, Lcn/fly/commons/o;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-class v9, Lcn/fly/tools/FlyHandlerThread;

    invoke-virtual {v7, v8, v9}, Lcn/fly/commons/cc/x$d;->a(Ljava/lang/String;Ljava/lang/Class;)Lcn/fly/commons/cc/x$d;

    move-result-object v7

    const-string v8, "0195elfjfjdjdk4dDdc6cd-fiKi gjMfcfYdidd[f[dj"

    .line 13
    invoke-static {v8}, Lcn/fly/commons/o;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-class v9, Lcn/fly/commons/cc/i;

    invoke-virtual {v7, v8, v9}, Lcn/fly/commons/cc/x$d;->a(Ljava/lang/String;Ljava/lang/Class;)Lcn/fly/commons/cc/x$d;

    move-result-object v7

    const-string v8, "017;elfjeddk\'eifei;gj_fRfidkSg<dd4f,dj"

    .line 14
    invoke-static {v8}, Lcn/fly/commons/o;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-class v9, Lcn/fly/commons/cc/l;

    invoke-virtual {v7, v8, v9}, Lcn/fly/commons/cc/x$d;->a(Ljava/lang/String;Ljava/lang/Class;)Lcn/fly/commons/cc/x$d;

    move-result-object v7

    const-string v8, "019Zelfjel>fJdjdddi=cf]eddk=eefci>didkQe"

    .line 15
    invoke-static {v8}, Lcn/fly/commons/o;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-class v9, Lcn/fly/commons/cc/p;

    invoke-virtual {v7, v8, v9}, Lcn/fly/commons/cc/x$d;->a(Ljava/lang/String;Ljava/lang/Class;)Lcn/fly/commons/cc/x$d;

    move-result-object v7

    const-string v8, "017Pelfjeddk eifei1ghfffi+f^djddDf,dj"

    .line 16
    invoke-static {v8}, Lcn/fly/commons/o;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-class v9, Lcn/fly/commons/cc/k;

    invoke-virtual {v7, v8, v9}, Lcn/fly/commons/cc/x$d;->a(Ljava/lang/String;Ljava/lang/Class;)Lcn/fly/commons/cc/x$d;

    move-result-object v7

    const-string v8, "017)elfjeg3fiAfgdkdjehed dggDff%dc3eh"

    .line 17
    invoke-static {v8}, Lcn/fly/commons/o;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8, v3}, Lcn/fly/commons/cc/x$d;->a(Ljava/lang/String;Ljava/lang/Class;)Lcn/fly/commons/cc/x$d;

    move-result-object v7

    const-string v8, "009,elfjfk!deLdcPgf;dj"

    .line 18
    invoke-static {v8}, Lcn/fly/commons/o;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-class v9, Lcn/fly/commons/cc/m;

    invoke-virtual {v7, v8, v9}, Lcn/fly/commons/cc/x$d;->a(Ljava/lang/String;Ljava/lang/Class;)Lcn/fly/commons/cc/x$d;

    move-result-object v7

    const-string v8, "003(hceged"

    .line 19
    invoke-static {v8}, Lcn/fly/commons/o;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-class v9, Lcn/fly/tools/network/NetCommunicator;

    invoke-virtual {v7, v8, v9}, Lcn/fly/commons/cc/x$d;->a(Ljava/lang/String;Ljava/lang/Class;)Lcn/fly/commons/cc/x$d;

    move-result-object v7

    const-string v8, "004[hcegfcgh"

    .line 20
    invoke-static {v8}, Lcn/fly/commons/o;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-class v9, Lcn/fly/tools/network/NetworkHelper$NetworkTimeOut;

    invoke-virtual {v7, v8, v9}, Lcn/fly/commons/cc/x$d;->a(Ljava/lang/String;Ljava/lang/Class;)Lcn/fly/commons/cc/x$d;

    move-result-object v7

    const-class v8, Lcn/fly/tools/utils/FlyPersistence$NoValidDataException;

    const-string v9, "NoVaDataException"

    .line 21
    invoke-virtual {v7, v9, v8}, Lcn/fly/commons/cc/x$d;->a(Ljava/lang/String;Ljava/lang/Class;)Lcn/fly/commons/cc/x$d;

    move-result-object v7

    const-string v8, "0038fkdkee"

    .line 22
    invoke-static {v8}, Lcn/fly/commons/o;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-class v9, Lcn/fly/commons/t;

    invoke-virtual {v7, v8, v9}, Lcn/fly/commons/cc/x$d;->a(Ljava/lang/String;Ljava/lang/Class;)Lcn/fly/commons/cc/x$d;

    move-result-object v7

    const-string v8, "HGENV"

    .line 23
    invoke-virtual {v7, v8, v2}, Lcn/fly/commons/cc/x$d;->a(Ljava/lang/String;Ljava/lang/Class;)Lcn/fly/commons/cc/x$d;

    move-result-object v7

    const-class v8, Lcn/fly/commons/cc/i;

    const-class v9, Lcn/fly/commons/cc/i;

    .line 24
    invoke-virtual {v7, v8, v9}, Lcn/fly/commons/cc/x$d;->a(Ljava/lang/Class;Ljava/lang/Class;)Lcn/fly/commons/cc/x$d;

    move-result-object v7

    const-class v8, Lcn/fly/commons/cc/k;

    const-class v9, Lcn/fly/commons/cc/k;

    .line 25
    invoke-virtual {v7, v8, v9}, Lcn/fly/commons/cc/x$d;->a(Ljava/lang/Class;Ljava/lang/Class;)Lcn/fly/commons/cc/x$d;

    move-result-object v7

    const-class v8, Lcn/fly/commons/cc/p;

    const-class v9, Lcn/fly/commons/cc/q;

    .line 26
    invoke-virtual {v7, v8, v9}, Lcn/fly/commons/cc/x$d;->a(Ljava/lang/Class;Ljava/lang/Class;)Lcn/fly/commons/cc/x$d;

    move-result-object v7

    .line 27
    invoke-virtual {v7, v3, v3}, Lcn/fly/commons/cc/x$d;->a(Ljava/lang/Class;Ljava/lang/Class;)Lcn/fly/commons/cc/x$d;

    move-result-object v3

    .line 28
    invoke-virtual {v3, v0, v0}, Lcn/fly/commons/cc/x$d;->a(Ljava/lang/Class;Ljava/lang/Class;)Lcn/fly/commons/cc/x$d;

    move-result-object v0

    .line 29
    invoke-virtual {v0, v6, v6}, Lcn/fly/commons/cc/x$d;->a(Ljava/lang/Class;Ljava/lang/Class;)Lcn/fly/commons/cc/x$d;

    move-result-object v0

    .line 30
    invoke-virtual {v0, v5, v5}, Lcn/fly/commons/cc/x$d;->a(Ljava/lang/Class;Ljava/lang/Class;)Lcn/fly/commons/cc/x$d;

    move-result-object v0

    const-class v3, Lcn/fly/commons/cc/h;

    .line 31
    invoke-virtual {v0, v1, v3}, Lcn/fly/commons/cc/x$d;->a(Ljava/lang/Class;Ljava/lang/Class;)Lcn/fly/commons/cc/x$d;

    move-result-object v0

    const-class v1, Landroid/content/Context;

    const-class v3, Lcn/fly/commons/cc/d;

    .line 32
    invoke-virtual {v0, v1, v3}, Lcn/fly/commons/cc/x$d;->a(Ljava/lang/Class;Ljava/lang/Class;)Lcn/fly/commons/cc/x$d;

    move-result-object v0

    const-class v1, Landroid/content/pm/PackageManager;

    const-class v3, Lcn/fly/commons/cc/f;

    .line 33
    invoke-virtual {v0, v1, v3}, Lcn/fly/commons/cc/x$d;->a(Ljava/lang/Class;Ljava/lang/Class;)Lcn/fly/commons/cc/x$d;

    move-result-object v0

    .line 34
    invoke-virtual {v0, v4, v4}, Lcn/fly/commons/cc/x$d;->a(Ljava/lang/Class;Ljava/lang/Class;)Lcn/fly/commons/cc/x$d;

    move-result-object v0

    const-class v1, Lcn/fly/commons/t;

    const-class v3, Lcn/fly/commons/cc/c;

    .line 35
    invoke-virtual {v0, v1, v3}, Lcn/fly/commons/cc/x$d;->a(Ljava/lang/Class;Ljava/lang/Class;)Lcn/fly/commons/cc/x$d;

    move-result-object v0

    .line 36
    invoke-virtual {v0, v2, v2}, Lcn/fly/commons/cc/x$d;->a(Ljava/lang/Class;Ljava/lang/Class;)Lcn/fly/commons/cc/x$d;

    move-result-object v0

    sget-object v1, Lcn/fly/commons/cc/a;->c:Lcn/fly/commons/cc/o;

    const-string v2, "ss_sdh"

    .line 37
    invoke-virtual {v0, v2, v1}, Lcn/fly/commons/cc/x$d;->a(Ljava/lang/String;Ljava/lang/Object;)Lcn/fly/commons/cc/x$d;

    move-result-object v0

    sget-object v1, Lcn/fly/commons/cc/a;->b:Lcn/fly/commons/cc/j;

    const-string v2, "ss_opSet"

    .line 38
    invoke-virtual {v0, v2, v1}, Lcn/fly/commons/cc/x$d;->a(Ljava/lang/String;Ljava/lang/Object;)Lcn/fly/commons/cc/x$d;

    move-result-object v0

    sget-object v1, Lcn/fly/commons/cc/a;->a:Lcn/fly/commons/cc/r;

    const-string v2, "ss_suls"

    .line 39
    invoke-virtual {v0, v2, v1}, Lcn/fly/commons/cc/x$d;->a(Ljava/lang/String;Ljava/lang/Object;)Lcn/fly/commons/cc/x$d;

    move-result-object v0

    const-string v1, "015YfifidhJcPdk2eifIeiGiRgl(dIdjEd(df"

    .line 40
    invoke-static {v1}, Lcn/fly/commons/o;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcn/fly/commons/cc/x$d;->a(Ljava/lang/String;Ljava/lang/Object;)Lcn/fly/commons/cc/x$d;

    move-result-object p1

    const-string v0, "014KfifidhfiOidVdj?iPgl.dTdj6d%dffi"

    .line 41
    invoke-static {v0}, Lcn/fly/commons/o;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Lcn/fly/commons/cc/x$d;->a(Ljava/lang/String;Ljava/lang/Object;)Lcn/fly/commons/cc/x$d;

    move-result-object p1

    const-string p2, "012Efifidhfi+idXdj@iJfcdidf_f"

    .line 42
    invoke-static {p2}, Lcn/fly/commons/o;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lcn/fly/commons/cc/x$d;->a(Ljava/lang/String;Ljava/lang/Object;)Lcn/fly/commons/cc/x$d;

    move-result-object p1

    const-string p2, "0064fifidhdfdc,j"

    .line 43
    invoke-static {p2}, Lcn/fly/commons/o;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, p3}, Lcn/fly/commons/cc/x$d;->a(Ljava/lang/String;Ljava/lang/Object;)Lcn/fly/commons/cc/x$d;

    move-result-object p1

    .line 44
    invoke-static {}, Lcn/fly/commons/cc/a;->c()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const-string p3, "ss_nrSpt"

    invoke-virtual {p1, p3, p2}, Lcn/fly/commons/cc/x$d;->a(Ljava/lang/String;Ljava/lang/Object;)Lcn/fly/commons/cc/x$d;

    move-result-object p1

    sget-object p2, Lcn/fly/commons/cc/a;->d:Lcn/fly/commons/cc/b;

    const-string p3, "ss_hgentv"

    .line 45
    invoke-virtual {p1, p3, p2}, Lcn/fly/commons/cc/x$d;->a(Ljava/lang/String;Ljava/lang/Object;)Lcn/fly/commons/cc/x$d;

    move-result-object p1

    const-string p2, "016cPdkdfdfdk.edjOdlfidcehdl$cCdc>c"

    .line 46
    invoke-static {p2}, Lcn/fly/commons/o;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcn/fly/commons/cc/x$d;->a(Ljava/lang/String;)Lcn/fly/commons/cc/x$d;

    .line 47
    invoke-virtual {p0}, Lcn/fly/commons/cc/x$c;->a()V

    return-void
.end method

.method public static synthetic b()Lcn/fly/commons/cc/m;
    .locals 1

    .line 1
    sget-object v0, Lcn/fly/commons/cc/a;->f:Lcn/fly/commons/cc/m;

    return-object v0
.end method

.method private static c()Z
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, Lcn/fly/commons/q;->f()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

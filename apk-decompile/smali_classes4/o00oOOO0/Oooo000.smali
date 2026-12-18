.class public Lo00oOOO0/Oooo000;
.super Ljava/lang/Object;
.source "DnsRootServer.java"


# static fields
.field public static final OooO00o:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Character;",
            "Ljava/net/Inet4Address;",
            ">;"
        }
    .end annotation
.end field

.field public static final OooO0O0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Character;",
            "Ljava/net/Inet6Address;",
            ">;"
        }
    .end annotation
.end field

.field public static final OooO0OO:[Ljava/net/Inet4Address;

.field public static final OooO0Oo:[Ljava/net/Inet6Address;


# direct methods
.method public static constructor <clinit>()V
    .locals 29

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lo00oOOO0/Oooo000;->OooO00o:Ljava/util/Map;

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lo00oOOO0/Oooo000;->OooO0O0:Ljava/util/Map;

    const/16 v0, 0xd

    new-array v1, v0, [Ljava/net/Inet4Address;

    const/16 v2, 0x61

    const/16 v3, 0xc6

    const/16 v4, 0x29

    const/4 v5, 0x0

    const/4 v6, 0x4

    .line 3
    invoke-static {v2, v3, v4, v5, v6}, Lo00oOOO0/Oooo000;->OooO0OO(CIIII)Ljava/net/Inet4Address;

    move-result-object v4

    aput-object v4, v1, v5

    const/16 v4, 0x62

    const/16 v7, 0xc0

    const/16 v8, 0xe4

    const/16 v9, 0x4f

    const/16 v10, 0xc9

    .line 4
    invoke-static {v4, v7, v8, v9, v10}, Lo00oOOO0/Oooo000;->OooO0OO(CIIII)Ljava/net/Inet4Address;

    move-result-object v4

    const/4 v8, 0x1

    aput-object v4, v1, v8

    const/16 v4, 0x63

    const/16 v9, 0x21

    const/16 v10, 0xc

    .line 5
    invoke-static {v4, v7, v9, v6, v10}, Lo00oOOO0/Oooo000;->OooO0OO(CIIII)Ljava/net/Inet4Address;

    move-result-object v4

    const/4 v11, 0x2

    aput-object v4, v1, v11

    const/16 v4, 0x64

    const/16 v12, 0xc7

    const/4 v13, 0x7

    const/16 v14, 0x5b

    .line 6
    invoke-static {v4, v12, v13, v14, v0}, Lo00oOOO0/Oooo000;->OooO0OO(CIIII)Ljava/net/Inet4Address;

    move-result-object v0

    const/4 v4, 0x3

    aput-object v0, v1, v4

    const/16 v0, 0x65

    const/16 v14, 0xcb

    const/16 v15, 0xe6

    const/16 v4, 0xa

    .line 7
    invoke-static {v0, v7, v14, v15, v4}, Lo00oOOO0/Oooo000;->OooO0OO(CIIII)Ljava/net/Inet4Address;

    move-result-object v0

    aput-object v0, v1, v6

    const/16 v0, 0x66

    const/4 v14, 0x5

    const/16 v15, 0xf1

    .line 8
    invoke-static {v0, v7, v14, v14, v15}, Lo00oOOO0/Oooo000;->OooO0OO(CIIII)Ljava/net/Inet4Address;

    move-result-object v0

    aput-object v0, v1, v14

    const/16 v0, 0x67

    const/16 v15, 0x70

    const/16 v14, 0x24

    .line 9
    invoke-static {v0, v7, v15, v14, v6}, Lo00oOOO0/Oooo000;->OooO0OO(CIIII)Ljava/net/Inet4Address;

    move-result-object v0

    const/4 v15, 0x6

    aput-object v0, v1, v15

    const/16 v0, 0x68

    const/16 v15, 0xbe

    const/16 v6, 0x35

    .line 10
    invoke-static {v0, v3, v2, v15, v6}, Lo00oOOO0/Oooo000;->OooO0OO(CIIII)Ljava/net/Inet4Address;

    move-result-object v0

    aput-object v0, v1, v13

    const/16 v0, 0x69

    const/16 v2, 0x94

    const/16 v3, 0x11

    .line 11
    invoke-static {v0, v7, v14, v2, v3}, Lo00oOOO0/Oooo000;->OooO0OO(CIIII)Ljava/net/Inet4Address;

    move-result-object v0

    const/16 v2, 0x8

    aput-object v0, v1, v2

    const/16 v0, 0x6a

    const/16 v3, 0x3a

    const/16 v6, 0x80

    const/16 v14, 0x1e

    .line 12
    invoke-static {v0, v7, v3, v6, v14}, Lo00oOOO0/Oooo000;->OooO0OO(CIIII)Ljava/net/Inet4Address;

    move-result-object v0

    const/16 v3, 0x9

    aput-object v0, v1, v3

    const/16 v0, 0x6b

    const/16 v6, 0xc1

    const/16 v7, 0xe

    const/16 v14, 0x81

    .line 13
    invoke-static {v0, v6, v5, v7, v14}, Lo00oOOO0/Oooo000;->OooO0OO(CIIII)Ljava/net/Inet4Address;

    move-result-object v0

    aput-object v0, v1, v4

    const/16 v0, 0x6c

    const/16 v6, 0x53

    const/16 v7, 0x2a

    .line 14
    invoke-static {v0, v12, v13, v6, v7}, Lo00oOOO0/Oooo000;->OooO0OO(CIIII)Ljava/net/Inet4Address;

    move-result-object v0

    const/16 v6, 0xb

    aput-object v0, v1, v6

    const/16 v0, 0x6d

    const/16 v6, 0xca

    const/16 v7, 0x1b

    .line 15
    invoke-static {v0, v6, v10, v7, v9}, Lo00oOOO0/Oooo000;->OooO0OO(CIIII)Ljava/net/Inet4Address;

    move-result-object v0

    aput-object v0, v1, v10

    sput-object v1, Lo00oOOO0/Oooo000;->OooO0OO:[Ljava/net/Inet4Address;

    new-array v0, v4, [Ljava/net/Inet6Address;

    const/16 v20, 0x61

    const/16 v21, 0x2001

    const/16 v22, 0x503

    const v23, 0xba3e

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x2

    const/16 v28, 0x30

    .line 16
    invoke-static/range {v20 .. v28}, Lo00oOOO0/Oooo000;->OooO0Oo(CIIIIIIII)Ljava/net/Inet6Address;

    move-result-object v1

    aput-object v1, v0, v5

    const/16 v20, 0x62

    const/16 v22, 0x500

    const/16 v23, 0x84

    const/16 v27, 0x0

    const/16 v28, 0xb

    .line 17
    invoke-static/range {v20 .. v28}, Lo00oOOO0/Oooo000;->OooO0Oo(CIIIIIIII)Ljava/net/Inet6Address;

    move-result-object v1

    aput-object v1, v0, v8

    const/16 v20, 0x63

    const/16 v23, 0x2

    const/16 v28, 0xc

    .line 18
    invoke-static/range {v20 .. v28}, Lo00oOOO0/Oooo000;->OooO0Oo(CIIIIIIII)Ljava/net/Inet6Address;

    move-result-object v1

    aput-object v1, v0, v11

    const/16 v20, 0x64

    const/16 v23, 0x2d

    const/16 v28, 0xd

    .line 19
    invoke-static/range {v20 .. v28}, Lo00oOOO0/Oooo000;->OooO0Oo(CIIIIIIII)Ljava/net/Inet6Address;

    move-result-object v1

    const/4 v4, 0x3

    aput-object v1, v0, v4

    const/16 v20, 0x66

    const/16 v23, 0x2f

    const/16 v28, 0xf

    .line 20
    invoke-static/range {v20 .. v28}, Lo00oOOO0/Oooo000;->OooO0Oo(CIIIIIIII)Ljava/net/Inet6Address;

    move-result-object v1

    const/4 v4, 0x4

    aput-object v1, v0, v4

    const/16 v19, 0x68

    const/16 v20, 0x2001

    const/16 v21, 0x500

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v27, 0x53

    .line 21
    invoke-static/range {v19 .. v27}, Lo00oOOO0/Oooo000;->OooO0Oo(CIIIIIIII)Ljava/net/Inet6Address;

    move-result-object v1

    const/4 v4, 0x5

    aput-object v1, v0, v4

    const/16 v19, 0x69

    const/16 v21, 0x7fe

    const/16 v22, 0x0

    .line 22
    invoke-static/range {v19 .. v27}, Lo00oOOO0/Oooo000;->OooO0Oo(CIIIIIIII)Ljava/net/Inet6Address;

    move-result-object v1

    const/4 v4, 0x6

    aput-object v1, v0, v4

    const/16 v14, 0x6a

    const/16 v15, 0x2001

    const/16 v16, 0x503

    const/16 v17, 0xc27

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x2

    const/16 v22, 0x30

    .line 23
    invoke-static/range {v14 .. v22}, Lo00oOOO0/Oooo000;->OooO0Oo(CIIIIIIII)Ljava/net/Inet6Address;

    move-result-object v1

    aput-object v1, v0, v13

    const/16 v4, 0x6c

    const/16 v5, 0x2001

    const/16 v6, 0x500

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x42

    .line 24
    invoke-static/range {v4 .. v12}, Lo00oOOO0/Oooo000;->OooO0Oo(CIIIIIIII)Ljava/net/Inet6Address;

    move-result-object v1

    aput-object v1, v0, v2

    const/16 v4, 0x6d

    const/16 v6, 0xdc3

    const/4 v7, 0x0

    const/16 v12, 0x35

    .line 25
    invoke-static/range {v4 .. v12}, Lo00oOOO0/Oooo000;->OooO0Oo(CIIIIIIII)Ljava/net/Inet6Address;

    move-result-object v1

    aput-object v1, v0, v3

    sput-object v0, Lo00oOOO0/Oooo000;->OooO0Oo:[Ljava/net/Inet6Address;

    return-void
.end method

.method public static OooO00o(Ljava/util/Random;)Ljava/net/Inet4Address;
    .locals 2

    .line 1
    sget-object v0, Lo00oOOO0/Oooo000;->OooO0OO:[Ljava/net/Inet4Address;

    array-length v1, v0

    invoke-virtual {p0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result p0

    aget-object p0, v0, p0

    return-object p0
.end method

.method public static OooO0O0(Ljava/util/Random;)Ljava/net/Inet6Address;
    .locals 2

    .line 1
    sget-object v0, Lo00oOOO0/Oooo000;->OooO0Oo:[Ljava/net/Inet6Address;

    array-length v1, v0

    invoke-virtual {p0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result p0

    aget-object p0, v0, p0

    return-object p0
.end method

.method public static OooO0OO(CIIII)Ljava/net/Inet4Address;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ".root-servers.net"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    :try_start_0
    new-array v1, v1, [B

    const/4 v2, 0x0

    int-to-byte p1, p1

    aput-byte p1, v1, v2

    const/4 p1, 0x1

    int-to-byte p2, p2

    aput-byte p2, v1, p1

    const/4 p1, 0x2

    int-to-byte p2, p3

    aput-byte p2, v1, p1

    const/4 p1, 0x3

    int-to-byte p2, p4

    aput-byte p2, v1, p1

    .line 2
    invoke-static {v0, v1}, Ljava/net/InetAddress;->getByAddress(Ljava/lang/String;[B)Ljava/net/InetAddress;

    move-result-object p1

    check-cast p1, Ljava/net/Inet4Address;

    .line 3
    sget-object p2, Lo00oOOO0/Oooo000;->OooO00o:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    invoke-interface {p2, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p0

    .line 4
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static OooO0Oo(CIIIIIIII)Ljava/net/Inet6Address;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ".root-servers.net"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x10

    :try_start_0
    new-array v1, v1, [B

    const/4 v2, 0x0

    shr-int/lit8 v3, p1, 0x8

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/4 v2, 0x1

    int-to-byte p1, p1

    aput-byte p1, v1, v2

    const/4 p1, 0x2

    shr-int/lit8 v2, p2, 0x8

    int-to-byte v2, v2

    aput-byte v2, v1, p1

    const/4 p1, 0x3

    int-to-byte p2, p2

    aput-byte p2, v1, p1

    const/4 p1, 0x4

    shr-int/lit8 p2, p3, 0x8

    int-to-byte p2, p2

    aput-byte p2, v1, p1

    const/4 p1, 0x5

    int-to-byte p2, p3

    aput-byte p2, v1, p1

    const/4 p1, 0x6

    shr-int/lit8 p2, p4, 0x8

    int-to-byte p2, p2

    aput-byte p2, v1, p1

    const/4 p1, 0x7

    int-to-byte p2, p4

    aput-byte p2, v1, p1

    shr-int/lit8 p1, p5, 0x8

    int-to-byte p1, p1

    const/16 p2, 0x8

    aput-byte p1, v1, p2

    const/16 p1, 0x9

    int-to-byte p2, p5

    aput-byte p2, v1, p1

    const/16 p1, 0xa

    shr-int/lit8 p2, p6, 0x8

    int-to-byte p2, p2

    aput-byte p2, v1, p1

    const/16 p1, 0xb

    int-to-byte p2, p6

    aput-byte p2, v1, p1

    const/16 p1, 0xc

    shr-int/lit8 p2, p7, 0x8

    int-to-byte p2, p2

    aput-byte p2, v1, p1

    const/16 p1, 0xd

    int-to-byte p2, p7

    aput-byte p2, v1, p1

    const/16 p1, 0xe

    shr-int/lit8 p2, p8, 0x8

    int-to-byte p2, p2

    aput-byte p2, v1, p1

    const/16 p1, 0xf

    int-to-byte p2, p8

    aput-byte p2, v1, p1

    .line 2
    invoke-static {v0, v1}, Ljava/net/InetAddress;->getByAddress(Ljava/lang/String;[B)Ljava/net/InetAddress;

    move-result-object p1

    check-cast p1, Ljava/net/Inet6Address;

    .line 3
    sget-object p2, Lo00oOOO0/Oooo000;->OooO0O0:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    invoke-interface {p2, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p0

    .line 4
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.class public final La34;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final b:Lvlf;


# instance fields
.field public final a:Le6f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lvlf;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lvlf;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, La34;->b:Lvlf;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Le6f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La34;->a:Le6f;

    .line 5
    .line 6
    return-void
.end method

.method public static b()La34;
    .locals 4

    .line 1
    sget-object v0, Lor7;->a:Lzf2;

    .line 2
    .line 3
    iget-object v1, v0, Lzf2;->d:Lpr7;

    .line 4
    .line 5
    const-class v2, La34;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lpr7;->findLoggingClass(Ljava/lang/Class;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, La34;

    .line 12
    .line 13
    iget-object v0, v0, Lzf2;->a:Lg0a;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/16 v0, 0x24

    .line 19
    .line 20
    const/16 v3, 0x2e

    .line 21
    .line 22
    invoke-virtual {v1, v0, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Le6f;

    .line 31
    .line 32
    invoke-direct {v1, v0}, Le6f;-><init>(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {v2, v1}, La34;-><init>(Le6f;)V

    .line 36
    .line 37
    .line 38
    return-object v2
.end method


# virtual methods
.method public final a(Ljava/util/logging/Level;)Ly24;
    .locals 2

    .line 1
    iget-object v0, p0, La34;->a:Le6f;

    .line 2
    .line 3
    iget-object v0, v0, Le6f;->A:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/util/logging/Logger;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0}, Ljava/util/logging/Logger;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    sget-object v0, Lor7;->a:Lzf2;

    .line 15
    .line 16
    iget-object v0, v0, Lzf2;->b:Lyt6;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    sget-object p0, La34;->b:Lvlf;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    new-instance v0, Lz24;

    .line 27
    .line 28
    invoke-direct {v0, p0, p1}, Lz24;-><init>(La34;Ljava/util/logging/Level;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

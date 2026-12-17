.class public final enum Lcom/tracket/root/ConsentScope;
.super Ljava/lang/Enum;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tracket/root/ConsentScope;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum E:Lcom/tracket/root/ConsentScope;

.field public static final synthetic F:[Lcom/tracket/root/ConsentScope;

.field public static final synthetic G:Lij3;


# instance fields
.field public final A:Lzoa;

.field public final B:Z

.field public final D:Z


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/tracket/root/ConsentScope;

    .line 2
    .line 3
    sget-object v1, Lvma;->f:Lmxa;

    .line 4
    .line 5
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    move-object v3, v1

    .line 10
    check-cast v3, Lzoa;

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    const/4 v5, 0x1

    .line 14
    const-string v1, "Both"

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct/range {v0 .. v5}, Lcom/tracket/root/ConsentScope;-><init>(Ljava/lang/String;ILzoa;ZZ)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/tracket/root/ConsentScope;->E:Lcom/tracket/root/ConsentScope;

    .line 21
    .line 22
    new-instance v1, Lcom/tracket/root/ConsentScope;

    .line 23
    .line 24
    sget-object v2, Lvma;->h:Lmxa;

    .line 25
    .line 26
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    move-object v4, v2

    .line 31
    check-cast v4, Lzoa;

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x1

    .line 35
    const-string v2, "Crashes"

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    invoke-direct/range {v1 .. v6}, Lcom/tracket/root/ConsentScope;-><init>(Ljava/lang/String;ILzoa;ZZ)V

    .line 39
    .line 40
    .line 41
    new-instance v2, Lcom/tracket/root/ConsentScope;

    .line 42
    .line 43
    sget-object v3, Lvma;->l:Lmxa;

    .line 44
    .line 45
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    move-object v5, v3

    .line 50
    check-cast v5, Lzoa;

    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    const-string v3, "Usage"

    .line 54
    .line 55
    const/4 v4, 0x2

    .line 56
    invoke-direct/range {v2 .. v7}, Lcom/tracket/root/ConsentScope;-><init>(Ljava/lang/String;ILzoa;ZZ)V

    .line 57
    .line 58
    .line 59
    filled-new-array {v0, v1, v2}, [Lcom/tracket/root/ConsentScope;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lcom/tracket/root/ConsentScope;->F:[Lcom/tracket/root/ConsentScope;

    .line 64
    .line 65
    new-instance v1, Lij3;

    .line 66
    .line 67
    invoke-direct {v1, v0}, Lij3;-><init>([Ljava/lang/Enum;)V

    .line 68
    .line 69
    .line 70
    sput-object v1, Lcom/tracket/root/ConsentScope;->G:Lij3;

    .line 71
    .line 72
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILzoa;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/tracket/root/ConsentScope;->A:Lzoa;

    .line 5
    .line 6
    iput-boolean p4, p0, Lcom/tracket/root/ConsentScope;->B:Z

    .line 7
    .line 8
    iput-boolean p5, p0, Lcom/tracket/root/ConsentScope;->D:Z

    .line 9
    .line 10
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tracket/root/ConsentScope;
    .locals 1

    .line 1
    const-class v0, Lcom/tracket/root/ConsentScope;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tracket/root/ConsentScope;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tracket/root/ConsentScope;
    .locals 1

    .line 1
    sget-object v0, Lcom/tracket/root/ConsentScope;->F:[Lcom/tracket/root/ConsentScope;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tracket/root/ConsentScope;

    .line 8
    .line 9
    return-object v0
.end method

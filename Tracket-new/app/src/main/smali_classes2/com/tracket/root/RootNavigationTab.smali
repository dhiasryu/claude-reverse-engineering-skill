.class public final enum Lcom/tracket/root/RootNavigationTab;
.super Ljava/lang/Enum;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tracket/root/RootNavigationTab;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum D:Lcom/tracket/root/RootNavigationTab;

.field public static final enum E:Lcom/tracket/root/RootNavigationTab;

.field public static final enum F:Lcom/tracket/root/RootNavigationTab;

.field public static final synthetic G:[Lcom/tracket/root/RootNavigationTab;

.field public static final synthetic H:Lij3;


# instance fields
.field public final A:Ljw2;

.field public final B:Lzoa;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/tracket/root/RootNavigationTab;

    .line 2
    .line 3
    sget-object v1, Lyv2;->g:Lmxa;

    .line 4
    .line 5
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljw2;

    .line 10
    .line 11
    sget-object v2, Lnma;->B:Lmxa;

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
    const-string v3, "PROJECTS"

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/tracket/root/RootNavigationTab;-><init>(Ljava/lang/String;ILjw2;Lzoa;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/tracket/root/RootNavigationTab;->D:Lcom/tracket/root/RootNavigationTab;

    .line 26
    .line 27
    new-instance v1, Lcom/tracket/root/RootNavigationTab;

    .line 28
    .line 29
    sget-object v2, Lcw2;->v0:Lmxa;

    .line 30
    .line 31
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljw2;

    .line 36
    .line 37
    sget-object v3, Lina;->m0:Lmxa;

    .line 38
    .line 39
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lzoa;

    .line 44
    .line 45
    const-string v4, "WORKS"

    .line 46
    .line 47
    const/4 v5, 0x1

    .line 48
    invoke-direct {v1, v4, v5, v2, v3}, Lcom/tracket/root/RootNavigationTab;-><init>(Ljava/lang/String;ILjw2;Lzoa;)V

    .line 49
    .line 50
    .line 51
    sput-object v1, Lcom/tracket/root/RootNavigationTab;->E:Lcom/tracket/root/RootNavigationTab;

    .line 52
    .line 53
    new-instance v2, Lcom/tracket/root/RootNavigationTab;

    .line 54
    .line 55
    sget-object v3, Lcw2;->c:Lmxa;

    .line 56
    .line 57
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Ljw2;

    .line 62
    .line 63
    sget-object v4, Lnma;->F0:Lmxa;

    .line 64
    .line 65
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    check-cast v4, Lzoa;

    .line 70
    .line 71
    const-string v5, "SETTINGS"

    .line 72
    .line 73
    const/4 v6, 0x2

    .line 74
    invoke-direct {v2, v5, v6, v3, v4}, Lcom/tracket/root/RootNavigationTab;-><init>(Ljava/lang/String;ILjw2;Lzoa;)V

    .line 75
    .line 76
    .line 77
    sput-object v2, Lcom/tracket/root/RootNavigationTab;->F:Lcom/tracket/root/RootNavigationTab;

    .line 78
    .line 79
    filled-new-array {v0, v1, v2}, [Lcom/tracket/root/RootNavigationTab;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sput-object v0, Lcom/tracket/root/RootNavigationTab;->G:[Lcom/tracket/root/RootNavigationTab;

    .line 84
    .line 85
    new-instance v1, Lij3;

    .line 86
    .line 87
    invoke-direct {v1, v0}, Lij3;-><init>([Ljava/lang/Enum;)V

    .line 88
    .line 89
    .line 90
    sput-object v1, Lcom/tracket/root/RootNavigationTab;->H:Lij3;

    .line 91
    .line 92
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjw2;Lzoa;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/tracket/root/RootNavigationTab;->A:Ljw2;

    .line 5
    .line 6
    iput-object p4, p0, Lcom/tracket/root/RootNavigationTab;->B:Lzoa;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tracket/root/RootNavigationTab;
    .locals 1

    .line 1
    const-class v0, Lcom/tracket/root/RootNavigationTab;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tracket/root/RootNavigationTab;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tracket/root/RootNavigationTab;
    .locals 1

    .line 1
    sget-object v0, Lcom/tracket/root/RootNavigationTab;->G:[Lcom/tracket/root/RootNavigationTab;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tracket/root/RootNavigationTab;

    .line 8
    .line 9
    return-object v0
.end method

.class final enum Lcom/beizi/fusion/hk$c;
.super Ljava/lang/Enum;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beizi/fusion/hk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation


# static fields
.field public static final enum c:Lcom/beizi/fusion/hk$c;

.field public static final enum d:Lcom/beizi/fusion/hk$c;

.field public static final enum e:Lcom/beizi/fusion/hk$c;

.field public static final enum f:Lcom/beizi/fusion/hk$c;

.field public static final enum g:Lcom/beizi/fusion/hk$c;

.field public static final enum h:Lcom/beizi/fusion/hk$c;

.field public static final enum i:Lcom/beizi/fusion/hk$c;

.field public static final enum j:Lcom/beizi/fusion/hk$c;

.field public static final enum k:Lcom/beizi/fusion/hk$c;

.field public static final enum l:Lcom/beizi/fusion/hk$c;

.field public static final enum m:Lcom/beizi/fusion/hk$c;

.field public static final enum n:Lcom/beizi/fusion/hk$c;

.field private static final synthetic o:[Lcom/beizi/fusion/hk$c;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/beizi/fusion/hk$c;

    const-string v1, "REALME"

    const/4 v2, 0x0

    const-string v3, "ColorOS"

    const-string v4, "ro.build.version.oplusrom"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/beizi/fusion/hk$c;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/beizi/fusion/hk$c;->c:Lcom/beizi/fusion/hk$c;

    .line 2
    new-instance v0, Lcom/beizi/fusion/hk$c;

    const-string v1, "OPPO"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/beizi/fusion/hk$c;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/beizi/fusion/hk$c;->d:Lcom/beizi/fusion/hk$c;

    .line 3
    new-instance v0, Lcom/beizi/fusion/hk$c;

    const-string v1, "MIUI"

    const/4 v2, 0x2

    const-string v3, "ro.miui.ui.version.name"

    invoke-direct {v0, v1, v2, v1, v3}, Lcom/beizi/fusion/hk$c;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/beizi/fusion/hk$c;->e:Lcom/beizi/fusion/hk$c;

    .line 4
    new-instance v0, Lcom/beizi/fusion/hk$c;

    const-string v2, "HYPER"

    const/4 v4, 0x3

    const-string v5, "HyperOS"

    const-string v6, "ro.mi.os.version.incremental"

    invoke-direct {v0, v2, v4, v5, v6}, Lcom/beizi/fusion/hk$c;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/beizi/fusion/hk$c;->f:Lcom/beizi/fusion/hk$c;

    .line 5
    new-instance v0, Lcom/beizi/fusion/hk$c;

    const-string v2, "REDMI"

    const/4 v4, 0x4

    invoke-direct {v0, v2, v4, v1, v3}, Lcom/beizi/fusion/hk$c;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/beizi/fusion/hk$c;->g:Lcom/beizi/fusion/hk$c;

    .line 6
    new-instance v0, Lcom/beizi/fusion/hk$c;

    const-string v1, "HARMONY"

    const/4 v2, 0x5

    const-string v3, "HarmonyOS"

    const-string v4, "hw_sc.build.platform.version"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/beizi/fusion/hk$c;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/beizi/fusion/hk$c;->h:Lcom/beizi/fusion/hk$c;

    .line 7
    new-instance v0, Lcom/beizi/fusion/hk$c;

    const-string v1, "MAGICUI"

    const/4 v2, 0x6

    const-string v3, "MagicUI"

    const-string v4, "ro.build.version.magic"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/beizi/fusion/hk$c;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/beizi/fusion/hk$c;->i:Lcom/beizi/fusion/hk$c;

    .line 8
    new-instance v0, Lcom/beizi/fusion/hk$c;

    const-string v1, "EMUI"

    const/4 v2, 0x7

    const-string v3, "ro.build.version.emui"

    invoke-direct {v0, v1, v2, v1, v3}, Lcom/beizi/fusion/hk$c;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/beizi/fusion/hk$c;->j:Lcom/beizi/fusion/hk$c;

    .line 9
    new-instance v0, Lcom/beizi/fusion/hk$c;

    const-string v1, "MEIZU"

    const/16 v2, 0x8

    const-string v3, "Flyme"

    const-string v4, "ro.build.display.id"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/beizi/fusion/hk$c;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/beizi/fusion/hk$c;->k:Lcom/beizi/fusion/hk$c;

    .line 10
    new-instance v0, Lcom/beizi/fusion/hk$c;

    const-string v1, "ONEPLUS"

    const/16 v2, 0x9

    const-string v3, "HydrogenOS"

    const-string v4, "ro.rom.version"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/beizi/fusion/hk$c;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/beizi/fusion/hk$c;->l:Lcom/beizi/fusion/hk$c;

    .line 11
    new-instance v0, Lcom/beizi/fusion/hk$c;

    const-string v1, "VIVO"

    const/16 v2, 0xa

    const-string v3, "Funtouch"

    const-string v4, "ro.vivo.os.version"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/beizi/fusion/hk$c;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/beizi/fusion/hk$c;->m:Lcom/beizi/fusion/hk$c;

    .line 12
    new-instance v0, Lcom/beizi/fusion/hk$c;

    const-string v1, "NUBIA"

    const/16 v2, 0xb

    const-string v3, "ro.build.nubia.rom.name"

    const-string v4, "ro.build.nubia.rom.code"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/beizi/fusion/hk$c;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/beizi/fusion/hk$c;->n:Lcom/beizi/fusion/hk$c;

    .line 13
    invoke-static {}, Lcom/beizi/fusion/hk$c;->a()[Lcom/beizi/fusion/hk$c;

    move-result-object v0

    sput-object v0, Lcom/beizi/fusion/hk$c;->o:[Lcom/beizi/fusion/hk$c;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-object p3, p0, Lcom/beizi/fusion/hk$c;->a:Ljava/lang/String;

    .line 3
    iput-object p4, p0, Lcom/beizi/fusion/hk$c;->b:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lcom/beizi/fusion/hk$c;)Ljava/lang/String;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/beizi/fusion/hk$c;->a:Ljava/lang/String;

    return-object p0
.end method

.method private static synthetic a()[Lcom/beizi/fusion/hk$c;
    .locals 3

    const/16 v0, 0xc

    new-array v0, v0, [Lcom/beizi/fusion/hk$c;

    .line 1
    sget-object v1, Lcom/beizi/fusion/hk$c;->c:Lcom/beizi/fusion/hk$c;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/beizi/fusion/hk$c;->d:Lcom/beizi/fusion/hk$c;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/beizi/fusion/hk$c;->e:Lcom/beizi/fusion/hk$c;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/beizi/fusion/hk$c;->f:Lcom/beizi/fusion/hk$c;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/beizi/fusion/hk$c;->g:Lcom/beizi/fusion/hk$c;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/beizi/fusion/hk$c;->h:Lcom/beizi/fusion/hk$c;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/beizi/fusion/hk$c;->i:Lcom/beizi/fusion/hk$c;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/beizi/fusion/hk$c;->j:Lcom/beizi/fusion/hk$c;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/beizi/fusion/hk$c;->k:Lcom/beizi/fusion/hk$c;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lcom/beizi/fusion/hk$c;->l:Lcom/beizi/fusion/hk$c;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Lcom/beizi/fusion/hk$c;->m:Lcom/beizi/fusion/hk$c;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    sget-object v1, Lcom/beizi/fusion/hk$c;->n:Lcom/beizi/fusion/hk$c;

    const/16 v2, 0xb

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static synthetic b(Lcom/beizi/fusion/hk$c;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/hk$c;->b:Ljava/lang/String;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/beizi/fusion/hk$c;
    .locals 1

    .line 1
    const-class v0, Lcom/beizi/fusion/hk$c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/beizi/fusion/hk$c;

    return-object p0
.end method

.method public static values()[Lcom/beizi/fusion/hk$c;
    .locals 1

    .line 1
    sget-object v0, Lcom/beizi/fusion/hk$c;->o:[Lcom/beizi/fusion/hk$c;

    invoke-virtual {v0}, [Lcom/beizi/fusion/hk$c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/beizi/fusion/hk$c;

    return-object v0
.end method

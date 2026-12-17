.class public abstract enum Lcom/tracket/projects/data/ProjectMigration;
.super Ljava/lang/Enum;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tracket/projects/data/ProjectMigration;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic D:[Lcom/tracket/projects/data/ProjectMigration;

.field public static final synthetic E:Lij3;


# instance fields
.field public final A:B

.field public final B:B


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lh78;

    .line 2
    .line 3
    const-string v1, "MIGRATION_0_1"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v2, v3}, Lcom/tracket/projects/data/ProjectMigration;-><init>(Ljava/lang/String;III)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lj78;

    .line 11
    .line 12
    const-string v4, "MIGRATION_1_2"

    .line 13
    .line 14
    const/4 v5, 0x2

    .line 15
    invoke-direct {v1, v4, v3, v3, v5}, Lcom/tracket/projects/data/ProjectMigration;-><init>(Ljava/lang/String;III)V

    .line 16
    .line 17
    .line 18
    new-instance v4, Ll78;

    .line 19
    .line 20
    const-string v6, "MIGRATION_2_3"

    .line 21
    .line 22
    const/4 v7, 0x3

    .line 23
    invoke-direct {v4, v6, v5, v5, v7}, Lcom/tracket/projects/data/ProjectMigration;-><init>(Ljava/lang/String;III)V

    .line 24
    .line 25
    .line 26
    new-instance v6, Lm78;

    .line 27
    .line 28
    const-string v8, "MIGRATION_3_4"

    .line 29
    .line 30
    const/4 v9, 0x4

    .line 31
    invoke-direct {v6, v8, v7, v7, v9}, Lcom/tracket/projects/data/ProjectMigration;-><init>(Ljava/lang/String;III)V

    .line 32
    .line 33
    .line 34
    new-instance v8, Ln78;

    .line 35
    .line 36
    const-string v10, "MIGRATION_4_5"

    .line 37
    .line 38
    const/4 v11, 0x5

    .line 39
    invoke-direct {v8, v10, v9, v9, v11}, Lcom/tracket/projects/data/ProjectMigration;-><init>(Ljava/lang/String;III)V

    .line 40
    .line 41
    .line 42
    new-array v10, v11, [Lcom/tracket/projects/data/ProjectMigration;

    .line 43
    .line 44
    aput-object v0, v10, v2

    .line 45
    .line 46
    aput-object v1, v10, v3

    .line 47
    .line 48
    aput-object v4, v10, v5

    .line 49
    .line 50
    aput-object v6, v10, v7

    .line 51
    .line 52
    aput-object v8, v10, v9

    .line 53
    .line 54
    sput-object v10, Lcom/tracket/projects/data/ProjectMigration;->D:[Lcom/tracket/projects/data/ProjectMigration;

    .line 55
    .line 56
    new-instance v0, Lij3;

    .line 57
    .line 58
    invoke-direct {v0, v10}, Lij3;-><init>([Ljava/lang/Enum;)V

    .line 59
    .line 60
    .line 61
    sput-object v0, Lcom/tracket/projects/data/ProjectMigration;->E:Lij3;

    .line 62
    .line 63
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-byte p3, p0, Lcom/tracket/projects/data/ProjectMigration;->A:B

    .line 5
    .line 6
    iput-byte p4, p0, Lcom/tracket/projects/data/ProjectMigration;->B:B

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tracket/projects/data/ProjectMigration;
    .locals 1

    .line 1
    const-class v0, Lcom/tracket/projects/data/ProjectMigration;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tracket/projects/data/ProjectMigration;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tracket/projects/data/ProjectMigration;
    .locals 1

    .line 1
    sget-object v0, Lcom/tracket/projects/data/ProjectMigration;->D:[Lcom/tracket/projects/data/ProjectMigration;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tracket/projects/data/ProjectMigration;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public abstract a(Ln68;Lex1;)Ljava/lang/Object;
.end method

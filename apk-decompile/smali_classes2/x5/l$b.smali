.class public final enum Lx5/l$b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx5/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lx5/l$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lx5/l$b;

.field public static final enum c:Lx5/l$b;

.field public static final enum d:Lx5/l$b;

.field public static final enum e:Lx5/l$b;

.field public static final enum f:Lx5/l$b;

.field private static final synthetic g:[Lx5/l$b;


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lx5/l$b;

    const-string v1, "NORMAL"

    const/4 v2, 0x0

    const-string v3, "_normal"

    invoke-direct {v0, v1, v2, v3}, Lx5/l$b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lx5/l$b;->b:Lx5/l$b;

    .line 2
    new-instance v1, Lx5/l$b;

    const-string v3, "BIGGER"

    const/4 v4, 0x1

    const-string v5, "_bigger"

    invoke-direct {v1, v3, v4, v5}, Lx5/l$b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lx5/l$b;->c:Lx5/l$b;

    .line 3
    new-instance v3, Lx5/l$b;

    const-string v5, "MINI"

    const/4 v6, 0x2

    const-string v7, "_mini"

    invoke-direct {v3, v5, v6, v7}, Lx5/l$b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lx5/l$b;->d:Lx5/l$b;

    .line 4
    new-instance v5, Lx5/l$b;

    const-string v7, "ORIGINAL"

    const/4 v8, 0x3

    const-string v9, "_original"

    invoke-direct {v5, v7, v8, v9}, Lx5/l$b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lx5/l$b;->e:Lx5/l$b;

    .line 5
    new-instance v7, Lx5/l$b;

    const-string v9, "REASONABLY_SMALL"

    const/4 v10, 0x4

    const-string v11, "_reasonably_small"

    invoke-direct {v7, v9, v10, v11}, Lx5/l$b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lx5/l$b;->f:Lx5/l$b;

    const/4 v9, 0x5

    new-array v9, v9, [Lx5/l$b;

    aput-object v0, v9, v2

    aput-object v1, v9, v4

    aput-object v3, v9, v6

    aput-object v5, v9, v8

    aput-object v7, v9, v10

    .line 6
    sput-object v9, Lx5/l$b;->g:[Lx5/l$b;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-object p3, p0, Lx5/l$b;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lx5/l$b;
    .locals 1

    .line 1
    const-class v0, Lx5/l$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lx5/l$b;

    return-object p0
.end method

.method public static values()[Lx5/l$b;
    .locals 1

    .line 1
    sget-object v0, Lx5/l$b;->g:[Lx5/l$b;

    invoke-virtual {v0}, [Lx5/l$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lx5/l$b;

    return-object v0
.end method


# virtual methods
.method a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lx5/l$b;->a:Ljava/lang/String;

    return-object v0
.end method

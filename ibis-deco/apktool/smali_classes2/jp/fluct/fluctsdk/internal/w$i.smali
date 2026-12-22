.class public final enum Ljp/fluct/fluctsdk/internal/w$i;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/internal/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "i"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljp/fluct/fluctsdk/internal/w$i;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Ljp/fluct/fluctsdk/internal/w$i;

.field public static final enum b:Ljp/fluct/fluctsdk/internal/w$i;

.field public static final enum c:Ljp/fluct/fluctsdk/internal/w$i;

.field public static final enum d:Ljp/fluct/fluctsdk/internal/w$i;

.field public static final enum e:Ljp/fluct/fluctsdk/internal/w$i;

.field public static final enum f:Ljp/fluct/fluctsdk/internal/w$i;

.field public static final enum g:Ljp/fluct/fluctsdk/internal/w$i;

.field public static final enum h:Ljp/fluct/fluctsdk/internal/w$i;

.field public static final synthetic i:[Ljp/fluct/fluctsdk/internal/w$i;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/internal/w$i;

    const-string v1, "NOT_READY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljp/fluct/fluctsdk/internal/w$i;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/fluct/fluctsdk/internal/w$i;->a:Ljp/fluct/fluctsdk/internal/w$i;

    .line 2
    new-instance v1, Ljp/fluct/fluctsdk/internal/w$i;

    const-string v3, "READY"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ljp/fluct/fluctsdk/internal/w$i;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ljp/fluct/fluctsdk/internal/w$i;->b:Ljp/fluct/fluctsdk/internal/w$i;

    .line 3
    new-instance v3, Ljp/fluct/fluctsdk/internal/w$i;

    const-string v5, "STARTED"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Ljp/fluct/fluctsdk/internal/w$i;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ljp/fluct/fluctsdk/internal/w$i;->c:Ljp/fluct/fluctsdk/internal/w$i;

    .line 4
    new-instance v5, Ljp/fluct/fluctsdk/internal/w$i;

    const-string v7, "REACHED_FIRST_QUARTILE"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Ljp/fluct/fluctsdk/internal/w$i;-><init>(Ljava/lang/String;I)V

    sput-object v5, Ljp/fluct/fluctsdk/internal/w$i;->d:Ljp/fluct/fluctsdk/internal/w$i;

    .line 5
    new-instance v7, Ljp/fluct/fluctsdk/internal/w$i;

    const-string v9, "REACHED_MIDPOINT"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Ljp/fluct/fluctsdk/internal/w$i;-><init>(Ljava/lang/String;I)V

    sput-object v7, Ljp/fluct/fluctsdk/internal/w$i;->e:Ljp/fluct/fluctsdk/internal/w$i;

    .line 6
    new-instance v9, Ljp/fluct/fluctsdk/internal/w$i;

    const-string v11, "REACHED_THIRD_QUARTILE"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Ljp/fluct/fluctsdk/internal/w$i;-><init>(Ljava/lang/String;I)V

    sput-object v9, Ljp/fluct/fluctsdk/internal/w$i;->f:Ljp/fluct/fluctsdk/internal/w$i;

    .line 7
    new-instance v11, Ljp/fluct/fluctsdk/internal/w$i;

    const-string v13, "REACHED_COMPLETE"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Ljp/fluct/fluctsdk/internal/w$i;-><init>(Ljava/lang/String;I)V

    sput-object v11, Ljp/fluct/fluctsdk/internal/w$i;->g:Ljp/fluct/fluctsdk/internal/w$i;

    .line 8
    new-instance v13, Ljp/fluct/fluctsdk/internal/w$i;

    const-string v15, "SHOW_ENDCARD"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14}, Ljp/fluct/fluctsdk/internal/w$i;-><init>(Ljava/lang/String;I)V

    sput-object v13, Ljp/fluct/fluctsdk/internal/w$i;->h:Ljp/fluct/fluctsdk/internal/w$i;

    const/16 v15, 0x8

    new-array v15, v15, [Ljp/fluct/fluctsdk/internal/w$i;

    aput-object v0, v15, v2

    aput-object v1, v15, v4

    aput-object v3, v15, v6

    aput-object v5, v15, v8

    aput-object v7, v15, v10

    aput-object v9, v15, v12

    const/4 v0, 0x6

    aput-object v11, v15, v0

    aput-object v13, v15, v14

    .line 9
    sput-object v15, Ljp/fluct/fluctsdk/internal/w$i;->i:[Ljp/fluct/fluctsdk/internal/w$i;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljp/fluct/fluctsdk/internal/w$i;
    .locals 1

    .line 1
    const-class v0, Ljp/fluct/fluctsdk/internal/w$i;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljp/fluct/fluctsdk/internal/w$i;

    return-object p0
.end method

.method public static values()[Ljp/fluct/fluctsdk/internal/w$i;
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/internal/w$i;->i:[Ljp/fluct/fluctsdk/internal/w$i;

    invoke-virtual {v0}, [Ljp/fluct/fluctsdk/internal/w$i;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljp/fluct/fluctsdk/internal/w$i;

    return-object v0
.end method

.class public final enum Lc1/c$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc1/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lc1/c$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lc1/c$a;

.field public static final enum b:Lc1/c$a;

.field public static final enum c:Lc1/c$a;

.field public static final enum d:Lc1/c$a;

.field public static final enum e:Lc1/c$a;

.field public static final enum f:Lc1/c$a;

.field public static final enum g:Lc1/c$a;

.field public static final enum h:Lc1/c$a;

.field public static final synthetic i:[Lc1/c$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v0, Lc1/c$a;

    const-string v1, "INIT_SOUND_TRACK_LESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lc1/c$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc1/c$a;->a:Lc1/c$a;

    new-instance v1, Lc1/c$a;

    const-string v3, "PLAYING_SOUND_TRACK_LESS"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lc1/c$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lc1/c$a;->b:Lc1/c$a;

    new-instance v3, Lc1/c$a;

    const-string v5, "INIT_ENABLED"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lc1/c$a;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lc1/c$a;->c:Lc1/c$a;

    new-instance v5, Lc1/c$a;

    const-string v7, "PREPARING_ENABLED"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lc1/c$a;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lc1/c$a;->d:Lc1/c$a;

    new-instance v7, Lc1/c$a;

    const-string v9, "PREPARING_UNMUTE"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lc1/c$a;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lc1/c$a;->e:Lc1/c$a;

    new-instance v9, Lc1/c$a;

    const-string v11, "PLAYING_ENABLED"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lc1/c$a;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lc1/c$a;->f:Lc1/c$a;

    new-instance v11, Lc1/c$a;

    const-string v13, "INIT_DISABLED"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Lc1/c$a;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lc1/c$a;->g:Lc1/c$a;

    new-instance v13, Lc1/c$a;

    const-string v15, "PLAYING_DISABLED"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14}, Lc1/c$a;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lc1/c$a;->h:Lc1/c$a;

    const/16 v15, 0x8

    new-array v15, v15, [Lc1/c$a;

    aput-object v0, v15, v2

    aput-object v1, v15, v4

    aput-object v3, v15, v6

    aput-object v5, v15, v8

    aput-object v7, v15, v10

    aput-object v9, v15, v12

    const/4 v0, 0x6

    aput-object v11, v15, v0

    aput-object v13, v15, v14

    sput-object v15, Lc1/c$a;->i:[Lc1/c$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lc1/c$a;
    .locals 1

    const-class v0, Lc1/c$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lc1/c$a;

    return-object p0
.end method

.method public static values()[Lc1/c$a;
    .locals 1

    sget-object v0, Lc1/c$a;->i:[Lc1/c$a;

    invoke-virtual {v0}, [Lc1/c$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lc1/c$a;

    return-object v0
.end method

.class public final enum Ld0/i;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ld0/i;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Ld0/i;

.field public static final enum c:Ld0/i;

.field public static final enum d:Ld0/i;

.field public static final enum e:Ld0/i;

.field public static final synthetic f:[Ld0/i;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, Ld0/i;

    const-string v1, "NEVER"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Ld0/i;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ld0/i;->b:Ld0/i;

    new-instance v1, Ld0/i;

    const-string v4, "INSUFFICIENT"

    const/4 v5, 0x2

    invoke-direct {v1, v4, v3, v5}, Ld0/i;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ld0/i;->c:Ld0/i;

    new-instance v4, Ld0/i;

    const-string v6, "ENOUGH"

    const/4 v7, 0x3

    invoke-direct {v4, v6, v5, v7}, Ld0/i;-><init>(Ljava/lang/String;II)V

    sput-object v4, Ld0/i;->d:Ld0/i;

    new-instance v6, Ld0/i;

    const-string v8, "COMPLETE"

    const/4 v9, 0x4

    invoke-direct {v6, v8, v7, v9}, Ld0/i;-><init>(Ljava/lang/String;II)V

    sput-object v6, Ld0/i;->e:Ld0/i;

    new-array v8, v9, [Ld0/i;

    aput-object v0, v8, v2

    aput-object v1, v8, v3

    aput-object v4, v8, v5

    aput-object v6, v8, v7

    sput-object v8, Ld0/i;->f:[Ld0/i;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ld0/i;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ld0/i;
    .locals 1

    const-class v0, Ld0/i;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld0/i;

    return-object p0
.end method

.method public static values()[Ld0/i;
    .locals 1

    sget-object v0, Ld0/i;->f:[Ld0/i;

    invoke-virtual {v0}, [Ld0/i;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld0/i;

    return-object v0
.end method

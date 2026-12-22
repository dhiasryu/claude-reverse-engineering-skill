.class public final enum Lx0/o$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx0/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lx0/o$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lx0/o$a;

.field public static final enum b:Lx0/o$a;

.field public static final enum c:Lx0/o$a;

.field public static final enum d:Lx0/o$a;

.field public static final enum e:Lx0/o$a;

.field public static final synthetic f:[Lx0/o$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v0, Lx0/o$a;

    const-string v1, "WAITING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lx0/o$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lx0/o$a;->a:Lx0/o$a;

    new-instance v1, Lx0/o$a;

    const-string v3, "RUNNING"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lx0/o$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lx0/o$a;->b:Lx0/o$a;

    new-instance v3, Lx0/o$a;

    const-string v5, "STOPPING"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lx0/o$a;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lx0/o$a;->c:Lx0/o$a;

    new-instance v5, Lx0/o$a;

    const-string v7, "FINISHED"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lx0/o$a;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lx0/o$a;->d:Lx0/o$a;

    new-instance v7, Lx0/o$a;

    const-string v9, "FAILED"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lx0/o$a;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lx0/o$a;->e:Lx0/o$a;

    const/4 v9, 0x5

    new-array v9, v9, [Lx0/o$a;

    aput-object v0, v9, v2

    aput-object v1, v9, v4

    aput-object v3, v9, v6

    aput-object v5, v9, v8

    aput-object v7, v9, v10

    sput-object v9, Lx0/o$a;->f:[Lx0/o$a;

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

.method public static valueOf(Ljava/lang/String;)Lx0/o$a;
    .locals 1

    const-class v0, Lx0/o$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lx0/o$a;

    return-object p0
.end method

.method public static values()[Lx0/o$a;
    .locals 1

    sget-object v0, Lx0/o$a;->f:[Lx0/o$a;

    invoke-virtual {v0}, [Lx0/o$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lx0/o$a;

    return-object v0
.end method

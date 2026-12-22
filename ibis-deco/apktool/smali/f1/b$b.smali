.class public final enum Lf1/b$b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf1/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lf1/b$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lf1/b$b;

.field public static final enum c:Lf1/b$b;

.field public static final enum d:Lf1/b$b;

.field public static final synthetic e:[Lf1/b$b;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, Lf1/b$b;

    const-string v1, "VERIFICATION_RESOURCE_REJECTED"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lf1/b$b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lf1/b$b;->b:Lf1/b$b;

    new-instance v1, Lf1/b$b;

    const-string v4, "VERIFICATION_NOT_SUPPORTED"

    const/4 v5, 0x2

    invoke-direct {v1, v4, v3, v5}, Lf1/b$b;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lf1/b$b;->c:Lf1/b$b;

    new-instance v4, Lf1/b$b;

    const-string v6, "ERROR_DURING_RESOURCE_LOAD"

    const/4 v7, 0x3

    invoke-direct {v4, v6, v5, v7}, Lf1/b$b;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lf1/b$b;->d:Lf1/b$b;

    new-array v6, v7, [Lf1/b$b;

    aput-object v0, v6, v2

    aput-object v1, v6, v3

    aput-object v4, v6, v5

    sput-object v6, Lf1/b$b;->e:[Lf1/b$b;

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

    iput p3, p0, Lf1/b$b;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lf1/b$b;
    .locals 1

    const-class v0, Lf1/b$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lf1/b$b;

    return-object p0
.end method

.method public static values()[Lf1/b$b;
    .locals 1

    sget-object v0, Lf1/b$b;->e:[Lf1/b$b;

    invoke-virtual {v0}, [Lf1/b$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lf1/b$b;

    return-object v0
.end method

.class public final enum Lt0/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lt0/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lt0/b;

.field public static final enum c:Lt0/b;

.field public static final enum d:Lt0/b;

.field public static final synthetic e:[Lt0/b;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, Lt0/b;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lt0/b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lt0/b;->b:Lt0/b;

    new-instance v1, Lt0/b;

    const-string v4, "LOADED"

    const/4 v5, 0x2

    invoke-direct {v1, v4, v3, v5}, Lt0/b;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lt0/b;->c:Lt0/b;

    new-instance v4, Lt0/b;

    const-string v6, "PLAYING"

    const/4 v7, 0x3

    invoke-direct {v4, v6, v5, v7}, Lt0/b;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lt0/b;->d:Lt0/b;

    new-array v6, v7, [Lt0/b;

    aput-object v0, v6, v2

    aput-object v1, v6, v3

    aput-object v4, v6, v5

    sput-object v6, Lt0/b;->e:[Lt0/b;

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

    iput p3, p0, Lt0/b;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lt0/b;
    .locals 1

    const-class v0, Lt0/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lt0/b;

    return-object p0
.end method

.method public static values()[Lt0/b;
    .locals 1

    sget-object v0, Lt0/b;->e:[Lt0/b;

    invoke-virtual {v0}, [Lt0/b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lt0/b;

    return-object v0
.end method

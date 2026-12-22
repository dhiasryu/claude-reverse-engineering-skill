.class public final enum Lf0/c;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lf0/c;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lf0/c;

.field public static final enum c:Lf0/c;

.field public static final synthetic d:[Lf0/c;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lf0/c;

    const-string v1, "MOVIE"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lf0/c;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lf0/c;->b:Lf0/c;

    new-instance v1, Lf0/c;

    const-string v4, "REAL"

    const/4 v5, 0x2

    invoke-direct {v1, v4, v3, v5}, Lf0/c;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lf0/c;->c:Lf0/c;

    new-array v4, v5, [Lf0/c;

    aput-object v0, v4, v2

    aput-object v1, v4, v3

    sput-object v4, Lf0/c;->d:[Lf0/c;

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

    iput p3, p0, Lf0/c;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lf0/c;
    .locals 1

    const-class v0, Lf0/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lf0/c;

    return-object p0
.end method

.method public static values()[Lf0/c;
    .locals 1

    sget-object v0, Lf0/c;->d:[Lf0/c;

    invoke-virtual {v0}, [Lf0/c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lf0/c;

    return-object v0
.end method

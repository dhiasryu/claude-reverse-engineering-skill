.class public final enum Lf0/h;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lf0/h;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lf0/h;

.field public static final enum c:Lf0/h;

.field public static final synthetic d:[Lf0/h;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, Lf0/h;

    const-string v1, "ACCUMULATION"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lf0/h;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lf0/h;

    const-string v4, "SUCCESSION"

    const/4 v5, 0x2

    invoke-direct {v1, v4, v3, v5}, Lf0/h;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lf0/h;->b:Lf0/h;

    new-instance v4, Lf0/h;

    const-string v6, "MOVIE_POSITION"

    const/4 v7, 0x3

    invoke-direct {v4, v6, v5, v7}, Lf0/h;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lf0/h;->c:Lf0/h;

    new-array v6, v7, [Lf0/h;

    aput-object v0, v6, v2

    aput-object v1, v6, v3

    aput-object v4, v6, v5

    sput-object v6, Lf0/h;->d:[Lf0/h;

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

    iput p3, p0, Lf0/h;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lf0/h;
    .locals 1

    const-class v0, Lf0/h;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lf0/h;

    return-object p0
.end method

.method public static values()[Lf0/h;
    .locals 1

    sget-object v0, Lf0/h;->d:[Lf0/h;

    invoke-virtual {v0}, [Lf0/h;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lf0/h;

    return-object v0
.end method

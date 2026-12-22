.class public final enum Lk0/c;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lk0/c;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic b:[Lk0/c;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lk0/c;

    const-string v1, "OnLoad"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lk0/c;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lk0/c;

    const-string v3, "Impression"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lk0/c;-><init>(Ljava/lang/String;II)V

    const/4 v3, 0x2

    new-array v3, v3, [Lk0/c;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lk0/c;->b:[Lk0/c;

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

    iput p3, p0, Lk0/c;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lk0/c;
    .locals 1

    const-class v0, Lk0/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lk0/c;

    return-object p0
.end method

.method public static values()[Lk0/c;
    .locals 1

    sget-object v0, Lk0/c;->b:[Lk0/c;

    invoke-virtual {v0}, [Lk0/c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lk0/c;

    return-object v0
.end method

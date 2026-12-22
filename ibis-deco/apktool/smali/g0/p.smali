.class public final enum Lg0/p;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lg0/p;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lg0/p;

.field public static final synthetic c:[Lg0/p;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lg0/p;

    const-string v1, "ALWAYS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lg0/p;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lg0/p;->b:Lg0/p;

    new-instance v1, Lg0/p;

    const-string v3, "ONLY_WHEN_ENABLED"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lg0/p;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lg0/p;

    const-string v5, "ONLY_WHEN_DISABLED"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lg0/p;-><init>(Ljava/lang/String;II)V

    const/4 v5, 0x3

    new-array v5, v5, [Lg0/p;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lg0/p;->c:[Lg0/p;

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

    iput p3, p0, Lg0/p;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lg0/p;
    .locals 1

    const-class v0, Lg0/p;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lg0/p;

    return-object p0
.end method

.method public static values()[Lg0/p;
    .locals 1

    sget-object v0, Lg0/p;->c:[Lg0/p;

    invoke-virtual {v0}, [Lg0/p;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lg0/p;

    return-object v0
.end method

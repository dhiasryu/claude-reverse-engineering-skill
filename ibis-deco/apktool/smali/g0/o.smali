.class public final enum Lg0/o;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lg0/o;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lg0/o;

.field public static final synthetic c:[Lg0/o;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lg0/o;

    const-string v1, "ALWAYS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lg0/o;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lg0/o;->b:Lg0/o;

    new-instance v1, Lg0/o;

    const-string v3, "ONLY_WHEN_PLAYING"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lg0/o;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lg0/o;

    const-string v5, "ONLY_WHEN_PAUSED"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lg0/o;-><init>(Ljava/lang/String;II)V

    const/4 v5, 0x3

    new-array v5, v5, [Lg0/o;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lg0/o;->c:[Lg0/o;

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

    iput p3, p0, Lg0/o;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lg0/o;
    .locals 1

    const-class v0, Lg0/o;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lg0/o;

    return-object p0
.end method

.method public static values()[Lg0/o;
    .locals 1

    sget-object v0, Lg0/o;->c:[Lg0/o;

    invoke-virtual {v0}, [Lg0/o;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lg0/o;

    return-object v0
.end method

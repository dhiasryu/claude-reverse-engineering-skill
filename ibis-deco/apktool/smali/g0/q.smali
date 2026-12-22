.class public final enum Lg0/q;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lg0/q;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic b:[Lg0/q;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Lg0/q;

    const-string v1, "MEDIA_CONTROLS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lg0/q;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lg0/q;

    const-string v3, "CLOSE_AD"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lg0/q;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lg0/q;

    const-string v5, "NOT_VISIBLE"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lg0/q;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lg0/q;

    const-string v7, "OTHER"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lg0/q;-><init>(Ljava/lang/String;II)V

    const/4 v7, 0x4

    new-array v7, v7, [Lg0/q;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Lg0/q;->b:[Lg0/q;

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

    iput p3, p0, Lg0/q;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lg0/q;
    .locals 1

    const-class v0, Lg0/q;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lg0/q;

    return-object p0
.end method

.method public static values()[Lg0/q;
    .locals 1

    sget-object v0, Lg0/q;->b:[Lg0/q;

    invoke-virtual {v0}, [Lg0/q;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lg0/q;

    return-object v0
.end method

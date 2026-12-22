.class public final enum Lk0/h;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lk0/h;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lk0/h;

.field public static final synthetic c:[Lk0/h;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lk0/h;

    const-string v1, "verificationNotExecuted"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lk0/h;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lk0/h;->b:Lk0/h;

    new-array v1, v3, [Lk0/h;

    aput-object v0, v1, v2

    sput-object v1, Lk0/h;->c:[Lk0/h;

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

    iput p3, p0, Lk0/h;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lk0/h;
    .locals 1

    const-class v0, Lk0/h;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lk0/h;

    return-object p0
.end method

.method public static values()[Lk0/h;
    .locals 1

    sget-object v0, Lk0/h;->c:[Lk0/h;

    invoke-virtual {v0}, [Lk0/h;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lk0/h;

    return-object v0
.end method

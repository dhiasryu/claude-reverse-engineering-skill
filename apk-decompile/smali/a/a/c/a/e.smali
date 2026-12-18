.class public final enum La/a/c/a/e;
.super Ljava/lang/Enum;
.source "Method.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "La/a/c/a/e;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:La/a/c/a/e;

.field public static final enum b:La/a/c/a/e;

.field public static final synthetic c:[La/a/c/a/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, La/a/c/a/e;

    const-string v1, "GET"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, La/a/c/a/e;-><init>(Ljava/lang/String;I)V

    sput-object v0, La/a/c/a/e;->a:La/a/c/a/e;

    new-instance v1, La/a/c/a/e;

    const-string v3, "POST"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, La/a/c/a/e;-><init>(Ljava/lang/String;I)V

    sput-object v1, La/a/c/a/e;->b:La/a/c/a/e;

    const/4 v3, 0x2

    new-array v3, v3, [La/a/c/a/e;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    .line 2
    sput-object v3, La/a/c/a/e;->c:[La/a/c/a/e;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)La/a/c/a/e;
    .locals 1

    .line 1
    const-class v0, La/a/c/a/e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, La/a/c/a/e;

    return-object p0
.end method

.method public static values()[La/a/c/a/e;
    .locals 1

    .line 1
    sget-object v0, La/a/c/a/e;->c:[La/a/c/a/e;

    invoke-virtual {v0}, [La/a/c/a/e;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [La/a/c/a/e;

    return-object v0
.end method

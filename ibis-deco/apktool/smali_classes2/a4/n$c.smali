.class public final enum La4/n$c;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La4/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "La4/n$c;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:La4/n$c;

.field private static final synthetic b:[La4/n$c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, La4/n$c;

    const-string v1, "IGNORE_CASE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, La4/n$c;-><init>(Ljava/lang/String;I)V

    sput-object v0, La4/n$c;->a:La4/n$c;

    const/4 v1, 0x1

    new-array v1, v1, [La4/n$c;

    aput-object v0, v1, v2

    .line 2
    sput-object v1, La4/n$c;->b:[La4/n$c;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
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

.method public static valueOf(Ljava/lang/String;)La4/n$c;
    .locals 1

    .line 1
    const-class v0, La4/n$c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, La4/n$c;

    return-object p0
.end method

.method public static values()[La4/n$c;
    .locals 1

    .line 1
    sget-object v0, La4/n$c;->b:[La4/n$c;

    invoke-virtual {v0}, [La4/n$c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [La4/n$c;

    return-object v0
.end method

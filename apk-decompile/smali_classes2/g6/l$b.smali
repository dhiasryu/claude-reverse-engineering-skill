.class public final enum Lg6/l$b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg6/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lg6/l$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lg6/l$b;

.field public static final enum b:Lg6/l$b;

.field private static final synthetic c:[Lg6/l$b;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lg6/l$b;

    const-string v1, "SENT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lg6/l$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lg6/l$b;->a:Lg6/l$b;

    .line 2
    new-instance v1, Lg6/l$b;

    const-string v3, "RECEIVED"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lg6/l$b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lg6/l$b;->b:Lg6/l$b;

    const/4 v3, 0x2

    new-array v3, v3, [Lg6/l$b;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    .line 3
    sput-object v3, Lg6/l$b;->c:[Lg6/l$b;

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

.method public static valueOf(Ljava/lang/String;)Lg6/l$b;
    .locals 1

    .line 1
    const-class v0, Lg6/l$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lg6/l$b;

    return-object p0
.end method

.method public static values()[Lg6/l$b;
    .locals 1

    .line 1
    sget-object v0, Lg6/l$b;->c:[Lg6/l$b;

    invoke-virtual {v0}, [Lg6/l$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lg6/l$b;

    return-object v0
.end method

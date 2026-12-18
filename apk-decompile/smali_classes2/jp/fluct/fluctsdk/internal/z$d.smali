.class public final enum Ljp/fluct/fluctsdk/internal/z$d;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/internal/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljp/fluct/fluctsdk/internal/z$d;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Ljp/fluct/fluctsdk/internal/z$d;

.field public static final enum b:Ljp/fluct/fluctsdk/internal/z$d;

.field public static final synthetic c:[Ljp/fluct/fluctsdk/internal/z$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/internal/z$d;

    const-string v1, "ON"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljp/fluct/fluctsdk/internal/z$d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/fluct/fluctsdk/internal/z$d;->a:Ljp/fluct/fluctsdk/internal/z$d;

    .line 2
    new-instance v1, Ljp/fluct/fluctsdk/internal/z$d;

    const-string v3, "OFF"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ljp/fluct/fluctsdk/internal/z$d;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ljp/fluct/fluctsdk/internal/z$d;->b:Ljp/fluct/fluctsdk/internal/z$d;

    const/4 v3, 0x2

    new-array v3, v3, [Ljp/fluct/fluctsdk/internal/z$d;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    .line 3
    sput-object v3, Ljp/fluct/fluctsdk/internal/z$d;->c:[Ljp/fluct/fluctsdk/internal/z$d;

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

.method public static valueOf(Ljava/lang/String;)Ljp/fluct/fluctsdk/internal/z$d;
    .locals 1

    .line 1
    const-class v0, Ljp/fluct/fluctsdk/internal/z$d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljp/fluct/fluctsdk/internal/z$d;

    return-object p0
.end method

.method public static values()[Ljp/fluct/fluctsdk/internal/z$d;
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/internal/z$d;->c:[Ljp/fluct/fluctsdk/internal/z$d;

    invoke-virtual {v0}, [Ljp/fluct/fluctsdk/internal/z$d;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljp/fluct/fluctsdk/internal/z$d;

    return-object v0
.end method

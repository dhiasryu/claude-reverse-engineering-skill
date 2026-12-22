.class public final enum Ljp/fluct/fluctsdk/internal/h0/c$e;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/internal/h0/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljp/fluct/fluctsdk/internal/h0/c$e;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Ljp/fluct/fluctsdk/internal/h0/c$e;

.field public static final enum b:Ljp/fluct/fluctsdk/internal/h0/c$e;

.field public static final enum c:Ljp/fluct/fluctsdk/internal/h0/c$e;

.field public static final enum d:Ljp/fluct/fluctsdk/internal/h0/c$e;

.field public static final synthetic e:[Ljp/fluct/fluctsdk/internal/h0/c$e;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/internal/h0/c$e;

    const-string v1, "NOT_LOADED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljp/fluct/fluctsdk/internal/h0/c$e;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/fluct/fluctsdk/internal/h0/c$e;->a:Ljp/fluct/fluctsdk/internal/h0/c$e;

    .line 2
    new-instance v1, Ljp/fluct/fluctsdk/internal/h0/c$e;

    const-string v3, "LOADING"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ljp/fluct/fluctsdk/internal/h0/c$e;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ljp/fluct/fluctsdk/internal/h0/c$e;->b:Ljp/fluct/fluctsdk/internal/h0/c$e;

    .line 3
    new-instance v3, Ljp/fluct/fluctsdk/internal/h0/c$e;

    const-string v5, "LOADED"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Ljp/fluct/fluctsdk/internal/h0/c$e;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ljp/fluct/fluctsdk/internal/h0/c$e;->c:Ljp/fluct/fluctsdk/internal/h0/c$e;

    .line 4
    new-instance v5, Ljp/fluct/fluctsdk/internal/h0/c$e;

    const-string v7, "PLAY"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Ljp/fluct/fluctsdk/internal/h0/c$e;-><init>(Ljava/lang/String;I)V

    sput-object v5, Ljp/fluct/fluctsdk/internal/h0/c$e;->d:Ljp/fluct/fluctsdk/internal/h0/c$e;

    const/4 v7, 0x4

    new-array v7, v7, [Ljp/fluct/fluctsdk/internal/h0/c$e;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    .line 5
    sput-object v7, Ljp/fluct/fluctsdk/internal/h0/c$e;->e:[Ljp/fluct/fluctsdk/internal/h0/c$e;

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

.method public static valueOf(Ljava/lang/String;)Ljp/fluct/fluctsdk/internal/h0/c$e;
    .locals 1

    .line 1
    const-class v0, Ljp/fluct/fluctsdk/internal/h0/c$e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljp/fluct/fluctsdk/internal/h0/c$e;

    return-object p0
.end method

.method public static values()[Ljp/fluct/fluctsdk/internal/h0/c$e;
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/internal/h0/c$e;->e:[Ljp/fluct/fluctsdk/internal/h0/c$e;

    invoke-virtual {v0}, [Ljp/fluct/fluctsdk/internal/h0/c$e;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljp/fluct/fluctsdk/internal/h0/c$e;

    return-object v0
.end method

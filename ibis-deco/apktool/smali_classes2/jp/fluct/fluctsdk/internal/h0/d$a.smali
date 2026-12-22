.class public final enum Ljp/fluct/fluctsdk/internal/h0/d$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/internal/h0/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljp/fluct/fluctsdk/internal/h0/d$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Ljp/fluct/fluctsdk/internal/h0/d$a;

.field public static final synthetic b:[Ljp/fluct/fluctsdk/internal/h0/d$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/internal/h0/d$a;

    const-string v1, "FLUCT_TIMEOUT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljp/fluct/fluctsdk/internal/h0/d$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/fluct/fluctsdk/internal/h0/d$a;->a:Ljp/fluct/fluctsdk/internal/h0/d$a;

    const/4 v1, 0x1

    new-array v1, v1, [Ljp/fluct/fluctsdk/internal/h0/d$a;

    aput-object v0, v1, v2

    .line 2
    sput-object v1, Ljp/fluct/fluctsdk/internal/h0/d$a;->b:[Ljp/fluct/fluctsdk/internal/h0/d$a;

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

.method public static valueOf(Ljava/lang/String;)Ljp/fluct/fluctsdk/internal/h0/d$a;
    .locals 1

    .line 1
    const-class v0, Ljp/fluct/fluctsdk/internal/h0/d$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljp/fluct/fluctsdk/internal/h0/d$a;

    return-object p0
.end method

.method public static values()[Ljp/fluct/fluctsdk/internal/h0/d$a;
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/internal/h0/d$a;->b:[Ljp/fluct/fluctsdk/internal/h0/d$a;

    invoke-virtual {v0}, [Ljp/fluct/fluctsdk/internal/h0/d$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljp/fluct/fluctsdk/internal/h0/d$a;

    return-object v0
.end method

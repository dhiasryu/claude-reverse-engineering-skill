.class public final enum Ljp/fluct/fluctsdk/internal/d0/n/b$b$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/internal/d0/n/b$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljp/fluct/fluctsdk/internal/d0/n/b$b$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Ljp/fluct/fluctsdk/internal/d0/n/b$b$a;

.field public static final enum b:Ljp/fluct/fluctsdk/internal/d0/n/b$b$a;

.field public static final enum c:Ljp/fluct/fluctsdk/internal/d0/n/b$b$a;

.field public static final synthetic d:[Ljp/fluct/fluctsdk/internal/d0/n/b$b$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/internal/d0/n/b$b$a;

    const-string v1, "VIEWABLE_CHANGE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljp/fluct/fluctsdk/internal/d0/n/b$b$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/fluct/fluctsdk/internal/d0/n/b$b$a;->a:Ljp/fluct/fluctsdk/internal/d0/n/b$b$a;

    .line 2
    new-instance v1, Ljp/fluct/fluctsdk/internal/d0/n/b$b$a;

    const-string v3, "EXPOSURE_CHANGE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ljp/fluct/fluctsdk/internal/d0/n/b$b$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ljp/fluct/fluctsdk/internal/d0/n/b$b$a;->b:Ljp/fluct/fluctsdk/internal/d0/n/b$b$a;

    .line 3
    new-instance v3, Ljp/fluct/fluctsdk/internal/d0/n/b$b$a;

    const-string v5, "READY"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Ljp/fluct/fluctsdk/internal/d0/n/b$b$a;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ljp/fluct/fluctsdk/internal/d0/n/b$b$a;->c:Ljp/fluct/fluctsdk/internal/d0/n/b$b$a;

    const/4 v5, 0x3

    new-array v5, v5, [Ljp/fluct/fluctsdk/internal/d0/n/b$b$a;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    .line 4
    sput-object v5, Ljp/fluct/fluctsdk/internal/d0/n/b$b$a;->d:[Ljp/fluct/fluctsdk/internal/d0/n/b$b$a;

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

.method public static valueOf(Ljava/lang/String;)Ljp/fluct/fluctsdk/internal/d0/n/b$b$a;
    .locals 1

    .line 1
    const-class v0, Ljp/fluct/fluctsdk/internal/d0/n/b$b$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljp/fluct/fluctsdk/internal/d0/n/b$b$a;

    return-object p0
.end method

.method public static values()[Ljp/fluct/fluctsdk/internal/d0/n/b$b$a;
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/internal/d0/n/b$b$a;->d:[Ljp/fluct/fluctsdk/internal/d0/n/b$b$a;

    invoke-virtual {v0}, [Ljp/fluct/fluctsdk/internal/d0/n/b$b$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljp/fluct/fluctsdk/internal/d0/n/b$b$a;

    return-object v0
.end method

.class public final enum Ljp/fluct/fluctsdk/internal/l$a$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/internal/l$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljp/fluct/fluctsdk/internal/l$a$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Ljp/fluct/fluctsdk/internal/l$a$a;

.field public static final synthetic c:[Ljp/fluct/fluctsdk/internal/l$a$a;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/internal/l$a$a;

    const-string v1, "VIEWABLE_DETERMINE"

    const/4 v2, 0x0

    const-string v3, "0"

    invoke-direct {v0, v1, v2, v3}, Ljp/fluct/fluctsdk/internal/l$a$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ljp/fluct/fluctsdk/internal/l$a$a;->b:Ljp/fluct/fluctsdk/internal/l$a$a;

    const/4 v1, 0x1

    new-array v1, v1, [Ljp/fluct/fluctsdk/internal/l$a$a;

    aput-object v0, v1, v2

    .line 2
    sput-object v1, Ljp/fluct/fluctsdk/internal/l$a$a;->c:[Ljp/fluct/fluctsdk/internal/l$a$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-object p3, p0, Ljp/fluct/fluctsdk/internal/l$a$a;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljp/fluct/fluctsdk/internal/l$a$a;
    .locals 1

    .line 1
    const-class v0, Ljp/fluct/fluctsdk/internal/l$a$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljp/fluct/fluctsdk/internal/l$a$a;

    return-object p0
.end method

.method public static values()[Ljp/fluct/fluctsdk/internal/l$a$a;
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/internal/l$a$a;->c:[Ljp/fluct/fluctsdk/internal/l$a$a;

    invoke-virtual {v0}, [Ljp/fluct/fluctsdk/internal/l$a$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljp/fluct/fluctsdk/internal/l$a$a;

    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/l$a$a;->a:Ljava/lang/String;

    return-object v0
.end method

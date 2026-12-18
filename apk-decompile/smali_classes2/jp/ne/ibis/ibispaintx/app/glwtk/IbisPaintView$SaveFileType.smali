.class final enum Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView$SaveFileType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "SaveFileType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView$SaveFileType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum IMAGE:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView$SaveFileType;

.field public static final enum UNKNOWN:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView$SaveFileType;

.field public static final enum VIDEO:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView$SaveFileType;

.field private static final synthetic a:[Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView$SaveFileType;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView$SaveFileType;

    const-string v1, "IMAGE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView$SaveFileType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView$SaveFileType;->IMAGE:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView$SaveFileType;

    .line 2
    new-instance v1, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView$SaveFileType;

    const-string v3, "VIDEO"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView$SaveFileType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView$SaveFileType;->VIDEO:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView$SaveFileType;

    .line 3
    new-instance v3, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView$SaveFileType;

    const-string v5, "UNKNOWN"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView$SaveFileType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView$SaveFileType;->UNKNOWN:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView$SaveFileType;

    const/4 v5, 0x3

    new-array v5, v5, [Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView$SaveFileType;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    .line 4
    sput-object v5, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView$SaveFileType;->a:[Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView$SaveFileType;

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

.method public static valueOf(Ljava/lang/String;)Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView$SaveFileType;
    .locals 1

    .line 1
    const-class v0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView$SaveFileType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView$SaveFileType;

    return-object p0
.end method

.method public static values()[Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView$SaveFileType;
    .locals 1

    .line 1
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView$SaveFileType;->a:[Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView$SaveFileType;

    invoke-virtual {v0}, [Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView$SaveFileType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView$SaveFileType;

    return-object v0
.end method

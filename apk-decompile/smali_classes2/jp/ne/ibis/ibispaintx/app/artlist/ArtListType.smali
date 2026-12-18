.class public final enum Ljp/ne/ibis/ibispaintx/app/artlist/ArtListType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljp/ne/ibis/ibispaintx/app/artlist/ArtListType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Ljp/ne/ibis/ibispaintx/app/artlist/ArtListType;

.field public static final enum b:Ljp/ne/ibis/ibispaintx/app/artlist/ArtListType;

.field private static final synthetic c:[Ljp/ne/ibis/ibispaintx/app/artlist/ArtListType;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/artlist/ArtListType;

    const-string v1, "MyGallery"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljp/ne/ibis/ibispaintx/app/artlist/ArtListType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/ne/ibis/ibispaintx/app/artlist/ArtListType;->a:Ljp/ne/ibis/ibispaintx/app/artlist/ArtListType;

    .line 2
    new-instance v1, Ljp/ne/ibis/ibispaintx/app/artlist/ArtListType;

    const-string v3, "Collection"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ljp/ne/ibis/ibispaintx/app/artlist/ArtListType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ljp/ne/ibis/ibispaintx/app/artlist/ArtListType;->b:Ljp/ne/ibis/ibispaintx/app/artlist/ArtListType;

    const/4 v3, 0x2

    new-array v3, v3, [Ljp/ne/ibis/ibispaintx/app/artlist/ArtListType;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    .line 3
    sput-object v3, Ljp/ne/ibis/ibispaintx/app/artlist/ArtListType;->c:[Ljp/ne/ibis/ibispaintx/app/artlist/ArtListType;

    .line 4
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/artlist/ArtListType;->values()[Ljp/ne/ibis/ibispaintx/app/artlist/ArtListType;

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

.method public static valueOf(Ljava/lang/String;)Ljp/ne/ibis/ibispaintx/app/artlist/ArtListType;
    .locals 1

    .line 1
    const-class v0, Ljp/ne/ibis/ibispaintx/app/artlist/ArtListType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljp/ne/ibis/ibispaintx/app/artlist/ArtListType;

    return-object p0
.end method

.method public static values()[Ljp/ne/ibis/ibispaintx/app/artlist/ArtListType;
    .locals 1

    .line 1
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/artlist/ArtListType;->c:[Ljp/ne/ibis/ibispaintx/app/artlist/ArtListType;

    invoke-virtual {v0}, [Ljp/ne/ibis/ibispaintx/app/artlist/ArtListType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljp/ne/ibis/ibispaintx/app/artlist/ArtListType;

    return-object v0
.end method

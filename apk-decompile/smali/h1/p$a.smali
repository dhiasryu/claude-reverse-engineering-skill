.class public final enum Lh1/p$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh1/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lh1/p$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lh1/p$a;

.field public static final enum b:Lh1/p$a;

.field public static final enum c:Lh1/p$a;

.field public static final enum d:Lh1/p$a;

.field public static final enum e:Lh1/p$a;

.field public static final enum f:Lh1/p$a;

.field public static final enum g:Lh1/p$a;

.field public static final synthetic h:[Lh1/p$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    new-instance v0, Lh1/p$a;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lh1/p$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lh1/p$a;->a:Lh1/p$a;

    new-instance v1, Lh1/p$a;

    const-string v3, "SDK_VERSION"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lh1/p$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lh1/p$a;->b:Lh1/p$a;

    new-instance v3, Lh1/p$a;

    const-string v5, "PERMANENT_RESOURCE"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lh1/p$a;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lh1/p$a;->c:Lh1/p$a;

    new-instance v5, Lh1/p$a;

    const-string v7, "TEMPORARY_RESOURCE"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lh1/p$a;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lh1/p$a;->d:Lh1/p$a;

    new-instance v7, Lh1/p$a;

    const-string v9, "SUCCESS"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lh1/p$a;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lh1/p$a;->e:Lh1/p$a;

    new-instance v9, Lh1/p$a;

    const-string v11, "MEDIA_USER_ATTRIBUTE_HASH"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lh1/p$a;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lh1/p$a;->f:Lh1/p$a;

    new-instance v11, Lh1/p$a;

    const-string v13, "OMID_JS_LIB"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Lh1/p$a;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lh1/p$a;->g:Lh1/p$a;

    const/4 v13, 0x7

    new-array v13, v13, [Lh1/p$a;

    aput-object v0, v13, v2

    aput-object v1, v13, v4

    aput-object v3, v13, v6

    aput-object v5, v13, v8

    aput-object v7, v13, v10

    aput-object v9, v13, v12

    aput-object v11, v13, v14

    sput-object v13, Lh1/p$a;->h:[Lh1/p$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lh1/p$a;
    .locals 1

    const-class v0, Lh1/p$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lh1/p$a;

    return-object p0
.end method

.method public static values()[Lh1/p$a;
    .locals 1

    sget-object v0, Lh1/p$a;->h:[Lh1/p$a;

    invoke-virtual {v0}, [Lh1/p$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lh1/p$a;

    return-object v0
.end method

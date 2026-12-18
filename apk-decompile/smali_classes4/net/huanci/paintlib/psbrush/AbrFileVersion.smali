.class public final enum Lnet/huanci/paintlib/psbrush/AbrFileVersion;
.super Ljava/lang/Enum;
.source "AbrFileVersion.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/huanci/paintlib/psbrush/AbrFileVersion;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/huanci/paintlib/psbrush/AbrFileVersion;

.field public static final enum Version1:Lnet/huanci/paintlib/psbrush/AbrFileVersion;

.field public static final enum Version2:Lnet/huanci/paintlib/psbrush/AbrFileVersion;


# instance fields
.field private final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lnet/huanci/paintlib/psbrush/AbrFileVersion;

    const-string v1, "PhYYAxsAD0E="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lnet/huanci/paintlib/psbrush/AbrFileVersion;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/huanci/paintlib/psbrush/AbrFileVersion;->Version1:Lnet/huanci/paintlib/psbrush/AbrFileVersion;

    .line 2
    new-instance v1, Lnet/huanci/paintlib/psbrush/AbrFileVersion;

    const-string v4, "PhYYAxsAD0I="

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    invoke-direct {v1, v4, v3, v5}, Lnet/huanci/paintlib/psbrush/AbrFileVersion;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/huanci/paintlib/psbrush/AbrFileVersion;->Version2:Lnet/huanci/paintlib/psbrush/AbrFileVersion;

    new-array v4, v5, [Lnet/huanci/paintlib/psbrush/AbrFileVersion;

    aput-object v0, v4, v2

    aput-object v1, v4, v3

    .line 3
    sput-object v4, Lnet/huanci/paintlib/psbrush/AbrFileVersion;->$VALUES:[Lnet/huanci/paintlib/psbrush/AbrFileVersion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput p3, p0, Lnet/huanci/paintlib/psbrush/AbrFileVersion;->value:I

    return-void
.end method

.method public static from(I)Lnet/huanci/paintlib/psbrush/AbrFileVersion;
    .locals 5

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/psbrush/AbrFileVersion;->values()[Lnet/huanci/paintlib/psbrush/AbrFileVersion;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 2
    invoke-virtual {v3}, Lnet/huanci/paintlib/psbrush/AbrFileVersion;->getValue()I

    move-result v4

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/huanci/paintlib/psbrush/AbrFileVersion;
    .locals 1

    .line 1
    const-class v0, Lnet/huanci/paintlib/psbrush/AbrFileVersion;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/psbrush/AbrFileVersion;

    return-object p0
.end method

.method public static values()[Lnet/huanci/paintlib/psbrush/AbrFileVersion;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/psbrush/AbrFileVersion;->$VALUES:[Lnet/huanci/paintlib/psbrush/AbrFileVersion;

    invoke-virtual {v0}, [Lnet/huanci/paintlib/psbrush/AbrFileVersion;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/huanci/paintlib/psbrush/AbrFileVersion;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/psbrush/AbrFileVersion;->value:I

    return v0
.end method

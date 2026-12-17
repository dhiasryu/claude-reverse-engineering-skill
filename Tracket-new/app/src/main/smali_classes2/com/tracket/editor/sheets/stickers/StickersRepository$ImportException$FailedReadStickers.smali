.class public final Lcom/tracket/editor/sheets/stickers/StickersRepository$ImportException$FailedReadStickers;
.super Lcom/tracket/editor/sheets/stickers/StickersRepository$ImportException;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tracket/editor/sheets/stickers/StickersRepository$ImportException;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FailedReadStickers"
.end annotation


# static fields
.field public static final A:Lcom/tracket/editor/sheets/stickers/StickersRepository$ImportException$FailedReadStickers;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tracket/editor/sheets/stickers/StickersRepository$ImportException$FailedReadStickers;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tracket/editor/sheets/stickers/StickersRepository$ImportException$FailedReadStickers;->A:Lcom/tracket/editor/sheets/stickers/StickersRepository$ImportException$FailedReadStickers;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of p0, p1, Lcom/tracket/editor/sheets/stickers/StickersRepository$ImportException$FailedReadStickers;

    .line 6
    .line 7
    if-nez p0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    const p0, 0x1cb98d9d

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "FailedReadStickers"

    .line 2
    .line 3
    return-object p0
.end method

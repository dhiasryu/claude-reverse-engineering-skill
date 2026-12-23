.class final enum Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$FilePickerType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "FilePickerType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$FilePickerType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum Audio:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$FilePickerType;

.field public static final enum Image:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$FilePickerType;

.field public static final enum Video:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$FilePickerType;

.field public static final synthetic b:[Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$FilePickerType;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$FilePickerType;

    .line 2
    .line 3
    const-string v1, "Image"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$FilePickerType;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$FilePickerType;->Image:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$FilePickerType;

    .line 11
    .line 12
    new-instance v1, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$FilePickerType;

    .line 13
    .line 14
    const-string v2, "Audio"

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    invoke-direct {v1, v2, v3, v4}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$FilePickerType;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$FilePickerType;->Audio:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$FilePickerType;

    .line 21
    .line 22
    new-instance v2, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$FilePickerType;

    .line 23
    .line 24
    const-string v3, "Video"

    .line 25
    .line 26
    const/4 v5, 0x4

    .line 27
    invoke-direct {v2, v3, v4, v5}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$FilePickerType;-><init>(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    sput-object v2, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$FilePickerType;->Video:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$FilePickerType;

    .line 31
    .line 32
    filled-new-array {v0, v1, v2}, [Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$FilePickerType;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$FilePickerType;->b:[Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$FilePickerType;

    .line 37
    .line 38
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$FilePickerType;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$FilePickerType;
    .locals 1

    .line 1
    const-class v0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$FilePickerType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$FilePickerType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$FilePickerType;
    .locals 1

    .line 1
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$FilePickerType;->b:[Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$FilePickerType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$FilePickerType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$FilePickerType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getMask()I
    .locals 0

    .line 1
    iget p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$FilePickerType;->a:I

    .line 2
    .line 3
    return p0
.end method

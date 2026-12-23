.class public final enum Lfl1;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lfl1;

.field public static final synthetic b:[Lfl1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lfl1;

    .line 2
    .line 3
    const-string v1, "VALUE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lfl1;->a:Lfl1;

    .line 10
    .line 11
    filled-new-array {v0}, [Lfl1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lfl1;->b:[Lfl1;

    .line 16
    .line 17
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfl1;
    .locals 1

    .line 1
    const-class v0, Lfl1;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lfl1;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lfl1;
    .locals 1

    .line 1
    sget-object v0, Lfl1;->b:[Lfl1;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lfl1;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lfl1;

    .line 8
    .line 9
    return-object v0
.end method

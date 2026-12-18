.class public final enum Lcn/painterclub/colormanager/ProfileRGB$Named;
.super Ljava/lang/Enum;
.source "ProfileRGB.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/painterclub/colormanager/ProfileRGB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Named"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcn/painterclub/colormanager/ProfileRGB$Named;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcn/painterclub/colormanager/ProfileRGB$Named;

.field public static final enum DISPlay_P3:Lcn/painterclub/colormanager/ProfileRGB$Named;

.field public static final enum SRGB:Lcn/painterclub/colormanager/ProfileRGB$Named;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcn/painterclub/colormanager/ProfileRGB$Named;

    const-string v1, "OyEtMg=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcn/painterclub/colormanager/ProfileRGB$Named;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcn/painterclub/colormanager/ProfileRGB$Named;->SRGB:Lcn/painterclub/colormanager/ProfileRGB$Named;

    .line 2
    new-instance v1, Lcn/painterclub/colormanager/ProfileRGB$Named;

    const-string v3, "LDo5IB4OGC8gWw=="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcn/painterclub/colormanager/ProfileRGB$Named;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcn/painterclub/colormanager/ProfileRGB$Named;->DISPlay_P3:Lcn/painterclub/colormanager/ProfileRGB$Named;

    const/4 v3, 0x2

    new-array v3, v3, [Lcn/painterclub/colormanager/ProfileRGB$Named;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    .line 3
    sput-object v3, Lcn/painterclub/colormanager/ProfileRGB$Named;->$VALUES:[Lcn/painterclub/colormanager/ProfileRGB$Named;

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

.method public static valueOf(Ljava/lang/String;)Lcn/painterclub/colormanager/ProfileRGB$Named;
    .locals 1

    .line 1
    const-class v0, Lcn/painterclub/colormanager/ProfileRGB$Named;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcn/painterclub/colormanager/ProfileRGB$Named;

    return-object p0
.end method

.method public static values()[Lcn/painterclub/colormanager/ProfileRGB$Named;
    .locals 1

    .line 1
    sget-object v0, Lcn/painterclub/colormanager/ProfileRGB$Named;->$VALUES:[Lcn/painterclub/colormanager/ProfileRGB$Named;

    invoke-virtual {v0}, [Lcn/painterclub/colormanager/ProfileRGB$Named;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcn/painterclub/colormanager/ProfileRGB$Named;

    return-object v0
.end method

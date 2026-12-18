.class public final Lkotlinx/coroutines/channels/OooO0o$OooO00o;
.super Ljava/lang/Object;
.source "Channel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/coroutines/channels/OooO0o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OooO00o"
.end annotation


# static fields
.field public static final synthetic OooO00o:Lkotlinx/coroutines/channels/OooO0o$OooO00o;

.field public static final OooO0O0:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lkotlinx/coroutines/channels/OooO0o$OooO00o;

    invoke-direct {v0}, Lkotlinx/coroutines/channels/OooO0o$OooO00o;-><init>()V

    sput-object v0, Lkotlinx/coroutines/channels/OooO0o$OooO00o;->OooO00o:Lkotlinx/coroutines/channels/OooO0o$OooO00o;

    const-string v0, "kotlinx.coroutines.channels.defaultBuffer"

    const/16 v1, 0x40

    const/4 v2, 0x1

    const v3, 0x7ffffffe

    .line 1
    invoke-static {v0, v1, v2, v3}, Lkotlinx/coroutines/internal/o00000OO;->OooO0O0(Ljava/lang/String;III)I

    move-result v0

    sput v0, Lkotlinx/coroutines/channels/OooO0o$OooO00o;->OooO0O0:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final OooO00o()I
    .locals 1

    .line 1
    sget v0, Lkotlinx/coroutines/channels/OooO0o$OooO00o;->OooO0O0:I

    return v0
.end method

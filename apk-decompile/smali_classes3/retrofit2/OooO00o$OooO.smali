.class public final Lretrofit2/OooO00o$OooO;
.super Ljava/lang/Object;
.source "BuiltInConverters.java"

# interfaces
.implements Lretrofit2/OooOO0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lretrofit2/OooO00o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OooO"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lretrofit2/OooOO0<",
        "Lokhttp3/ResponseBody;",
        "Lkotlin/oo000o;",
        ">;"
    }
.end annotation


# static fields
.field public static final OooO00o:Lretrofit2/OooO00o$OooO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lretrofit2/OooO00o$OooO;

    invoke-direct {v0}, Lretrofit2/OooO00o$OooO;-><init>()V

    sput-object v0, Lretrofit2/OooO00o$OooO;->OooO00o:Lretrofit2/OooO00o$OooO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Lokhttp3/ResponseBody;)Lkotlin/oo000o;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->close()V

    .line 2
    sget-object p1, Lkotlin/oo000o;->OooO00o:Lkotlin/oo000o;

    return-object p1
.end method

.method public bridge synthetic convert(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Lokhttp3/ResponseBody;

    invoke-virtual {p0, p1}, Lretrofit2/OooO00o$OooO;->OooO00o(Lokhttp3/ResponseBody;)Lkotlin/oo000o;

    move-result-object p1

    return-object p1
.end method

.class public final LOoooOoO/o0000O00$OooO0O0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LOoooOoO/o0000O00;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OooO0O0"
.end annotation


# instance fields
.field public final OooO00o:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final OooO0O0:Ljava/lang/String;

.field public final OooO0OO:[B


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/lang/String;[B)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/lang/String;",
            "[B)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LOoooOoO/o0000O00$OooO0O0;->OooO00o:Ljava/util/Map;

    .line 3
    iput-object p2, p0, LOoooOoO/o0000O00$OooO0O0;->OooO0O0:Ljava/lang/String;

    .line 4
    iput-object p3, p0, LOoooOoO/o0000O00$OooO0O0;->OooO0OO:[B

    return-void
.end method

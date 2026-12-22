.class public Ljp/fluct/fluctsdk/internal/k0/l;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/internal/k0/l$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/net/URL;

.field public final b:Ljp/fluct/fluctsdk/internal/k0/i;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/net/URL;Ljp/fluct/fluctsdk/internal/k0/i;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/URL;",
            "Ljp/fluct/fluctsdk/internal/k0/i;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/k0/l;->a:Ljava/net/URL;

    .line 4
    iput-object p2, p0, Ljp/fluct/fluctsdk/internal/k0/l;->b:Ljp/fluct/fluctsdk/internal/k0/i;

    .line 5
    iput-object p3, p0, Ljp/fluct/fluctsdk/internal/k0/l;->c:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Ljp/fluct/fluctsdk/internal/k0/l;->d:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/net/URL;Ljp/fluct/fluctsdk/internal/k0/i;Ljava/lang/String;Ljava/util/Map;Ljp/fluct/fluctsdk/internal/k0/l$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Ljp/fluct/fluctsdk/internal/k0/l;-><init>(Ljava/net/URL;Ljp/fluct/fluctsdk/internal/k0/i;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/k0/l;->c:Ljava/lang/String;

    return-object v0
.end method

.method public b()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/k0/l;->d:Ljava/util/Map;

    return-object v0
.end method

.method public c()Ljp/fluct/fluctsdk/internal/k0/i;
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/k0/l;->b:Ljp/fluct/fluctsdk/internal/k0/i;

    return-object v0
.end method

.method public d()Ljava/net/URL;
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/k0/l;->a:Ljava/net/URL;

    return-object v0
.end method

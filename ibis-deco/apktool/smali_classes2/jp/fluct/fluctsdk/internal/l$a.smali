.class public Ljp/fluct/fluctsdk/internal/l$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/internal/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/internal/l$a$a;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:F

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/internal/l$a$a;IFLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljp/fluct/fluctsdk/internal/l$a$a;",
            "IF",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p2, p0, Ljp/fluct/fluctsdk/internal/l$a;->a:I

    .line 3
    iput p3, p0, Ljp/fluct/fluctsdk/internal/l$a;->b:F

    .line 4
    iput-object p4, p0, Ljp/fluct/fluctsdk/internal/l$a;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/l$a;->c:Ljava/util/List;

    return-object v0
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Ljp/fluct/fluctsdk/internal/l$a;->a:I

    return v0
.end method

.method public c()F
    .locals 1

    .line 1
    iget v0, p0, Ljp/fluct/fluctsdk/internal/l$a;->b:F

    return v0
.end method

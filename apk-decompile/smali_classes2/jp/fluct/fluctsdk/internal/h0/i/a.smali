.class public Ljp/fluct/fluctsdk/internal/h0/i/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/internal/h0/i/a$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljp/fluct/fluctsdk/internal/h0/i/a$a;


# direct methods
.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljp/fluct/fluctsdk/internal/h0/i/a$a;)V
    .locals 0
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljp/fluct/fluctsdk/internal/h0/i/a$a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/h0/i/a;->a:Ljava/lang/String;

    .line 3
    iput p2, p0, Ljp/fluct/fluctsdk/internal/h0/i/a;->b:I

    .line 4
    iput-object p4, p0, Ljp/fluct/fluctsdk/internal/h0/i/a;->c:Ljava/lang/String;

    .line 5
    iput-object p5, p0, Ljp/fluct/fluctsdk/internal/h0/i/a;->d:Ljava/lang/String;

    .line 6
    iput-object p6, p0, Ljp/fluct/fluctsdk/internal/h0/i/a;->e:Ljava/lang/String;

    .line 7
    iput-object p7, p0, Ljp/fluct/fluctsdk/internal/h0/i/a;->f:Ljava/lang/String;

    .line 8
    iput-object p8, p0, Ljp/fluct/fluctsdk/internal/h0/i/a;->g:Ljava/util/Map;

    .line 9
    iput-object p9, p0, Ljp/fluct/fluctsdk/internal/h0/i/a;->h:Ljp/fluct/fluctsdk/internal/h0/i/a$a;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/i/a;->a:Ljava/lang/String;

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
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/i/a;->g:Ljava/util/Map;

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/i/a;->c:Ljava/lang/String;

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/i/a;->e:Ljava/lang/String;

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/i/a;->d:Ljava/lang/String;

    return-object v0
.end method

.method public f()I
    .locals 1

    .line 1
    iget v0, p0, Ljp/fluct/fluctsdk/internal/h0/i/a;->b:I

    return v0
.end method

.method public g()Ljp/fluct/fluctsdk/internal/h0/i/a$a;
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/i/a;->h:Ljp/fluct/fluctsdk/internal/h0/i/a$a;

    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/i/a;->f:Ljava/lang/String;

    return-object v0
.end method

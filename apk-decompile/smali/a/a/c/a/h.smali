.class public La/a/c/a/h;
.super Ljava/lang/Object;
.source "PassHttpParamDTO.java"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/net/HttpCookie;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/lang/String;

.field public d:La/a/c/a/c;

.field public e:I

.field public f:Z

.field public g:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, La/a/c/a/c;

    invoke-direct {v0}, La/a/c/a/c;-><init>()V

    iput-object v0, p0, La/a/c/a/h;->d:La/a/c/a/c;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, La/a/c/a/h;->f:Z

    .line 4
    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, La/a/c/a/h;->g:Ljava/util/HashMap;

    return-void
.end method

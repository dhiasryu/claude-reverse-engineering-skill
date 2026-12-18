.class public final Lr7/h;
.super Ln7/d0;
.source "SourceFile"


# instance fields
.field private final b:Ljava/lang/String;

.field private final c:J

.field private final d:Lokio/e;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLokio/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ln7/d0;-><init>()V

    .line 2
    iput-object p1, p0, Lr7/h;->b:Ljava/lang/String;

    .line 3
    iput-wide p2, p0, Lr7/h;->c:J

    .line 4
    iput-object p4, p0, Lr7/h;->d:Lokio/e;

    return-void
.end method


# virtual methods
.method public u()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lr7/h;->c:J

    return-wide v0
.end method

.method public v()Ln7/v;
    .locals 1

    .line 1
    iget-object v0, p0, Lr7/h;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ln7/v;->b(Ljava/lang/String;)Ln7/v;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public y()Lokio/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lr7/h;->d:Lokio/e;

    return-object v0
.end method

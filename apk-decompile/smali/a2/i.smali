.class public abstract La2/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/google/auto/value/AutoValue;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(JLt1/m;Lt1/h;)La2/i;
    .locals 1

    .line 1
    new-instance v0, La2/b;

    invoke-direct {v0, p0, p1, p2, p3}, La2/b;-><init>(JLt1/m;Lt1/h;)V

    return-object v0
.end method


# virtual methods
.method public abstract b()Lt1/h;
.end method

.method public abstract c()J
.end method

.method public abstract d()Lt1/m;
.end method

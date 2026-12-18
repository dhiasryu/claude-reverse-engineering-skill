.class public final Lo2/k$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo2/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final a:I

.field public final b:J

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:[B


# direct methods
.method public constructor <init>(JIJIIIIIZ[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p3, p0, Lo2/k$d;->a:I

    .line 3
    iput-wide p4, p0, Lo2/k$d;->b:J

    .line 4
    iput p7, p0, Lo2/k$d;->c:I

    .line 5
    iput p9, p0, Lo2/k$d;->d:I

    .line 6
    iput p10, p0, Lo2/k$d;->e:I

    .line 7
    iput-object p12, p0, Lo2/k$d;->f:[B

    return-void
.end method

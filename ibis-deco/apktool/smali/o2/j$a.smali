.class final Lo2/j$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo2/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation


# instance fields
.field public final a:Lo2/k$d;

.field public final b:[B

.field public final c:[Lo2/k$c;

.field public final d:I


# direct methods
.method public constructor <init>(Lo2/k$d;Lo2/k$b;[B[Lo2/k$c;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lo2/j$a;->a:Lo2/k$d;

    .line 3
    iput-object p3, p0, Lo2/j$a;->b:[B

    .line 4
    iput-object p4, p0, Lo2/j$a;->c:[Lo2/k$c;

    .line 5
    iput p5, p0, Lo2/j$a;->d:I

    return-void
.end method
